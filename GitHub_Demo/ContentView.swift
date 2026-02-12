//
//  ContentView.swift
//  GitHub_Demo
//
//  Created by Stanley Sim on 12/2/26.
//

import SwiftUI

struct ContentView: View {
    @State private var taskTitles: [String] = [
        "Finish Maths Homework",
        "Pack PE Attire",
        "Practise Piano"
    ]

    var body: some View {
        NavigationStack {
            List {
                ForEach(taskTitles, id: \.self) { title in
                    Text(title)
                }
            }
            .navigationTitle("Tasks")
        }
    }
}

#Preview {
    ContentView()
}
