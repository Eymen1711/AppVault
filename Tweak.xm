#import <UIKit/UIKit.h>

// AppVault v0.1 development scaffold.
// This only confirms that the tweak is loaded in SpringBoard.
// App hiding and PIN enforcement are NOT implemented in this starter build.

%ctor {
    @autoreleasepool {
        NSLog(@"[AppVault] Loaded. Starter scaffold only; no apps are hidden yet.");
    }
}
