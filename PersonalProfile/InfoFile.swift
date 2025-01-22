//
//  InfoFile.swift
//  PersonalProfile
//
//  Created by Disha Limbani on 2024-08-20.
//

import SwiftUI

            
struct InfoFile: View {
    let text : String
    let imageName : String
    var body: some View {
        
        RoundedRectangle(cornerRadius: 25)
            .frame(height: 50)
            .foregroundColor(.white)
            .overlay(HStack {
                Image(systemName: imageName)
                    .foregroundColor(.green)
                Text(text)
            })
            .padding(.all)
    }
}


#Preview {
    InfoFile(text: "+647 649 8158", imageName: "phone.fill")
        .previewLayout(.sizeThatFits)
}
