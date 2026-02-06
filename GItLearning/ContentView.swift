//
//  ContentView.swift
//  GItLearning
//
//  Created by 三浦綾太 on 2026/02/06.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        NavigationStack {
            VStack {
                NavigationLink {
                    DetailView()
                } label: {
                    Text("Git Learning App")
                }

                
            }
            .padding()
        }
    }
}

#Preview {
    ContentView()
}
