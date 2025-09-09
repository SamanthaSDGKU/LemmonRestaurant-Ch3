//
//  ContentView.swift
//  LemmonRestaurant-Ch3
//
//  Created by Samantha Jimenez on 08/09/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        NavigationView{
            VStack {
                Image("littleLemonLogo")
                Image(systemName: "keyboard")
                    .imageScale(.large)
                    .foregroundStyle(.gray)
                Text("Hello Cohort 3")
                    .padding()
                NavigationLink(destination:AboutView()){
                    Text("About")
                        .foregroundStyle(.blue)
                }
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
