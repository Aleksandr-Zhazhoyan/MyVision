//
//  MyVisionApp.swift
//  MyVision
//
//  Created by Aleksandr Zhazhoyan on 19.10.2025.
//

import SwiftUI

@main
struct MyVisionApp: App {
    var body: some Scene {
        
        WindowGroup("Main Window") {
            MainView()
        }
        
        WindowGroup("Secondary Window") {
            SecondaryView()
        }
    }
}
