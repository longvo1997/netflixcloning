//
//  Extensions.swift
//  netflixclone2
//
//  Created by john on 6/5/26.
//

import Foundation

import Foundation


extension String {
    func capitalizeFirstLetter() -> String {
        return self.prefix(1).uppercased() + self.lowercased().dropFirst()
    }
}
