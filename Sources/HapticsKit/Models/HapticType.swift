//
//  HapticType.swift
//  HapticsKit
//
//  Created by Adam Foot on 10/08/2025.
//

import Foundation

#if os(iOS)
import UIKit

public enum HapticType {
    case impact(_ style: UIImpactFeedbackGenerator.FeedbackStyle = .medium, intensity: CGFloat = 1.0)
    case notification(_ type: UINotificationFeedbackGenerator.FeedbackType)
    case selection
}
#endif
