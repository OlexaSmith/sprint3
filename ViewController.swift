//
//  ViewController.swift
//  Counter
//
//  Created by Olya on 24.07.2026.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var counterLabel: UILabel!
    
    var count = 0
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
        counterLabel.text = "Значение счетчика: 0"
    }

    @IBAction func counterButton(_ sender: UIButton) {
  
        count += 1
        counterLabel.text = "Значение счетчика: \(count)"
    }
    
}

