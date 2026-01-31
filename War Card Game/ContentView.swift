//
//  ContentView.swift
//  War Card Game
//
//  Created by Isaiah Andrade on 1/30/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Image("background-plain")
            VStack {
                
                // logo
                Spacer()
                Image("logo")
                Spacer()
                
                // cards
                HStack {
                    Spacer()
                    Image ("card2")
                    Spacer()
                    Image ("card3")
                    Spacer()
                }
                Spacer()
                
                // button
                Image("button")
                Spacer()
                
                // scores
                HStack {
                    Spacer()
                    VStack {
                        Text("Player")
                            .font(.headline)
                            .padding(.bottom)
                        Text("0")
                            .font(.largeTitle)
                    }
                    Spacer()
                    VStack {
                        
                        Text("CPU")
                            .font(.headline)
                            .padding(.bottom)
                        Text("0")
                            .font(.largeTitle)
                        
                    }
                    Spacer()
                }
                .foregroundStyle(.white)
                .font(.headline)
                Spacer()
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
