

#import "AThing.h"


@implementation AThing

- (nonnull instancetype)initWithFoo:(nullable id<BFooDelegate>)foo;
{
    self = [super init];
    return self;
}

@end
