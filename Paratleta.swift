//
//  Paratleta.swift
//  Exemplo Classe
//
//  Created by Usuário Convidado on 02/03/26.
//esse é o cocoa

import Cocoa

class Paratleta: Atleta {

    var deficiencia:String
    
    override init(){
        self.deficiencia = ""
        super.init()
    }
    
    override func exibirAtleta() -> String {
        super.exibirAtleta() + "deficiencia relatada " + self.deficiencia 
    }
}
