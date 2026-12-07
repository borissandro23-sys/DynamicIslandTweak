#import "DIChildListController.h"

@implementation DIChildListController

+ (NSString *)settingsPlistName {
    return nil;
}

- (NSArray *)specifiers {
    if (!_specifiers) {
        NSString *plistName = [[self class] settingsPlistName];
        if (plistName.length == 0) {
            NSLog(@"[DynamicIslandPrefs] Missing settings plist name for %@", NSStringFromClass([self class]));
            return @[];
        }
        _specifiers = [self loadSpecifiersFromPlistName:plistName target:self];
        if (!_specifiers) {
            NSLog(@"[DynamicIslandPrefs] Failed to load %@.plist from preference bundle", plistName);
            _specifiers = [NSMutableArray array];
        }
    }
    return _specifiers;
}

@end

@implementation DIMusicIslandController

+ (NSString *)settingsPlistName {
    return @"MusicIsland";
}

@end

@implementation DINotificationIslandController

+ (NSString *)settingsPlistName {
    return @"NotificationIsland";
}

@end

@implementation DIOtherSettingsController

+ (NSString *)settingsPlistName {
    return @"OtherSettings";
}

@end
