//
//  ViewController.swift
//  factorialOfANumber
//
//  Created by SDC-USER on 28/07/25.
//

import UIKit

class ViewController: UIViewController {
    
    @IBOutlet weak var answer: UILabel!
    @IBOutlet weak var enterNumber: UITextField!
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }
    
    @IBAction func enter(_ sender: Any) {
        let number: Int = Int(enterNumber.text ?? "") ?? -1
        var num = 1
        if number < 0 {
            answer.text = "Not defined! \n Please enter a valid number!"
        } else if number > 0 {
            for i in 1...number {
                num = num * i
                answer.text = "\(num)" }
        } else {
                answer.text = "1"
            }
            
        }
        
    }
    

