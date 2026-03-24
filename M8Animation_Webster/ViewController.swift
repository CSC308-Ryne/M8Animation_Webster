//
//  ViewController.swift
//  M8Animation_Webster
//
//  Created by Webster, Ryne D. on 3/24/26.
//

import UIKit

class ViewController: UIViewController {
    @IBOutlet weak var boxBiew: UIView!
    
    @IBAction func moveButton(_ sender: Any) {
        boxBiew.frame = CGRect(x: 150, y: 150, width: 200, height: 200)
    }
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }


}

