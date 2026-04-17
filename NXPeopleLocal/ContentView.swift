//
//  ContentView.swift
//  NXPeopleLocal
//
//  Created by Varshaa vasundra sivakumar on 14/04/26.
//

import SwiftUI
import NXDomain
import NXPerson

struct ContentView: View {
    let people = Person.mockData
    
    var body: some View {
        NavigationView {
            List(people) { person in
                NXPersonRow(person: person)
            }
            .navigationTitle("People")
        }
    }
}

struct ContentView_Previews: PreviewProvider {
    static var previews: some View {
        ContentView()
    }
}
