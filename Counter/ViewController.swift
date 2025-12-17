//
//  ViewController.swift
//  Counter


import UIKit

class ViewController: UIViewController {

	override func viewDidLoad() {
		super.viewDidLoad()
		
		// Do any additional setup after loading the view.
	}
	
	@IBOutlet weak var textCounter: UILabel!
	
	

	
	var number = 0
//	textCounter.text = "\(number)"
//	view.addSubview(textCounter)
	@IBAction func buttonCounter(_ sender: Any) {number += 1
		textCounter.text = "\(number)"
		view.addSubview(textCounter)
	}
	

	
	
}

