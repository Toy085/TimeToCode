import SwiftUI
import SwiftData

struct ContentView: View {
    var body: some View {
        TabView(selection: /*@START_MENU_TOKEN@*//*@PLACEHOLDER=Selection@*/.constant(1)/*@END_MENU_TOKEN@*/) {
            Text("Hello,").tabItem { Text("Home")
                Image(systemName: "house")
            }
            .tag(1)
            Text("World!").tabItem { Text("Settings")
                Image(systemName: "gear")
            }
            .tag(2)
            //.badge("!")
        }
    }
}

#Preview {
    ContentView()
        .modelContainer(for: Item.self, inMemory: true)
}
