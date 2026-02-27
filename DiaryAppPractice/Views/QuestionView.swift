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
            answeringView(
                madeUpQuestion: "If you had to relive one hour of today, which one would it be and why?"
            )
            answeringView(
                madeUpQuestion: "What surprised you today?"
            )
            answeringView(
                madeUpQuestion: "What song is stuck in your head?"
            )
            answeringView(
                madeUpQuestion: "If today was a movie, what song would play during the closing credits?"
            )

            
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
