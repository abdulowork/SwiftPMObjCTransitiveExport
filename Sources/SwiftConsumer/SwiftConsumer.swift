import ObjcTarget
import SwiftTarget

func consume(arg: SwiftTargetType) {
    let foo: SwiftTargetType = useSwiftTargetFromObjC(arg)
    foo.exposeToSwift()
}
