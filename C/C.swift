//
//  C.swift
//  C
//
//  Created by Jonathan Schear on 9/18/25.
//

import B
import A

public class SomeB: FooDelegate {
    public var foo: String
    public init(foo: String) { self.foo = foo }
}

public class CThing: NSObject {
    public override init() {
        let _ = AThing(
            foo: SomeB(
                foo: "foo"
            )
        )
    }
}
