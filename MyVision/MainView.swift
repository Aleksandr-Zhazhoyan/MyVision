//
//  MainView.swift
//  MyVision
//
//  Created by Aleksandr Zhazhoyan on 19.10.2025.
//

import SwiftUI


struct MainView: View {
    var body: some View {
        VStack(spacing: 20) {
            Text("🏠 Main Window")
                .font(.largeTitle)
                .bold()
            
            Text("This is the main scene of the visionOS app.")
                .foregroundStyle(.secondary)
                .padding()
            
            Button("Open Secondary Window") {
                
            }
            .buttonStyle(.borderedProminent)
        }
        .padding()
    }
}
