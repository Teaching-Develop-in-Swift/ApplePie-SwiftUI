//
//  ContentView.swift
//  ApplePie-SwiftUI
//
//  Created by Matthew Hanlon on 10/20/25.
//

import SwiftUI

struct ContentView: View {
    @StateObject private var game = ApplePieGameViewModel()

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
