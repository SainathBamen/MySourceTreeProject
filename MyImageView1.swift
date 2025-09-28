//
//  MyImageView1.swift
//  MySourceTreeProject
//
//  Created by Sainath bamen on 28/09/25.
//

import SwiftUI

struct MyImageView1: View {
    var body: some View {
        Group{
            Image("rabbitImg")
            Image("catImg")
        }
            .frame(width: 300, height: 300)
    }
}

#Preview {
    MyImageView1()
}
