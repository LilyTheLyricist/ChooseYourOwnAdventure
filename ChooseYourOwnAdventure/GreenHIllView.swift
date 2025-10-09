//
//  GreenHIllView.swift
//  ChooseYourOwnAdventure
//
//  Created by Jimenez, Lily - Student on 10/3/25.
//

import SwiftUI

struct GreenHIllView: View {
    var body: some View {
        VStack{
            Text("FIND SONIC!")
                .font(.title)
            HStack{
                NavigationLink("<-- Go Back!!"){
                    SelectionScreenView()
                }
                Image("Hill")
                    .resizable()
                    .scaledToFit()
                NavigationLink("Go Right!! -->") {
                    IsThatSonicView()
                }
                
            }
            
        }
        .frame(maxWidth: .infinity, maxHeight: .infinity)
        .background(Color.green)
    }
}

#Preview {
    GreenHIllView()
}
