//
//  MyTextView1.swift
//  MySourceTreeProject
//
//  Created by Sainath bamen on 28/09/25.
//

import SwiftUI

struct MyTextView1: View {
    var body: some View {
        VStack {
           
            Group{
                Text("Sainath")
                Text("Bamen")
                Text("iOS Developer.")
            }
            .font(.largeTitle)
            .foregroundStyle(Color.blue)
        }
        .ignoresSafeArea()
       
    }
}

#Preview {
    MyTextView1()
}
