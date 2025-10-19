//
//  SecondaryView.swift
//  MyVision
//
//  Created by Aleksandr Zhazhoyan on 19.10.2025.
//

import SwiftUI


struct SecondaryView: View {
    var body: some View {
        VStack(spacing: 20) {
            Text("🪟 Secondary Window")
                .font(.title)
                .bold()
            
            Text("This is the second independent window in visionOS.")
                .foregroundColor(.secondary)
                .padding()
        }
        .padding()
    }
}
