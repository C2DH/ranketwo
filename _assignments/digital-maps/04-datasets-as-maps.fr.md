---
layout: assignment
unit: digital-maps 
lang: fr
title: "Les jeux de données comme cartes : explorer les SIG historiques"
cover:
documents:
  - 
tags:
outcomes: 
  - Comprendre les SIG comme des systèmes d’information spatiale organisés en couches et explorer la nature des jeux de données qu’ils utilisent.
  - Étudier de manière critique l’histoire locale à l’aide de données géospatiales, en appliquant les principes de la critique historique des données.
order: 4
---
Les [systèmes d’information géographique](https://fr.wikipedia.org/wiki/Syst%C3%A8me_d%27information_g%C3%A9ographique){:target="_blank"}, ci-après dénommés SIG, ne sont pas à proprement parler des cartes. Un SIG est un système informatique qui permet d’afficher des données sur une zone [géoréférencée](https://fr.wikipedia.org/wiki/G%C3%A9or%C3%A9f%C3%A9rencement){:target="_blank"} et de produire ainsi une carte numérique associée à des [coordonnées géographiques](https://fr.wikipedia.org/wiki/Coordonn%C3%A9es_g%C3%A9ographiques){:target="_blank"}. Autrement dit, un SIG permet de créer numériquement une carte représentant une zone dont les coordonnées géographiques indiquent les positions exactes sur la Terre, exprimées mathématiquement à des fins d’analyse. En affichant également des données (par exemple, le nombre d’habitants par quartier dans une ville), il est possible de déterminer les éventuelles configurations spatiales ou de présenter les résultats de recherches analytiques antérieures.

Un SIG permet de superposer des couches d’information. Imaginez des feuilles transparentes superposées : la première couche présente un fond de carte, la suivante peut représenter les routes, une autre les cours d’eau et une autre encore indiquer les lieux où se sont produits certains événements historiques. Chaque couche contient différents types de données que vous pouvez afficher ou masquer afin de faire apparaître des configurations et des liens. En tant qu’historiens, nous pouvons superposer différentes sources historiques, par exemple des données de recensement, des routes commerciales ou des frontières nationales, et analyser les évolutions spatiales au fil du temps ou découvrir des liens qui ne sont pas évidents à la lecture d’autres types de sources.

<!-- more -->

<!-- briefing-student -->

### 4.a Comprendre le principe des couches d’information | 15 mins
<!-- section-contents -->

*Par Eliane Schmid* 

Pour comprendre à quoi peut ressembler une représentation géographique en couches, consultez la [carte spatio-temporelle](https://ww2.lu/spatiotemporal-map){:target="_blank"} créée pour l’exposition en ligne « World War II Luxembourg ».
* Commencez par étudier les cartes. Vous avez le choix entre quatre cartes différentes.
* Cliquez successivement sur chacune d’elles et observez comment un même espace est représenté différemment à chaque fois.
* Décrivez brièvement ce que représente chaque couche.
* Zoomez et dézoomez pour déterminer quelles couches sont limitées à une zone donnée et lesquelles s’étendent bien au-delà des frontières du Luxembourg, voire de l’Europe. Pourquoi ?
* Examinez attentivement la carte la plus colorée :
  * Que représente-t-elle ?
  * Comment son apparence change-t-elle lorsque vous modifiez la couche cartographique située en dessous ?
  * Pourquoi est-elle représentée selon un angle oblique ?

L’activation et la désactivation de ces couches constituent un exemple simple, mais pertinent, d’utilisation d’un SIG. Ces quatre cartes correspondent à quatre couches d’information différentes que nous pouvons afficher et réorganiser. Elles offrent quatre manières différentes de visualiser des données spatiales.

Comparez maintenant cette expérience à votre utilisation quotidienne de Google Maps et aux différentes fonctionnalités de cet outil. Aviez-vous déjà envisagé ces fonctionnalités comme une opération consistant à activer et à désactiver des couches d’information ? Explorez Google Maps, ou tout autre service cartographique de votre choix, sur votre navigateur ou votre smartphone, et réfléchissez aux informations qu’il est possible de faire apparaître ou de masquer. Effectuez différentes recherches par mots-clés, par exemple « pharmacie » ou « gare », et considérez ces recherches comme l’activation ou la désactivation de couches d’information. Vous pouvez également créer votre propre couche de données et l’ajouter à la carte, en suivant les indications de l’exercice ci-dessous.


<!-- section -->

### 4.b Des noms de rues qui en disent long sur l'histoire locale | 60 mins
<!-- section-contents -->

*Par Werner Tschacher et Stefan Krebs*


*Cet exercice s’appuie sur un [dossier pédagogique](https://minett-stories.lu/media/pdf/education/street-names-dossier-fr.pdf){:target="_blank"} élaboré pour l’exposition en ligne [« Minett Stories »](https://minett-stories.lu/fr/){:target="_blank"}, dans le cadre du projet de recherche « Remixer les passés industriels à l’ère numérique », réalisé avec le soutien d’Esch2022 asbl entre 2019 et 2023 au Luxembourg Centre for Contemporary and Digital History (C²DH) de l’université du Luxembourg. Cet exercice peut être adapté à d’autres contextes nationaux ou locaux pour lesquels des données géospatiales sont disponibles.*

#### Contexte historique : examiner les noms de lieux dans le sud du Luxembourg 

Le paysage et les noms de lieux jouent un rôle important en tant que repères de l’identité régionale. Dans le sud du Luxembourg, les noms de lieux ont changé à plusieurs reprises au gré de la transformation industrielle du paysage. Avant l’industrialisation, toute la région méridionale du Luxembourg faisait partie d’un territoire plus vaste traditionnellement appelé « Gutland », en raison de la fertilité de ses sols. Lorsque cette région est entrée dans l’ère industrielle, vers 1850, le paysage a d’abord changé, puis les noms de lieux ont évolué à leur tour. À mesure que l’extraction du minerai de fer s’intensifiait, l’exploitation minière à ciel ouvert et les travaux souterrains dans les carrières faisaient apparaître, en de plus en plus d’endroits du paysage verdoyant, la couleur rouge-brun du minerai de fer appelé « minette ».

L’industrialisation a profondément bouleversé le territoire, entraînant le déboisement de certaines zones pour y aménager des sites de production. Des sources contemporaines attestent que de nouveaux noms régionaux — « Minett » et « Rote Erde » (terre rouge) — sont apparus après le milieu du XIXe siècle pour évoquer les activités d’extraction du minerai de minette. Le mot français « minette » désigne littéralement une petite mine ou un petit filon, en référence à la faible teneur en fer du minerai. Ainsi, [les changements successifs de nom de la région aujourd’hui appelée « Minett » reflètent le développement industriel de ce territoire](https://minett-stories.lu/fr/story/naming-and-renaming-of-the-luxembourg-southern-region){:target="_blank"})

Examinons les traces de cet héritage historique dans la deuxième agglomération urbaine du Luxembourg, [Esch-sur-Alzette](https://fr.wikipedia.org/wiki/Esch-sur-Alzette){:target="_blank"}. Cette ville était le centre traditionnel de la région de Minett. Au XXe siècle, elle était souvent surnommée la « Métropole du fer » ou la « rote Stadt » (ville rouge).

#### Consignes

Pour cet exercice, vous utiliserez le [géoportail national officiel du Luxembourg](https://www.geoportail.lu/fr/){:target="_blank"}, un portail web conçu par les pouvoirs publics pour collecter, décrire et présenter des données géospatiales. Les [géoportails](https://en.wikipedia.org/wiki/Geoportal){:target="_blank"} sont des ressources essentielles pour trouver des données géospatiales de qualité : imaginez-les comme des bibliothèques qui vous permettent de travailler avec ce type de données.

Consultez la [liste des rues d’Esch-sur-Alzette](https://map.geoportail.lu/addresses/Esch-sur-Alzette/?lang=fr){:target="_blank"} pour obtenir une liste exhaustive de tous les noms de rues de la ville. Recherchez ensuite ceux qui sont liés à l’industrie. Il en existe plusieurs, certains faisant référence à des notions générales (par exemple, rue de l’Acier, rue de l’Industrie, rue de l’Usine), d’autres à d’anciennes usines sidérurgiques et mines (par exemple, An der Schmelz, avenue des Hauts-Fourneaux, Ennert den Héichiewen, rue des Mines), aux professions industrielles (par exemple, avenue des Sidérurgistes, rue des Fondeurs, rue des Mineurs) ou encore aux noms d’inventeurs et d’industriels (par exemple, rue Henry Bessemer, place Norbert Metz, rue Émile Mayrisch, rue Léon Metz, rue Sidney Thomas). Tous ces noms renvoient aux multiples facettes de l’histoire industrielle de la région du Minett et de son centre, Esch-sur-Alzette. Il en va de même pour d’autres villes et localités du sud du Luxembourg, telles que Pétange, Differdange, Dudelange, Bettembourg et Rumelange.

Dressez la liste des noms de rues que vous avez relevés et réfléchissez à leur signification (ou discutez-en si vous travaillez en groupe). Essayez d’établir une typologie en regroupant ces noms par catégories (lieux, personnes, professions, etc.).

> Conseil : vous pouvez comparer la liste que vous avez établie avec notre [liste](/assets/doc/industrial-streetnames-esch.txt){:target="_blank"} non exhaustive :

Effectuez des recherches en ligne afin de recueillir des informations et des photographies sur les différentes rues. Préparez de courtes fiches documentaires pour chaque nom de rue. Pour une personne, par exemple, vous pouvez indiquer ses dates de naissance et de décès, sa profession, ses liens avec le passé industriel de la ville et toute autre information que vous jugez pertinente. Pour une rue dont le nom fait référence à une profession, vous pouvez rechercher l’origine de ce nom, l’évolution de l’activité professionnelle au fil du temps et les traces éventuelles de cette activité dans la rue. Si vous souhaitez approfondir vos recherches, vous pouvez consulter les archives municipales ou interroger des habitants.

Enfin, vous pouvez effectuer un travail de terrain : rendez-vous dans les rues que vous avez relevées afin de vous familiariser avec les lieux et leurs environs. Vérifiez s’il subsiste des traces visibles du passé historique auquel ces rues doivent leur nom : architecture, monuments, vestiges d’activités anciennes, etc. Si vous en trouvez, prenez-les en photo avec votre téléphone ; sinon, photographiez les plaques de rue.

Vous disposez maintenant de suffisamment d’informations pour les relier à des données géospatiales et créer votre propre carte ! Vous pouvez simplement créer une carte en ajoutant des repères correspondant aux noms des rues liées au passé industriel d’Esch-sur-Alzette. Vous pouvez également aller plus loin en intégrant les photos prises lors de votre travail de terrain. Vous aurez ainsi créé une nouvelle couche d’information que vous pourrez intégrer à un service facile à utiliser, comme [Google Maps](https://www.google.com/maps/about/mymaps/){:target="_blank"}, ou à un service libre comme [uMap](https://umap.openstreetmap.fr/){:target="_blank"}.

Pour utiliser Google Maps, veuillez consulter le tutoriel de Clifford, Jim, Josh MacFadyen, et Daniel Macfarlane. « Intro to Google Maps and Google Earth ». *Programming Historian 2* (2013), [DOI](https://doi.org/10.46430/phen0028){:target="_blank"}

Pour utiliser uMap, veuillez suivre les instructions proposées dans [ce tutoriel](https://youtu.be/sfyw8fJOIJY){:target="_blank"}.

Si vous publiez votre carte, veuillez [nous contacter](mailto:ranke2@uni.lu) afin que nous puissions ajouter un lien vers celle-ci dans cette leçon !

<!-- section -->

### 4.c Évaluer des jeux de données SIG portant sur des phénomènes historiques | 30 mins
<!-- section-contents -->

*Par Christian Lotz*

Cet exercice ne vise pas à présenter les SIG et les logiciels de cartographie, car de telles ressources sont déjà disponibles en ligne (voir les suggestions de lecture ci-dessous). Il porte plutôt sur la manière dont les historiens et les historiennes peuvent évaluer de façon critique les jeux de données SIG disponibles et les cartes réalisées à partir de ces données.

En termes simples, les données SIG, regroupées dans des fichiers appelés [geopackages](https://fr.wikipedia.org/wiki/Geopackage){:target="_blank"}, comprennent des données spatiales, des données attributaires et des métadonnées. Les données spatiales sont nécessaires pour représenter l’espace auquel la carte est consacrée, tandis que les données attributaires servent à décrire cet espace au moyen de diverses caractéristiques, en fonction du point de vue adopté ou de l’objectif poursuivi par la carte. Ces données constituent les différentes couches de la carte. Enfin, les métadonnées fournissent des informations descriptives et techniques sur les deux autres types de données. Une fois importées dans une application SIG, ces données permettent de créer les couches de la carte, que nous avons précédemment imaginées comme des feuilles contenant différentes informations et superposées à une carte.

Les données SIG sont disponibles dans différents dépôts, tels que la bibliothèque de données géospatiales de Harvard ([Harvard-GIS](https://library.harvard.edu/services-tools/harvard-geospatial-library){:target="_blank"}), spécialisée dans les données géospatiales. Elles peuvent également être consultées dans des dépôts scientifiques non spécialisés ou dans des répertoires centralisés où les pouvoirs publics mettent à disposition des jeux de données ouverts. Il est possible d’y télécharger des géopackages pour les exploiter avec différents logiciels, mais aussi d’y déposer et de partager de nouveaux jeux de données.

Pour procéder à une critique des sources, nous devons nous poser les questions suivantes :

* Quelle est l’origine des données utilisées pour créer le jeu de données ?
* Comment les informations d’origine ont-elles été converties en données ? Quels choix de catégorisation ont été effectués au cours de ce processus ?
* Quels éléments techniques et quel environnement ont pu influer sur la création du jeu de données ?

Des métadonnées de qualité et une documentation détaillée sont indispensables pour évaluer les jeux de données. Parfois, les informations sur ces jeux de données sont présentées dans des publications scientifiques spécifiques, appelées data papers (articles évalués par les pairs qui décrivent un jeu de données).

Examinons de plus près deux jeux de données importés et ouverts dans le logiciel QGIS, présentés dans les deux captures d’écran ci-dessous.

La capture d’écran ci-dessous (figure 18) montre un jeu de données relatif au royaume de Pologne, qui faisait partie de l’Empire russe au début du XIXe siècle. Ce jeu de données provient du [projet Imperiia](https://imperiia.omeka.fas.harvard.edu/){:target="_blank"}, dirigé par la chercheuse Kelly O’Neill à l’université Harvard, qui a créé des jeux de données consacrés aux frontières administratives de l’Empire russe. Les auteurs du jeu de données décrivent la préparation des données ainsi que les sources dont ils ont extrait les informations relatives aux frontières. Pour chaque entité administrative, le nom est indiqué en russe, à la fois en alphabet cyrillique et en translittération latine.

[[iiif abb-5-1-qgis-imperiia-project-02 "Visualisation d’un jeu de données historiques dans QGIS, projet Imperiia – le royaume de Pologne au sein de l’Empire russe au XIXe siècle"]]

Figure 18. Visualisation d’un jeu de données historiques dans QGIS, projet Imperiia – le royaume de Pologne au sein de l’Empire russe au XIXe siècle.

Référence du jeu de données : O’Neill, Kelly. 2016. « Administrative Boundaries of the Russian Empire (1820s): Provinces (Oblasti) ». Harvard Dataverse. [DOI](https://doi.org/doi:10.7910/DVN/5LUP5S){:target="_blank"}.

La capture d’écran suivante présente un jeu de données relatif aux frontières issues des partages de la Pologne. Ce jeu de données a été créé par Christopher Winters, de l’université de Chicago. La quantité d’informations complémentaires fournies est très différente de celle du jeu de données précédent. Alors que le projet Imperiia indique les sources utilisées pour constituer le jeu de données, aucune source n’est mentionnée dans celui de Winters. L’absence de sources ne signifie pas que le jeu de données est erroné ni que la ligne de frontière représentée est incorrecte. Toutefois, du point de vue d’un historien, il est beaucoup plus difficile d’exploiter des documents qui ne fournissent aucune information sur leur origine.

[[iiif abb-5-2-qgis-winter-poland-borders-uchicago-01 "Visualisation des frontières historiques de la Pologne à partir de jeux de données élaborés par l’historien Christopher Winters, réalisée dans QGIS – le royaume de Pologne au sein de l’Empire russe au XIXe siècle"]]

Figure 19. Visualisation des frontières historiques de la Pologne à partir de jeux de données élaborés par l’historien Christopher Winters, réalisée dans QGIS – le royaume de Pologne au sein de l’Empire russe au XIXe siècle.

Référence du jeu de données : Brown, Sam. s.d. « Polish historical boundaries ». Comprend des fichiers shapefile représentant les frontières de la Pologne à l’époque du troisième partage, celles du duché de Varsovie en 1807, du royaume de Pologne sous les tsars et de la Pologne de l’entre-deux-guerres, ainsi que les voïvodies de 1945 à 1968. Bibliothèque de l’université de Chicago. [URL](https://www.lib.uchicago.edu/e/collections/maps/uofcgis.html){:target="_blank"}

Consultez les ressources disponibles sur le site du [Historical GIS Research Network](http://hgis.org.uk/){:target="_blank"} (réseau de recherche sur les SIG historiques). Examinez les jeux de données disponibles et comparez-les. Recherchez en particulier des informations sur l’origine des données, leur conception et leur création, ainsi que sur l’environnement technique dans lequel le jeu de données a été créé.

<!-- section -->

### Suggestions de lecture/vidéos
<!-- section-contents --> 

*Sur la critique de SIG historiques*

Pinol, Jean-Luc. « Les systèmes d'information géographique et la pratique de l'histoire ». *Revue d’histoire moderne & contemporaine*, 2011/5 n° 58-4bis, 2011. p.111-126. [DOI](https://doi.org/10.3917/rhmc.585.0111){:target="_blank"}

Wilm, Julius (13 avril 2023). «Layering in GIS as a Method of Historical Deconstruction and Source Criticism» [La superposition des couches dans les SIG comme méthode de déconstruction historique et de critique des sources]. *TRAFO – Blog for Transregional Research*. [DOI](https://doi.org/10.58079/ut6o){:target="_blank"} (consulté le 10 décembre 2026)

*Projets historiques utilisant les SIG*

Alpage. AnaLyse diachronique de l'espace urbain PArisien : approche GEomatique. [https://alpage.huma-num.fr/](https://alpage.huma-num.fr/){:target="_blank"}

Montréal, l’avenir du passé. [https://map.cieq.ca/fr/](https://map.cieq.ca/fr/){:target="_blank"}

American Panorama. An Atlas of United States History. <https://dsl.richmond.edu/panorama/>{:target="_blank"}

Land Acquisition and Dispossession [Acquisition des terres et dépossession]. Mapping the Homestead Act, 1863-1912 [Cartographier le Homestead Act (loi sur les concessions de terres), 1863-1912]. <https://dsl.richmond.edu/panorama/homesteading/map/>{:target="_blank"}

Julius Wilm, Robert K. Nelson et Justin Madron, « Homesteading », American Panorama, sous la direction de Robert K. Nelson et Edward L. Ayers, consulté le 7 avril 2026, <https://dsl.richmond.edu/panorama/homesteading/>{:target="_blank"}.

Julius Wilm. Land Acquisition and Marginalization in the US West and South, 1863-1934 [Acquisition des terres et marginalisation dans l’Ouest et le Sud des États-Unis, 1863-1934]. Site consacré à *l’histoire, aux SIG et aux études américaines* : <https://juliuswilm.com/index.html>{:target="_blank"} <https://juliuswilm.com/projects.html>{:target="_blank"}

Yan Wu, Cameron Blevins, Steven Braun. Gossamer Network. Site complémentaire de l’ouvrage de Cameron Blevins, Paper Trails : The US Post and the Making of the American West (Oxford University Press, 2021). <https://gossamernetwork.com/>{:target="_blank"}

*Études de cas de recherches historiques utilisant les SIG*

Costa, Laurent., et al. « Introduction : Ville et cartographie numérique ». *Histoire urbaine*, 2024/2 n° 70, 2024. p.9-14. [URL](shs.cairn.info/revue-histoire-urbaine-2024-2-page-9?lang=fr){:target="_blank"}.

Vieira Paulino, Joana. 2025. « Child Abandonment in 19th Century Lisbon : The Provenance and Distribution of Foundlings Through a GIS Lens » [L’abandon d’enfants à Lisbonne au XIXᵉ siècle : origine et répartition des enfants trouvés à travers le prisme des SIG]. Revue européenne de géographie 16 (1):s75-s89. [DOI](https://doi.org/10.48088/ejg.si.spat.hum.j.pau.75.89){:target="_blank"}

Fretwell, Laura Brannan, et Eliane Schmid. 2025. « Layering Public Park Histories :  Uncovering the Effects of Restoration Idea[l]s in Post-War Urban Spaces in Germany and the U.S. » [Superposer les histoires des parcs publics : mettre au jour les effets des idéaux de restauration dans les espaces urbains d’après-guerre en Allemagne et aux États-Unis] Revue européenne de géographie 16 (1):s30-s44. [DOI](https://doi.org/10.48088/ejg.si.spat.hum.l.bra.30.44){:target="_blank"}


*Regardez :*

La chaîne publique européenne Arte propose une émission intitulée « Le Dessous des cartes », qui s’appuie sur des cartes pour expliquer les événements géopolitiques, passés et présents. Parcourez l’épisode qui présente différentes manières de visualiser et de cartographier des données. Demandez-vous quelles informations ces cartes communiquent et dans quel but.

[Quand la mer monte : un enjeu mondial &#124; Le Dessous des cartes &#124; ARTE](https://www.arte.tv/fr/videos/119961-011-A/le-dessous-des-cartes/){:target="_blank"} (12min16)

En anglais
[Mapping the World. Rising Sea Levels: A Global Issue](https://www.arte.tv/en/videos/119961-011-A/mapping-the-world/){:target="_blank"}

In German
[Mit offenen Karten. Der Globale Anstieg des Meerespiegels](https://www.arte.tv/de/videos/119961-011-A/mit-offenen-karten/){:target="_blank"}


*Ressources pédagogiques pour acquérir des compétences techniques en SIG*

Hafen, Konrad. QGIS Tutorial for Beginners [Tutoriel QGIS pour débutants]. 11 novembre 2021. Disponible à l’adresse suivante : <https://opensourceoptions.com/qgis-tutorial-for-beginners/>{:target="_blank"}

Geospatial School. QGIS for Beginners [QGIS pour débutants]. Vidéo YouTube 26 janvier 2021. 50:40 minutes. <https://youtu.be/Eg4_duqH5Q4>{:target="_blank"}


<!-- briefing-teacher -->
