//
//  ContentView.swift
//  Actividad 4 Bindings tarjeta
//
//  Created by WIN603 on 26/09/25.
//

import SwiftUI

struct ContentView: View {
    @State var bloqueada: Bool = false
    
    var body: some View {
        VStack (){
            HStack{
                Spacer()
                Toggle(isOn: $bloqueada){
                    Text("Bloquear tarjetas")
                }.frame(width: 200, height: 50)
                    .padding(15)
            }
            
            
        }
        
    }
}

#Preview {
    ContentView()
}
