//
//  ContentView.swift
//  Ecommerce-app-cart
//
//  Created by Hammad Ali on 05/09/2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color(.systemMint).ignoresSafeArea()
            
            VStack(alignment: .leading, spacing: 20.0){
                Image("pic")
                        .resizable()
                        .aspectRatio(contentMode: .fit)
                        .cornerRadius(20)
                
                HStack {
                    Text("Black Jacket")
                        .font(.title)
                        .fontWeight(.bold)
                    Spacer()
                    
                    VStack{
                        HStack {
                            Image(systemName: "star.fill")
                            Image(systemName: "star.fill")
                            Image(systemName: "star.fill")
                            Image(systemName: "star.fill")
                            Image(systemName: "star.leadinghalf.filled")
                    }
                        Text("Reveiws: 306")
                        
                    }.foregroundColor(.orange)
                        .font(.caption)
                }
                
                
                Text("Your Perfect Winter Essential")
                
                HStack {
                Spacer()
                    Image(systemName: "cart.fill")
                    Image(systemName: "")
                }.foregroundColor(.blue)
                    .font(.caption)
            }
            .padding()
            .background(Rectangle().foregroundColor(.white)
                .shadow(radius: 15))
            .padding()
        }
    }
}

#Preview {
    ContentView()
}
