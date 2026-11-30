//
//  TonNfts.swift
//  tl2swift
//
//  Generated automatically. Any changes will be lost!
//  Based on TDLib 1.8.71-e7ac61dd
//  https://github.com/tdlib/td/tree/e7ac61dd
//

import Foundation


/// Represents a list of TON NFTs
public struct TonNfts: Codable, Equatable, Hashable {

    /// The offset for the next request. If empty, then there are no more results
    public let nextOffset: String

    /// List of NFTs
    public let nfts: [TonNft]


    public init(
        nextOffset: String,
        nfts: [TonNft]
    ) {
        self.nextOffset = nextOffset
        self.nfts = nfts
    }
}

