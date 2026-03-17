//
//  main.swift
//  Exemplo Classe
//
//  Created by Usuário Convidado on 02/03/26.
//

import Foundation

//criando o objeto
var a = Atleta()
//fazendo o set
a.nome = "Ana"
a.idade = 20
//fazendo o get
print("Nome: \(a.nome) ")
print("idade: \(a.idade) ")


print(" Atleta) \(a.nome) tem \(a.idade) anos")
//criando o objeto
//com construtor com parametros
var a2 = Atleta(nome:"Carlos", idade: 40)
print("Atleta \(a2.nome) tem \(a2.idade) anos")
//chamando o outro metodo de instancia
print(a.exibirAtleta())
//chamando o metodo de classe
print(Atleta.alerta())

//uso de herança
var p = Paratleta()
p.nome = "Jonas"
p.idade = 50
p.deficiencia = "braço direito amputado"
print(p.exibirAtleta())

//use de overloas ou sobrecarga
print(Atleta.alerta())
print(Atleta.alerta(tempoEmMinutos: 20))

a.beberIsotonico()
a2.comerCarboidrato()

//chamando uma sub-rotina que exibe um texto
do{
    try a2.calcularIMC(peso: 100, altura:2.85)
}catch let error as NSError {
    print ("Erro: \(error.domain)")
}
