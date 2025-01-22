//
//  ContentView.swift
//  PersonalProfile
//
//  Created by Disha Limbani on 2024-08-11.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            
                Color(.green).edgesIgnoringSafeArea(.all)
            VStack {
                Image("appleLogoImg")
                    .resizable()
                    .aspectRatio(contentMode: .fit)
                    .frame(width: 150, height: 150)
                    .clipShape(Circle())
                    .overlay(Circle().stroke(Color.black, lineWidth: 5))
                Text("HELLO, world!")
                    .font(Font.custom("GaMaamli-Regular" , size: 40))
                Text("iOS Developer")
                    .font(.system(size: 25))
                Divider()
                InfoFile(text: "+647 649 8158", imageName: "phone.fill")
                InfoFile(text: "dishvanani13@gmail.com", imageName: "envelope.fill")
            }
        }
        
    }
}

#Preview {
    ContentView()
}

