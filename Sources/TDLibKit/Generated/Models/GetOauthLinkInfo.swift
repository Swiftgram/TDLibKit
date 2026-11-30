//
//  GetOauthLinkInfo.swift
//  tl2swift
//
//  Generated automatically. Any changes will be lost!
//  Based on TDLib 1.8.71-e7ac61dd
//  https://github.com/tdlib/td/tree/e7ac61dd
//

import Foundation


/// Returns information about an OAuth deep link. Use checkOauthRequestMatchCode, acceptOauthRequest, or declineOauthRequest to process the link
public struct GetOauthLinkInfo: Codable, Equatable, Hashable {

    /// Origin of the OAuth request if the request was received from the in-app browser; pass an empty string otherwise
    public let inAppOrigin: String?

    /// URL of the link
    public let url: String?


    public init(
        inAppOrigin: String?,
        url: String?
    ) {
        self.inAppOrigin = inAppOrigin
        self.url = url
    }
}

