//
//  GetManagedBotToken.swift
//  tl2swift
//
//  Generated automatically. Any changes will be lost!
//  Based on TDLib 1.8.71-e7ac61dd
//  https://github.com/tdlib/td/tree/e7ac61dd
//

import Foundation


/// Returns the token of a managed bot; for bots only
public struct GetManagedBotToken: Codable, Equatable, Hashable {

    /// Identifier of the managed bot
    public let botUserId: Int64?

    /// Pass true to revoke the current token and create a new one
    public let revoke: Bool?


    public init(
        botUserId: Int64?,
        revoke: Bool?
    ) {
        self.botUserId = botUserId
        self.revoke = revoke
    }
}

