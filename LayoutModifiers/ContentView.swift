//
//  ContentView.swift
//  LayoutModifiers
//
//  Created by Mariam Joglidze on 25/08/2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        Text("SwiftUI Layout Modifiers")
            .padding(16)
            .background(Color.pink)
        
        
        Text("SwiftUI Layout Modifiers")
            .padding(.horizontal, 16)
            .padding(.top, 8)
            .background(Color.blue)
            .foregroundColor(.white)
    }
}
