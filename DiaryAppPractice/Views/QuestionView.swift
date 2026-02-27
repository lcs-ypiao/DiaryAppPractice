//
//  ContentView.swift
//  DiaryAppPractice
//
//  Created by Yolanda Piao on 2/27/26.
//

import SwiftUI

struct QuestionView : View {
    var body: some View {
        NavigationStack{
            VStack {
                
                Image(systemName: "globe")
                    .imageScale(.large)
                    .foregroundStyle(.tint)
                Text("Hello, world!")
            }
            .padding()
            .navigationTitle("Questions")
            .toolbar {
                ToolbarItem (placement : .topBarLeading) {
                    Button {
                        
                    } label: {
                        Image(systemName : "chevron.backward")
                    }
                }
            }
            
            }
        .padding()
    }
}

#Preview {
    QuestionView()
}
