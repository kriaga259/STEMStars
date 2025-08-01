//
//  ContentView.swift
//  STEMStars
//
//  Created by Scholar on 7/22/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color(.systemGray3)
                .ignoresSafeArea()
        
            VStack(alignment: .leading, spacing: 20) {
                
                Image("catHat")
                    .resizable()
                    .aspectRatio(contentMode: .fit)
                    .cornerRadius(15)
                
                HStack (spacing: 20) {
                    Text("Cat Hat")
                        .font(.title)
                        .fontWeight(.bold)
                    Text("Wearer of Many Hats")
                }
                
                Text("supposedly in STEM, this cat may look adorable and stylishh")
            }
            .padding()
            .background(Rectangle() .foregroundColor(.yellow))
            .cornerRadius(15)
            .shadow(radius:15)
            .padding()
        }
    }
}

#Preview {
    ContentView()
}
