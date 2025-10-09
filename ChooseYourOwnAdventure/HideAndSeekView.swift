//
//  HideAndSeekView.swift
//  ChooseYourOwnAdventure
//
//  Created by Jimenez, Carlos - Student on 10/3/25.
//

import SwiftUI

struct HideAndSeekView: View {
    var body: some View {
        ZStack{
            HStack{
                NavigationLink("Go Right"){
                    HideAndSeekChase()
                }
                
            }
            VStack{
                
                Text("RUN!")
                    .font(.largeTitle)
                    .fontWeight(.black)
                Image("HideAndSeek")
                
            }
            .frame(minWidth: 0, maxWidth: .infinity, minHeight: 0, maxHeight: .infinity)
            .background(.red)
        }
    }
}

#Preview {
    HideAndSeekView()
}
