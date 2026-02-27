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
                HStack{
                    Text("What surprised you today?")
                    Spacer()
                    Button {
                    }label: {
                        Text("\(Image(systemName: "chevron.forward"))answer")
                    }
                }
                .padding()
                .border(.black)
            
                Spacer()
            
            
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
