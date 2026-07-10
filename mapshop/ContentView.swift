//
//  ContentView.swift
//  mapshop
//
//  Created by Student on 10/07/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            mapVieew()
                .frame(height:350)
            imageView()
                .offset(y:-140)
            
        }
        VStack{
            Text("Apple Lab")
                .font(.title)
                .bold()
            HStack{
                Text("Parul University")
                Text("Vadodara")
                    .padding(.leading,110)
            }
            .font(.subheadline)
            Divider()
            Text("About Apple Lab")
                .bold()
            Text("AAtce Training Center")
                .font(.subheadline)
                .padding(.bottom,100)
        }
      
    }
}

#Preview {
    ContentView()
}
