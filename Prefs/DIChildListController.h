#import <Preferences/PSListController.h>

@interface DIChildListController : PSListController
+ (NSString *)settingsPlistName;
@end

@interface DIMusicIslandController : DIChildListController
@end

@interface DINotificationIslandController : DIChildListController
@end

@interface DIOtherSettingsController : DIChildListController
@end
