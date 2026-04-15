
import SwiftUI

struct ContentView: View {
    
    @State private var numeroControl: String = ""
    @State private var contrasena: String = ""
    
    var body: some View {
        ZStack {
            Color(red: 0.12, green: 0.05, blue: 0.75)
                .ignoresSafeArea()
            
            VStack(spacing: 25) {
                
                Spacer()
                
                Text("REPORTEC")
                    .font(.system(size: 42, weight: .bold))
                    .foregroundColor(.white)
                
                Image("conejo")
                    .resizable()
                    .scaledToFit()
                    .frame(width: 170)
                
                Text("Bienvenido")
                    .font(.title)
                    .foregroundColor(.white)
                    .bold()
                
                Text("Porfavor ingresa tus datos")
                    .foregroundColor(.white.opacity(0.9))
                
                VStack(spacing: 15) {
                    
                    TextField("#Número de Control", text: $numeroControl)
                        .padding()
                        .background(Color(.systemGray5))
                        .cornerRadius(15)
                    
                    SecureField("Contraseña", text: $contrasena)
                        .padding()
                        .background(Color(.systemGray5))
                        .cornerRadius(15)
                }
                .padding(.horizontal, 30)
                
                Button(action: {}) {
                    Text("Iniciar Sesión")
                        .font(.title3)
                        .bold()
                        .foregroundColor(.black)
                        .frame(maxWidth: .infinity)
                        .padding()
                        .background(Color(red: 0.65, green: 0.85, blue: 0.75))
                        .cornerRadius(18)
                }
                .padding(.horizontal, 30)
                
                Text("¿Olvidaste tu contraseña?")
                    .foregroundColor(.white)
                    .padding(.top, 10)
                
                Spacer()
            }
        }
    }
}

#Preview {
    ContentView()
}

