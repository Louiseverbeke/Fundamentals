//
//  ContentView.swift
//  Fundamentals
//
//  Created by Louise Verbeke on 23/02/2026.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            ZStack {
                Circle()
                    .fill(.blue.gradient)
                
            Image(systemName: "swift")
                .resizable()
                .scaledToFit()
                .scaleEffect(0.6)
                .foregroundStyle(.orange)
                
        }
            .frame(width: 300)
            
            Text("You Are Awesome!")
                .font(.largeTitle)
                .fontWeight(.black)
                .foregroundStyle(.red)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
