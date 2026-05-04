//
//  MapView.swift
//  Landmark
//
//  Created by 11344113 on 2026/5/4.
//

import SwiftUI
import MapKit

struct MapView: View {
    var center = CLLocationCoordinate2D(latitude: 24.9571, longitude: 121.2437)
    var span = MKCoordinateSpan(latitudeDelta: 0.001, longitudeDelta: 0.001)
    var body: some View {
        Map(initialPosition: MapCameraPosition.region(MKCoordinateRegion(center: center,span: span)))
    }
}

#Preview {
    MapView()
}
