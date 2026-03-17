//
//  Atleta.swift
//  Exemplo Classe
//
//  Created by Usuário Convidado on 02/03/26.
//

import Foundation

class Atleta: NSObject, AlimentoLiquido, AlimentoSolido {
    //criando os atributos
    var nome:String
    var idade: Int
    //criando o construtor padrao
    override init(){
        self.nome = ""
        self.idade = 0
    }
    //criando o construtor com parâmetros
    init(nome:String, idade:Int) {
        self.nome = nome
        self.idade = idade
    }
    //criando metodo de instancia (precisa de objeto) com
    //parametros e com retorno
    func calcularIMC(peso:Float, altura:Float) ->Float{
        return peso / pow(altura,2)
    }
    //criando um metodo de instancia sem
    //parametros e com retorno
    func exibirAtleta()->String{
        return "Atleta é " + self.nome
    }
    //criando um metodo de classe (tipo static do java)
    //ou seja nao precisa de objeto
    class func alerta()->String{
        return "Me preparando, a competição irá inicar em breve"
    }
    //orveloas ou sobrecarga ocorre quando os metodos
    //possuem o mesmo nome e parametros ou saidas diferentes
    class func alerta(tempoEmMinutos:Int)->String{
        return "Ä competiçao ira iniciar em \(tempoEmMinutos) minutos"
    }
    func beberIsotonico() {
        print("Atleta \(self.nome) deve beber Gatorade")
        
        func comerCarboidratos() {
            print("Atleta \(self.nome) deve comer batata doce")
        }
    }
    
}
