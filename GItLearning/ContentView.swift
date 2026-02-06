//
//  ContentView.swift
//  GItLearning
//
//  Created by 三浦綾太 on 2026/02/06.
//

import SwiftUI

struct ContentView: View {
    
    @State var showsheet = false
    @State var showNavigation = false
    
    var body: some View {
        NavigationStack {
            VStack {
                Button {
                    showNavigation = true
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
            .padding()
            .sheet(isPresented: $showsheet, content: {
                DetailView()
            })
            .navigationDestination(isPresented: $showNavigation) {
                DetailView()
            }
        }
    }
}

#Preview {
    ContentView()
}
