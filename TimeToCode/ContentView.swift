import SwiftUI
import SwiftData

struct ContentView: View {
    var body: some View {
        TabView(selection: /*@START_MENU_TOKEN@*//*@PLACEHOLDER=Selection@*/.constant(1)/*@END_MENU_TOKEN@*/) {
            home.tabItem { Text("Home")
                Image(systemName: "house")
            }
            .tag(1)
            settings.tabItem { Text("Settings")
                Image(systemName: "gear")
            }
            .tag(2)
            //.badge("!")
        }
    }
    var home: some View {
        Text("Hello,")
    }
    var settings: some View {
        Text("World!")
    }
}

#Preview {
    ContentView()
        .modelContainer(for: Item.self, inMemory: true)
}
