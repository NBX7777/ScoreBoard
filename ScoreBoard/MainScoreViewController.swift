//
//  MainScoreViewController.swift
//  ScoreBoard
//
//  Created by BO XUN NG on 2025/10/3.
//

import UIKit

class MainScoreViewController: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()
        setupUI()
        setupConstraints()
    }
    
    private func setupUI() {
        view.backgroundColor = .systemBackground
        title = "計分板"
        
        // 設定導航列
        navigationController?.navigationBar.prefersLargeTitles = true
        navigationItem.largeTitleDisplayMode = .always

    }

    private func setupConstraints() {
        
    }
}
