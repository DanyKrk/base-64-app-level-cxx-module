#import "NativeBase64ModuleProvider.h"
#include "NativeBase64Module.h"

@implementation NativeBase64ModuleProvider

- (std::shared_ptr<facebook::react::TurboModule>)getTurboModule:
    (const facebook::react::ObjCTurboModule::InitParams &)params
{
  return std::make_shared<facebook::react::NativeBase64Module>(params.jsInvoker);
}

@end
