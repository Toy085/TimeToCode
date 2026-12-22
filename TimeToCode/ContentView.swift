//
//  ContentView.swift
//  TimeToCode
//
//  Created by Toy085 on 10/12/2026.
//

import SwiftUI
import SwiftData

struct ContentView: View {
    var body: some View {
        VStack {
            Text("Hello world")
        }
        NavigationStack {
            HStack {
                Button("Home") {}
                Button("Settings") {}
            }
        }
    }
}

#Preview {
    ContentView()
        .modelContainer(for: Item.self, inMemory: true)
}
