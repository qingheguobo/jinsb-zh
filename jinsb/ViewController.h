//  ViewController.h
#import <UIKit/UIKit.h>
@interface ViewController : UIViewController       // storyboard placeholder
@end
@interface MainViewController : UIViewController
@end
void respring_present(UIViewController *host);     // Respring.m
// app log (Documents/jinsb_log.txt + on screen)
void app_log(const char *line);
NSString *app_log_text(void);
extern NSString *const AppLogDidChange;
