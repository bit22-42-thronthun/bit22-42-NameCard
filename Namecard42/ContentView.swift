//
//  ContentView.swift
//  Namecard42
//
//  Created by USER922-42 on 25/10/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image("profile")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
            Text("Thornthun Limchoei")
                .font(.largeTitle)
                .bold()
                .background()
                .cornerRadius(10)
                .foregroundStyle(.red)
            Text("6711678165491")
                .foregroundStyle(.white)
            Text("Computer Department")
                .foregroundStyle(.white)
        }
        .padding()
        .background(.purple)
        .frame(width: 300, height: 300)
        .cornerRadius(50)
    }
}

#Preview {
    ContentView()
}
