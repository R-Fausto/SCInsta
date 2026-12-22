#import "../../Utils.h"

%hook IGDirectVisualMessage
- (NSInteger)viewMode {
    return %orig;
}
%end
