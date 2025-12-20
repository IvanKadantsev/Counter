import UIKit

class ViewController: UIViewController {

	override func viewDidLoad() {
		super.viewDidLoad()
	}
	
	@IBOutlet private weak var textCounter: UILabel!
	
	private var number = 0
	
	@IBAction private func buttonCounter(_ sender: Any) {number += 1
		textCounter.text = "\(number)"
		view.addSubview(textCounter)
	}
}

