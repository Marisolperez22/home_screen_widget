//
//  NewsWidgetsBundle.swift
//  NewsWidgets
//
//  Created by Marisol Perez on 23/12/25.
//

import WidgetKit
import SwiftUI

@main
struct NewsWidgetsBundle: WidgetBundle {
    var body: some Widget {
        NewsWidgets()
        NewsWidgetsControl()
    }
}
