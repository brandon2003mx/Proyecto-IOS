import SwiftUI

struct ChatView: View {
    
    var body: some View {
        
        ZStack {
            Color.blue
                .ignoresSafeArea()
            
            VStack(spacing: 20) {
                
                // Título
                Text("Bienvenido")
                    .font(.title)
                    .foregroundColor(.white)
                    .bold()
                
                Text("Ingresa el número relacionado con la incidencia")
                    .foregroundColor(.white)
                    .multilineTextAlignment(.center)
                    .padding(.horizontal)
                
                // Caja de opciones
                VStack(alignment: .leading, spacing: 10) {
                    
                    Text("1. El clima no funciona")
                    Text("2. Hace falta sillas")
                    Text("3. Hay una fuga en el baño")
                    Text("4. No hay agua en el edificio")
                    Text("5. No hay electricidad")
                    
                }
                .padding()
                .background(Color.white)
                .cornerRadius(15)
                .padding(.horizontal)
                
                Spacer()
                
                // Mensaje tipo chatbot abajo
                HStack {
                    Text("¿Cómo te puedo ayudar?")
                        .padding()
                        .background(Color.white)
                        .cornerRadius(15)
                    
                    
                    Spacer()
                // Campo para escribir número
                TextField("Selecciona un número", text: .constant(""))
                    .padding()
                    .background(Color.white)
                    .cornerRadius(10)
                    .padding(.horizontal)
                
                Spacer()
                
                // Mensaje tipo chatbot abajo
            
                }
                .padding()
            }
        }
    }
}

#Preview {
    ChatView()
}
