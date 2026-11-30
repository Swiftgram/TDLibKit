//
//  SetBusinessAccountName.swift
//  tl2swift
//
//  Generated automatically. Any changes will be lost!
//  Based on TDLib 1.8.71-e7ac61dd
//  https://github.com/tdlib/td/tree/e7ac61dd
//

import Foundation


/// Changes the first and last name of a business account; for bots only
public struct SetBusinessAccountName: Codable, Equatable, Hashable {

    /// Unique identifier of the business connection
    public let businessConnectionId: String?

    /// The new value of the first name for the business account; 1-64 characters
    public let firstName: String?

    /// The new value of the optional last name for the business account; 0-64 characters
    public let lastName: String?


    public init(
        businessConnectionId: String?,
        firstName: String?,
        lastName: String?
    ) {
        self.businessConnectionId = businessConnectionId
        self.firstName = firstName
        self.lastName = lastName
    }
}

