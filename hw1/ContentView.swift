//
//  ContentView.swift
//  hw1
//
//  Created by andy on 2026/1/5.
//

import SwiftUI

struct ContentView: View {
    var i: Int = 1
    var s: String = "Hello"
    
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
