//
//  ViewController.swift
//  FruitGame
//
//  Created by Student PM on 5/3/22.
//

import UIKit

class RandomViewController: UIViewController {

    @IBOutlet weak var imageView: UIImageView!
    
    
    var images = [
//        4
        "image_1","image_2","image_3","image_4",
//        8
        "image_5","image_6","image_7","image_8",
//        12
        "image_9","image_10","image_11","image_12",
//        16
        "image_13","image_14","image_15","image_16",
//        20
        "image_17","image_18","image_19","image_20",
//        24
        "image_21","image_22","image_23","image_24"
                  
    
    
    
    
    ]
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }

    @IBAction func buttonPressed(_ sender: UIButton) {
        imageView.image = UIImage(named: images.randomElement()!)
    }
    
}

