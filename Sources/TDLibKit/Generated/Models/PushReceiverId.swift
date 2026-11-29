//
//  PushReceiverId.swift
//  tl2swift
//
//  Generated automatically. Any changes will be lost!
//  Based on TDLib 1.8.71-ef2aa9a4
//  https://github.com/tdlib/td/tree/ef2aa9a4
//

import Foundation


/// Contains a globally unique push receiver identifier, which can be used to identify which account has received a push notification
public struct PushReceiverId: Codable, Equatable, Hashable, Identifiable {

    /// The globally unique identifier of the push notification subscription
    public let id: TdInt64


    public init(id: TdInt64) {
        self.id = id
    }
}

