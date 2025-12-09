//
//  ContentView.swift
//  solarApp
//
//  Created by USER922-36 on 29/11/2568 BE.
//

import SwiftUI

struct ContentView: View {
    
    @State var isCheck:Bool = false
    
    var body: some View {
        ZStack{
            Image("bg3")
                .resizable()
                .ignoresSafeArea()
            Image("m1")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:100, y:200)
            Image("m2")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:300, y:200)
            Image("m3")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:100, y:400)
            Image("m4")
                .resizable()
                .scaledToFit()
                .frame(width: 200)
                .position(x:300, y:400)
            Image("m5")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:100, y:600)
            Image("m6")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:300, y:600)
            VStack{
                Spacer()
                VStack{
                    Text("Hello")
                        .font(.largeTitle)
                        .bold()
                    Text("Welcome to galax app")
                        .font(.title)
                    Button(action:{
                        isCheck.toggle()
                    },label:{
                        Text("Start")
                    })
                    .padding()
                    .background(.yellow)
                    .foregroundStyle(.white)
                    .cornerRadius(80)
                }
                .frame(maxWidth: .infinity)
                .padding()
                .background(.white)
                .cornerRadius(12)
            }.padding()
                .fullScreenCover(isPresented: $isCheck, content: {StarList()})
        }
    }
}

#Preview {
    ContentView()
}
