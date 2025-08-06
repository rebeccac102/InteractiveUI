//
//  ContentView.swift
//  InteractiveUI
//
//  Created by Scholar on 8/6/25.
//

import SwiftUI

struct ContentView: View {

    @State private var name = ""
    @State private var textTitle = "What is your name?"
    @State var age = ""
    @State var textTitle2 = "What is your birthday and age?"
    var body: some View {
        VStack {
            Text(textTitle)
                .font(.title)
            TextField("Type your name here...", text: $name)
                .multilineTextAlignment(.center)
                .font(.title)
                .border(Color.gray, width: 1)
                .padding()
            Button("Submit name") {
                textTitle = "Welcome, \(name)!"
            }
            .font(.title2)
            .buttonStyle(.borderedProminent)
            .tint(.pink)
            Text(textTitle2)
                .font(.title)
            
        }
        .padding()
        
  
       
        TextField("Type your age here...", text: $name)
            .multilineTextAlignment(.center)
            .font(.title)
            .border(Color.gray, width: 1)
            .padding()
       
        TextField("Type your birthday here...", text: $name)
            .multilineTextAlignment(.center)
            .font(.title)
            .border(Color.gray, width: 1)
            .padding()
        
        Button("Submit name") {
            textTitle = ",\(age)!"
               
                .font(.title2)
                .buttonStyle(.borderedProminent)
                .tint(.pink)
                Text(textTitle2)
                    .font(.title)
    }
}

#Preview {
    ContentView()
}
