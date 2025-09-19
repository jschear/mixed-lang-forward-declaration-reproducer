//
//  B.swift
//  B
//
//  Created by Jonathan Schear on 9/18/25.
//

import Foundation

@objc(BFooDelegate)
public protocol FooDelegate: AnyObject {
    @objc
    var foo: String { get }
}
