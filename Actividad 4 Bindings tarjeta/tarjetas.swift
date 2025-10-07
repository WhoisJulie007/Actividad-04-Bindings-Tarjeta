//
//  tarjetas.swift
//  ExamenPrimerParcial20291
//
//  Created by WIN603 on 15/09/25.
//

import SwiftUI

struct tarjetas: View {
    @State var bloquear: Bool = false
    @State var cardSeleccionada: Int = -1
    
    
    
    var body: some View {
        ScrollView(){

        VStack(spacing: 0){
            }
            Text("Tarjetas de credito")
                .font(.largeTitle)
            Toggle(
                    "Bloquear Tarjetas",
                    systemImage: "lock.fill",
                    isOn: $bloquear
                )
            tarjeta(banco: "Mercado Pago", fotobanco: "mercadopago", numero: "1234 5678 9012", nombre: "Julia Maydeli Castan Pacheco", logo: "String",colortarjeta: Color.blue, altura: 220, selectedCard: $cardSeleccionada, index: 1)
            tarjeta(banco: "Mercado Pago", fotobanco: "mercadopago", numero: "1234 5678 9012", nombre: "Julia Maydeli Castan Pacheco", logo: "no",colortarjeta: Color.blue, altura: 220, selectedCard: $cardSeleccionada, index: 1)
            tarjeta(banco: "Nu", fotobanco: "nu", numero: "1234 5678 9013", nombre: "Julia Maydeli Castan Pacheco", logo: "String",colortarjeta: Color.purple, altura: 220, selectedCard: $cardSeleccionada, index: 1)
            tarjeta(banco: "Hey Banco", fotobanco: "heybanco", numero: "1234 5678 9014", nombre: "Julia Maydeli Castan Pacheco", logo: "String",colortarjeta: Color.black, altura: 220, selectedCard: $cardSeleccionada, index: 1)
            tarjeta(banco: "Stori", fotobanco: "stori", numero: "1234 5678 9015", nombre: "Julia Maydeli Castan Pacheco", logo: "String",colortarjeta: Color.green, altura: 220, selectedCard: $cardSeleccionada, index: 1)
            tarjeta(banco: "Banamex", fotobanco: "banamex", numero: "1234 5678 9016", nombre: "Julia Maydeli Castan Pacheco", logo: "String",colortarjeta: Color.red, altura: 220, selectedCard: $cardSeleccionada, index: 1)
            
        }
        
    }
}

#Preview {
    tarjetas()
}
