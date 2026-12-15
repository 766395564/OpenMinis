//
//  ToolbarVisibilityPriority.swift
//  Minis
//
//  [ios16-jit patch] iOS 27 toolbar visibility priority is unavailable in the
//  SDK 26.x toolchain; keep the API surface as a no-op.
//

import SwiftUI

enum MinisToolbarPriority {
    case low, standard, high, highest
}

extension ToolbarContent {
    @ToolbarContentBuilder
    func minisVisibilityPriority(_ priority: MinisToolbarPriority) -> some ToolbarContent {
        self
    }
}
