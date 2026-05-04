//
//  ContentView.swift
//  Landmark
//
//  Created by 11344113 on 2026/5/4.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack{
            MapView()
                .frame(height: 300)
            
            Circleimage()
                .offset(y: -130)
                .padding(.bottom, -130)
            
            VStack(alignment: .leading) {
                Text("Turtle Rock")
                    .font(.title)
                HStack {
                    Text("Joshua Tree National Park")
                        .font(.subheadline)
                    Spacer()
                    Text("California")
                }
                
            }
            .padding()
            
            Spacer()
        }
    }
}

#Preview {
    ContentView()
}
