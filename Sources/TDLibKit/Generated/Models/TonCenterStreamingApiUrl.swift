//
//  TonCenterStreamingApiUrl.swift
//  tl2swift
//
//  Generated automatically. Any changes will be lost!
//  Based on TDLib 1.8.71-e7ac61dd
//  https://github.com/tdlib/td/tree/e7ac61dd
//

import Foundation


/// Contains an HTTP URL for the TON Center Streaming API
public struct TonCenterStreamingApiUrl: Codable, Equatable, Hashable {

    /// Time after which the URL expires
    public let expiresIn: Int

    /// The URL
    public let url: String


    public init(
        expiresIn: Int,
        url: String
    ) {
        self.expiresIn = expiresIn
        self.url = url
    }
}

