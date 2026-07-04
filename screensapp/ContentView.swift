//
//  ContentView.swift
//  screensapp
//
//  Created by Nishika Agrawal on 4/7/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack{
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("hello world")
        }
        ZStack {
            Color.blue
            Text("Nishika")
                .font(.largeTitle)
                .foregroundStyle(.white)
        }
        .ignoresSafeArea()
    }
}

#Preview {
    ContentView()
}
