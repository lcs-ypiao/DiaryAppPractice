//
//  answeringView.swift
//  DiaryAppPractice
//
//  Created by Yolanda Piao on 2/27/26.
//

import SwiftUI

struct answeringView: View {
    let madeUpQuestion: String
    var body: some View {
        HStack{
            Text(madeUpQuestion)
            Spacer()
            Button {
            }label: {
                Text("\(Image(systemName: "chevron.forward"))answer")
            }
        }
        .padding()
        .border(.black)
    }
}

#Preview {
    answeringView(
        madeUpQuestion: "What surprised you today?"
    )

}
