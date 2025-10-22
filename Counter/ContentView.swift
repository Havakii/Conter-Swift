//
//  ContentView.swift
//  Counter
//
//  Created by Hava Bakrieva on 22/10/2025.
//

import SwiftUI

struct ContentView: View {
    @State private var counter: Int = 0
    var body: some View {
        VStack {
            Text("Compteur : ")
            + Text("\(counter)")
        }
        .padding()
        .font(Font.largeTitle.bold())
        HStack() {
            Button("Incrémenter") {
                counter += 1
            }
            .padding()
            .background(Color.green)
            .foregroundColor(.white)
            .fontWeight(.bold)
            .cornerRadius(10)
            
            Button("Reset") {
                counter = 0
            }
            .padding()
            .background(Color.red)
            .foregroundColor(.white)
            .fontWeight(.bold)
            .cornerRadius(10)
            
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
