//
//  SetCommunityNotificationSettings.swift
//  tl2swift
//
//  Generated automatically. Any changes will be lost!
//  Based on TDLib 1.8.71-e7ac61dd
//  https://github.com/tdlib/td/tree/e7ac61dd
//

import Foundation


/// Changes notification settings of a community
public struct SetCommunityNotificationSettings: Codable, Equatable, Hashable {

    /// Identifier of the community
    public let communityId: Int64?

    /// New notification settings for the community
    public let notificationSettings: ChatNotificationSettings?


    public init(
        communityId: Int64?,
        notificationSettings: ChatNotificationSettings?
    ) {
        self.communityId = communityId
        self.notificationSettings = notificationSettings
    }
}

