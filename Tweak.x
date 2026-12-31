#import <UIKit/UIKit.h>

%hook UIView

- (void)addInteraction:(id<UIInteraction>)interaction {
    if (!interaction) {
        return;
    }
    %orig;
}

- (void)removeInteraction:(id<UIInteraction>)interaction {
    if (!interaction) {
        return;
    }
    %orig;
}

%end
