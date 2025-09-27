//
//  ContentView.swift
//  Actividad 4 Bindings tarjeta
//
//  Created by WIN603 on 26/09/25.
//

import SwiftUI
import Charts

struct ContentView: View {
    let valores: [(String, Int, Color)] = [
            ("Enero", 200, .blue),
            ("Febrero", 400, .green),
            ("Marzo", 150, .gray),
            ("Abril", -50, .red)
        ]
        
        var body: some View {
            VStack{
                Text("Ganancias del Mes")
                Chart {
                    ForEach(valores, id: \.0) { mes in
                        BarMark(
                            x: .value("Mes", mes.0),
                            y: .value("Ganancias", mes.1)
                        )
                        .foregroundStyle(mes.2)
                    }
                }
                .aspectRatio(1, contentMode: .fit)
                .padding()
            }
            .padding()
        }

}

#Preview {
    ContentView()
}
