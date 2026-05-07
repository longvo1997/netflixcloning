//
//  YoutubeSearchResponse.swift
//  netflixclone2
//
//  Created by john on 7/5/26.
//

import Foundation

import Foundation



struct YoutubeSearchResponse: Codable {
    let items: [VideoElement]
}


struct VideoElement: Codable {
    let id: IdVideoElement
}


struct IdVideoElement: Codable {
    let kind: String
    let videoId: String
}
