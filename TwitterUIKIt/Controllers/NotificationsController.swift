//
//  NotificationsController.swift
//  TwitterUIKIt
//
//  Created by Айбар on 14.07.2024.
//

import UIKit

class NotificationsController: UIViewController {
    // MARK: - Properties
    
    
    // MARK: - Lifecycle
    
    override func viewDidLoad() {
        super.viewDidLoad()
        view.backgroundColor = .systemRed

        configureUI()

    }
    
    // MARK: - Helpers
    
    func configureUI() {
        view.backgroundColor = .white
        navigationItem.title = "Notifications"

        
    }
}
