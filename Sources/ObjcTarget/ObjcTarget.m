#import "ObjcTarget.h"

SwiftTargetType * useSwiftTargetFromObjC(SwiftTargetType * arg) {
    [arg exposeToObjectiveC];
    // the exposeToSwift API is not accessible here as expected
    return arg;
}

