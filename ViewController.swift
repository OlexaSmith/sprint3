//
//  ViewController.swift
//  Counter
//
//  Created by Olya on 24.07.2026.
//

import UIKit

class ViewController: UIViewController {
    
    @IBOutlet private weak var meaningOfCounter: UILabel!
    
    private var count = 0
    
    override func viewDidLoad() {
        super.viewDidLoad()
        
        meaningOfCounter.text = "Значение счетчика: 0"
    }
    
    @IBAction private func ButtonTap(_ sender: UIButton) {
        
        count += 1
        meaningOfCounter.text = "Значение счетчика: \(count)"
    }
    
}

