# 为 jinsb 自建软件源

软件源就是放在网页服务器上的一个文件夹。用这个模板来构建：

    cp -r source_template my_source          # 然后编辑 source.json 和 tweaks/
    tools/make_source.py my_source -o public
    # 把 "public" 文件夹放到网页服务器上（GitHub Pages 也可以），再在 App 的“软件源”标签页中添加它的地址

`tweaks/` 中的每个文件夹是一个插件：`package.json`（App 中显示的内容，以及插件的设置）、`tweak.js`
（插件本体）和可选的 `icon.png`。`source.json` 和 `icon.png` 描述软件源本身。

发布前想先试一下脚本，可以用启动参数 `inject cmd` 打开 App，再往它的 `Documents/rl_cmd.txt` 里写一行
`js <code>`；结果会出现在日志中。

## tweak.js

插件用 JavaScript 编写。它在 App 中运行，操作 SpringBoard 的对象。

| | |
|---|---|
| `cls("Name")` | SpringBoard 的一个类，没有则为 `null` |
| `obj.setAlpha_(0.5)` | 发送一条消息；`_` 代表 `:`（`setFrame_`、`insertSubview_atIndex_`），名称本身的下划线会保留（`sbh_removeGlass()`）。`obj.call("setAlpha:", 0.5)` 效果相同 |
| `views("Name")` | SpringBoard 窗口中该类的所有视图 |
| `hook("Name", "selector:", (self, orig, ...args) => {})` | 替换一个方法；类方法用 `"+Name"`。方法有返回值时要返回一个值 |
| `after(seconds, fn)`、`every(seconds, fn)` | 定时器；`every` 返回一个可停止它的函数 |
| `pref("key")`、`onPrefs(fn)` | `package.json` 中的设置，以及设置变化时的回调 |
| `onSwitch(on => {})` | 插件在 App 中被打开或关闭：撤销你做的修改，或重新应用 |
| `whenGone(obj, "setHidden:", 0)` | App 消失时 SpringBoard 会自己发送的一条消息（整数参数） |
| `log(...)` | 在 App 日志中写一行 |
| `device` | `{ model, system, width, height, scale }` |

值：字符串、数字、布尔值、数组和字典会双向复制。其他对象留在 SpringBoard 中，你持有的是引用。结构体是其数字组成的扁平数组：`CGRect` 是
`[x, y, width, height]`，`CGPoint` 是 `[x, y]`，`UIEdgeInsets` 是 `[top, left, bottom, right]`。

限制：hook 在 SpringBoard 于其主线程调用该方法时运行，耗时约一毫秒，所以不要 hook 每秒运行数千次的方法。脚本无法把 block 传给 SpringBoard。
一个方法最多可有 8 个整数参数和 8 个浮点参数。插件关闭时，它的 hook 仍保留，但只是把调用原样转发。

## package.json

`id`（字母、数字、`.`、`-`、`_`；永不改变）、`name`、`version`，以及可选的 `author`、
`description`、`section`、`prefs`。一项设置是 `{ "key", "title", "kind", "default" }`，其中 `kind` 是
`switch`、`slider`（`min`、`max`、`step`）、`text`、`choice`（`options`）、`note`（只有 `title`）之一。
