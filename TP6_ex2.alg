<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="FIN_ALGORITHME" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2etat="inactif" F2defaut="" F2lignes="" F2para=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param epaisseurPoint="2" arrondiAuto="vrai" maxBoucle="500000" nbDecimales="8" totalBoucles="5000000" totalAffichages="1000" epaisseurLigne="2"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#LISTE#A" algoitem="A EST_DU_TYPE LISTE"/>
        <item code="1#NOMBRE#indice" algoitem="indice EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#N" algoitem="N EST_DU_TYPE NOMBRE"/>
        <item code="1#LISTE#B" algoitem="B EST_DU_TYPE LISTE"/>
        <item code="1#LISTE#C" algoitem="C EST_DU_TYPE LISTE"/>
        <item code="1#NOMBRE#somme" algoitem="somme EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#moyenne" algoitem="moyenne EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#maximum" algoitem="maximum EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="4#Donner le nombre des éléments pour les tableaux A et B#1" algoitem="AFFICHER &quot;Donner le nombre des éléments pour les tableaux A et B&quot;"/>
        <item code="2#N#pasliste" algoitem="LIRE N"/>
        <item code="15#N&lt;1 OU N!=floor(N)" algoitem="TANT_QUE (N&lt;1 OU N!=floor(N)) FAIRE">
            <item code="16#debuttantque" algoitem="DEBUT_TANT_QUE"/>
            <item code="4#Erreur : saisir un entier supérieur ou égal à 1#1" algoitem="AFFICHER &quot;Erreur : saisir un entier supérieur ou égal à 1&quot;"/>
            <item code="2#N#pasliste" algoitem="LIRE N"/>
            <item code="17#fintantque" algoitem="FIN_TANT_QUE"/>
        </item>
        <item code="12#indice#1#N" algoitem="POUR indice ALLANT_DE 1 A N">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="4#Donner un élément du tableau A :#1" algoitem="AFFICHER &quot;Donner un élément du tableau A :&quot;"/>
            <item code="2#A#indice" algoitem="LIRE A[indice]"/>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="12#indice#1#N" algoitem="POUR indice ALLANT_DE 1 A N">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="4#Donner un élément du tableau B :#1" algoitem="AFFICHER &quot;Donner un élément du tableau B :&quot;"/>
            <item code="2#B#indice" algoitem="LIRE B[indice]"/>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="12#indice#1#N" algoitem="POUR indice ALLANT_DE 1 A N">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="5#C#A[indice] + B[indice]#indice" algoitem="C[indice] PREND_LA_VALEUR A[indice] + B[indice]"/>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="4#Tableau A :#1" algoitem="AFFICHER &quot;Tableau A :&quot;"/>
        <item code="12#indice#1#N" algoitem="POUR indice ALLANT_DE 1 A N">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="3#A#0#indice" algoitem="AFFICHER A[indice]"/>
            <item code="4# #0" algoitem="AFFICHER &quot; &quot;"/>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="4##1" algoitem="AFFICHER &quot;&quot;"/>
        <item code="4#Tableau B :#1" algoitem="AFFICHER &quot;Tableau B :&quot;"/>
        <item code="12#indice#1#N" algoitem="POUR indice ALLANT_DE 1 A N">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="3#B#0#indice" algoitem="AFFICHER B[indice]"/>
            <item code="4# #0" algoitem="AFFICHER &quot; &quot;"/>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="4##1" algoitem="AFFICHER &quot;&quot;"/>
        <item code="4#Tableau C = A + B :#1" algoitem="AFFICHER &quot;Tableau C = A + B :&quot;"/>
        <item code="12#indice#1#N" algoitem="POUR indice ALLANT_DE 1 A N">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="3#C#0#indice" algoitem="AFFICHER C[indice]"/>
            <item code="4# #0" algoitem="AFFICHER &quot; &quot;"/>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="4##1" algoitem="AFFICHER &quot;&quot;"/>
        <item code="5#somme#0#pasliste" algoitem="somme PREND_LA_VALEUR 0"/>
        <item code="12#indice#1#N" algoitem="POUR indice ALLANT_DE 1 A N">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="5#somme#somme + C[indice]#pasliste" algoitem="somme PREND_LA_VALEUR somme + C[indice]"/>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="5#moyenne#somme/N#pasliste" algoitem="moyenne PREND_LA_VALEUR somme/N"/>
        <item code="4#Somme des éléments de C :#0" algoitem="AFFICHER &quot;Somme des éléments de C :&quot;"/>
        <item code="3#somme#1#pasliste" algoitem="AFFICHER somme"/>
        <item code="4#Moyenne des éléments de C :#0" algoitem="AFFICHER &quot;Moyenne des éléments de C :&quot;"/>
        <item code="3#moyenne#1#pasliste" algoitem="AFFICHER moyenne"/>
        <item code="5#maximum#C[1]#pasliste" algoitem="maximum PREND_LA_VALEUR C[1]"/>
        <item code="12#indice#1#N" algoitem="POUR indice ALLANT_DE 1 A N">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="6#C[indice]>maximum" algoitem="SI (C[indice]>maximum) ALORS">
                <item code="7#debutsi" algoitem="DEBUT_SI"/>
                <item code="5#maximum#C[indice]#pasliste" algoitem="maximum PREND_LA_VALEUR C[indice]"/>
                <item code="8#finsi" algoitem="FIN_SI"/>
            </item>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="4#Maximum du tableau C :#0" algoitem="AFFICHER &quot;Maximum du tableau C :&quot;"/>
        <item code="3#maximum#1#pasliste" algoitem="AFFICHER maximum"/>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
