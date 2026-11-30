//
//  WidgetPublicData.swift
//  tl2swift
//
//  Generated automatically. Any changes will be lost!
//  Based on TDLib 1.8.71-e7ac61dd
//  https://github.com/tdlib/td/tree/e7ac61dd
//

import Foundation


/// Contains public data of a widget
public struct WidgetPublicData: Codable, Equatable, Hashable {

    /// Public data of the widget
    public let data: String

    /// The number of seconds after which the public data can be polled again
    public let pollPeriod: Int


    public init(
        data: String,
        pollPeriod: Int
    ) {
        self.data = data
        self.pollPeriod = pollPeriod
    }
}

