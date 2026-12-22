<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="AFFICHER C[indice]"/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2lignes="" F2para="" F2defaut="" F2etat="inactif"/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param arrondiAuto="vrai" totalBoucles="5000000" epaisseurLigne="2" nbDecimales="8" epaisseurPoint="2" maxBoucle="500000" totalAffichages="1000"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#LISTE#A" algoitem="A EST_DU_TYPE LISTE"/>
        <item code="1#NOMBRE#indice" algoitem="indice EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#N" algoitem="N EST_DU_TYPE NOMBRE"/>
        <item code="1#LISTE#B" algoitem="B EST_DU_TYPE LISTE"/>
        <item code="1#LISTE#C" algoitem="C EST_DU_TYPE LISTE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="4#Donner le nombre des éléments pour les tableaux A et B#0" algoitem="AFFICHER &quot;Donner le nombre des éléments pour les tableaux A et B&quot;"/>
        <item code="2#N#pasliste" algoitem="LIRE N"/>
        <item code="12#indice#1#N" algoitem="POUR indice ALLANT_DE 1 A N">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="4#donner un élément :#0" algoitem="AFFICHER &quot;donner un élément :&quot;"/>
            <item code="2#A#indice" algoitem="LIRE A[indice]"/>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="12#indice#1#N" algoitem="POUR indice ALLANT_DE 1 A N">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="4#donner un élément :#0" algoitem="AFFICHER &quot;donner un élément :&quot;"/>
            <item code="2#B#indice" algoitem="LIRE B[indice]"/>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="4#Votre tableau est:#0" algoitem="AFFICHER &quot;Votre tableau est:&quot;"/>
        <item code="12#indice#1#N" algoitem="POUR indice ALLANT_DE 1 A N">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="5#C#A[indice] + B[indice]#indice" algoitem="C[indice] PREND_LA_VALEUR A[indice] + B[indice]"/>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="12#indice#1#N" algoitem="POUR indice ALLANT_DE 1 A N">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="3#A#0#indice" algoitem="AFFICHER A[indice]"/>
            <item code="4# #0" algoitem="AFFICHER &quot; &quot;"/>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="12#indice#1#N" algoitem="POUR indice ALLANT_DE 1 A N">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="3#B#1#indice" algoitem="AFFICHER B[indice]"/>
            <item code="4# #0" algoitem="AFFICHER &quot; &quot;"/>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="12#indice#1#N" algoitem="POUR indice ALLANT_DE 1 A N">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="3#C#1#indice" algoitem="AFFICHER C[indice]"/>
            <item code="4# #0" algoitem="AFFICHER &quot; &quot;"/>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
