//
//  StoryStatistics.swift
//  tl2swift
//
//  Generated automatically. Any changes will be lost!
//  Based on TDLib 1.8.71-e7ac61dd
//  https://github.com/tdlib/td/tree/e7ac61dd
//

import Foundation


/// Detailed statistics about a story
public struct StoryStatistics: Codable, Equatable, Hashable {

    /// A graph containing the number of story views and shares
    public let storyInteractionGraph: StatisticalGraph

    /// A graph containing the number of story reactions
    public let storyReactionGraph: StatisticalGraph


    public init(
        storyInteractionGraph: StatisticalGraph,
        storyReactionGraph: StatisticalGraph
    ) {
        self.storyInteractionGraph = storyInteractionGraph
        self.storyReactionGraph = storyReactionGraph
    }
}

