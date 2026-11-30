//
//  Error.swift
//  tl2swift
//
//  Generated automatically. Any changes will be lost!
//  Based on TDLib 1.8.71-e7ac61dd
//  https://github.com/tdlib/td/tree/e7ac61dd
//

import Foundation


/// An object of this type can be returned on every function call, in case of an error
public struct Error: Codable, Equatable, Hashable, Swift.Error {

    /// Error code; subject to future changes. If the error code is 406, the error message must not be processed in any way and must not be displayed to the user
    public let code: Int

    /// Error message; subject to future changes
    public let message: String


    public init(
        code: Int,
        message: String
    ) {
        self.code = code
        self.message = message
    }
}

