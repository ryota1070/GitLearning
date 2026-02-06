//
//  ContentView.swift
//  GItLearning
//
//  Created by 三浦綾太 on 2026/02/06.
//

import SwiftUI

struct ContentView: View {
    
    @State var showsheet = false
    
    var body: some View {
        NavigationStack {
            VStack {
                NavigationLink {
                    DetailView()
                } label: {
                    Text("Git Learning App")
                }
                Divider()
                Button {
                    showsheet = true
                    
                } label: {
                    Text("show Details")
                }

                
            }
            .sheet(isPresented: $showsheet, content: {
                DetailView()
            })
            .padding()
        }
    }
}

#Preview {
    ContentView()
}
