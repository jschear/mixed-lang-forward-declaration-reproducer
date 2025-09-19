
@import Foundation;

@protocol BFooDelegate;

// Note: both imports below work
// #import "B-Swift.h"
// @import B;


@interface AThing : NSObject

- (nonnull instancetype)initWithFoo:(nullable id<BFooDelegate>)foo;

@end
