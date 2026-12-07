return {
  descriptions = {
    Back = {
      b_paperback_paper = {
        name = "Papierdeck",
        text = {
          "{C:legendary}Paperback{C:attention}-Joker{} erscheinen mit {C:attention}3-fach",
          "höherer Wahrscheinlichkeit.",
          "Beginne den Durchlauf mit dem",
          "{C:attention,T:j_paperback_shopping_center}#1#{}-Joker"
        }
      },
      b_paperback_proud = {
        name = "Pride-Deck",
        text = {
          "Beginne mit einem vollständigen Satz",
          "aus {C:hearts}Herz{}-, {C:diamonds}Karo{}-, {C:spades}Pik{}-",
          "{C:clubs}Kreuz{}-, {C:paperback_crowns}Krone{}- und {C:paperback_stars}Stern-Karten"
        },
        unlock = {
          "Spiele eine {C:attention}Spektrum{}-Hand"
        }
      },
      b_paperback_silver = {
        name = "Silbernes Deck",
        text = {
          "Beginne den Durchlauf mit dem",
          "{C:paperback_minor_arcana,T:v_paperback_celtic_cross}#1#{}-Gutschein",
          "und {C:paperback_minor_arcana,T:c_paperback_nine_of_cups}#2#{}"
        },
        unlock = {
          "Entdecke {C:attention}#1#{}",
          "{C:paperback_minor_arcana}Minor{}-Karten"
        },
      },
      b_paperback_dreamer = {
        name = "Träumerdeck",
        text = {
          "Beginne den Durchlauf mit einem",
          "{C:paperback_temporary}temporären{} {C:paperback_minor_arcana,T:c_paperback_apostle_of_wands}#1#",
          "Der Durchlauf beginnt beim {C:attention}Big Blind"
        },
        unlock = {
          "Habe mindestens",
          "{C:attention}#2#{} Joker mit",
          "{V:1}#1#{}-Aufkleber",
        }
      },
      b_paperback_antique = {
        name = "Antik-Deck",
        text = {
          "{C:tarot}Tarot-Pakete{} erscheinen",
          "nicht mehr im Shop.",
          "{C:paperback_minor_arcana}Minor-Pakete",
          "erscheinen {C:attention}3X{} häufiger"
        },
        unlock = {
          "Entdecke jede",
          "{C:paperback_minor_arcana}Minor{}-Karte"
        },
      },
      b_paperback_passionate = {
        name = "Leidenschaftliches Deck",
        text = {
          "Nach jedem besiegten",
          "{C:attention}Boss-Blind{} erhältst du einen",
          "{C:attention,T:tag_paperback_high_risk}#1#",
          "Du erhältst keine {C:money}Zinsen"
        },
        unlock = {
          "Gewinne einen Durchlauf mit einem beliebigen",
          "Deck auf mindestens",
          "Schwierigkeitsstufe {V:1}#1#{}",
        }
      },
      b_paperback_shimmering = {
        name = "Schimmerndes Deck",
        text = {
          "{C:attention}+#1#{} Verbrauchsgegenstandsplatz für",
          "jede einzigartige {C:attention}Sünde{} im Besitz",
          "{C:red}#2#{} Jokerplätze",
          "{C:paperback_ego_gift}E.G.O.-Gaben-Extraktionspakete{}",
          "erscheinen {C:attention}5X{} häufiger"
        },
        unlock = {
          "Verkaufe {C:attention}#1#{}",
          "{C:paperback_ego_gift}E.G.O.-Gaben{}"
        },
      },
      b_paperback_commander = {
        name = "Commander-Deck",
        text = {
          "Der {C:attention}Joker ganz links{} wird nach ",
          "Möglichkeit {C:attention}zweimal{} ausgelöst",
          "Joker können während eines",
          "{C:attention}Blinds nicht{} bewegt werden"
        },
        unlock = {
          "Habe ein Deck mit",
          "mindestens {C:attention}#1#{} Karten"
        }
      },
      b_paperback_potters = {
        name = "Töpferdeck",
        text = {
          "Alle Karten starten als {C:attention}Keramik{}-Karten",
          "{C:Money}${} wird beim {C:attention}Betreten{}",
          "eines Blinds auf {C:red}0{} gesetzt"
        },
        unlock = {
          "Zerstöre {C:attention}#1# {C:inactive}[#2#]{} Karten"
        }
      },
      b_paperback_enchained = {
        name = "Ketten-Deck",
        text = {
          "Nur zufällige {C:attention}25 %{}",
          "aller {C:attention}Joker{} können",
          "in diesem Durchlauf erscheinen",
          "Beginne den Durchlauf mit {C:attention,T:v_overstock_norm}#1#{}"
        },
        unlock = {
          "Schalte {C:attention}alle{} Joker frei"
        }
      },
      b_paperback_sudsy = {
        name = "Seifiges Deck",
        text = {
          "Nach jedem besiegten",
          "{C:attention}Boss-Blind{} erhältst du",
          "{C:attention}#1#{} Jokerplatz und",
          "{C:attention}#2#{} Handkartengröße",
          "{C:inactive,s:0.85}(Handkartengröße mindestens #3#)"
        },
        unlock = {
          "Gewinne mit mindestens {C:attention}#1#{} Decks auf",
          "Schwierigkeitsstufe {V:1}#2#{}",
        }
      },
    },
    Blind = {
      bl_paperback_quarter = {
        name = "Die Viertelnote",
        text = {
          "#1# von #2# Karten",
          "werden geschwächt"
        },
      },
      bl_paperback_half = {
        name = 'Die Halbe Note',
        text = {
          'Halbiert alle angegebenen',
          'Wahrscheinlichkeiten'
        }
      },
      bl_paperback_whole = {
        name = 'Die ganze Note',
        text = {
          'Ungezählte Ränge in diesem',
          'Ante werden geschwächt'
        }
      },
      bl_paperback_rest = {
        name = 'Die Viertelpause',
        text = {
          '#1# von #2# nummerierten Karten',
          'werden verdeckt gezogen'
        }
      },
      bl_paperback_flat = {
        name = 'Die Erniedrigung',
        text = {
          'Der Rang von gespielten',
          'Karten wird verringert'
        }
      },

      bl_paperback_sharp = {
        name = 'Die Erhöhung',
        text = {
          'Der Rang von gespielten',
          'Karten wird erhöht'
        }
      },
      bl_paperback_natural = {
        name = 'Die Auflösung',
        text = {
          'Spiele die Pokerhand mit dem niedrigsten Level.',
          'Anderfalls werden gezählte Karten geschwächt'
        }
      },
      bl_paperback_coda = {
        name = 'Die Coda',
        text = {
          'Karten und Joker',
          'können nicht bewegt werden',
        }
      },
      bl_paperback_hold = {
        name = "Die Fermate",
        text = {
          "Alle Karten sind verdeckt.",
          "Verdeckt gespielte Karten",
          "werden erneut offen gezogen",
          "{s:0.8}+#1# Hand{}"
        }
      },
      bl_paperback_glissando = {
        name = "Das Glissando",
        text = {
          "Ränge unter dem höchsten",
          "in dieser Runde gezählten Rang",
          "werden geschwächt"
        }
      },
      bl_paperback_misty_bass = {
        name = "Nebliger Bass",
        text = {
          "Mischt alle Joker und",
          "fixiert den ganz links"
        }
      },
      bl_paperback_taupe_treble = {
        name = 'Taupe Violin',
        text = {
          'Nicht verbesserte Karten',
          'werden geschwächt'
        }
      },
    },
    Joker = {
      j_paperback_showdown = {
        name = "Showdown",
        text = {
          "{V:1}#1#{} und {V:2}#2#{} {C:attention}auf der Hand",
          "haben eine {C:green}#3#-zu-#4#-Chance",
          "{C:money}$#5# zu erhalten",
        },
        unlock = {
          "Spiele ein {C:attention,E:1}#1#",
          "mit einer gezählten",
          "{C:paperback_stars,E:1}Stern{}- und {C:paperback_crowns,E:1}Krone-Karten"
        }
      },
      j_paperback_golden_egg = {
        name = "Goldenes Ei",
        text = {
          "Wenn eine {C:attention}geheime Hand{} gespielt wird,",
          "erhältst du den Verkaufswert",
          "des {C:attention}Jokers{} rechts davon"
        },
        unlock = {
          "Gewinne einen Durchlauf, in dem eine",
          "{C:attention,E:1}geheime Hand{} deine",
          "meistgespielte Hand ist"
        }
      },
      j_paperback_burning_pact = {
        name = "Brennender Pakt",
        text = {
          "Wenn ein {C:attention}Abwurf{} nur {C:attention}#1#{} Karte enthält,",
          "ziehe {C:attention}#2#{} zusätzliche Karten"
        },
        unlock = {
          "Besiege den {C:attention,E:1}Schlangen-Blind",
          "ohne ihn",
          "zu {C:attention,E:1}deaktivieren{}"
        }
      },
      j_paperback_blade_dance = {
        name = "Klingentanz",
        text = {
          "Wenn ein {C:attention}Blind{} ausgewählt wird,",
          "füge deiner Hand {C:attention}#1#{} zufällige {C:paperback_temporary}temporäre",
          "{C:attention}#2#n{} hinzu"
        },
        unlock = {
          "Spiele eine Hand, die",
          "{C:attention,E:1}#1# Stahl-Karten{} ",
          "enthält"
        }
      },
      j_paperback_claw = {
        name = "Klaue",
        text = {
          "Gezählte {C:attention}#1#en{} geben {C:mult}+#4#{} Mult,",
          "und zusätzlich {C:mult}+#2#{} Mult für jede",
          "zuvor in dieser Runde gezählte {C:attention}#1#{}",
          "{C:inactive}(Aktuell {C:mult}+#3#{C:inactive} Mult)"
        },
        unlock = {
          "Spiele {C:attention,E:1}#1# 3er",
          "in einer Runde"
        }
      },
      j_paperback_chaplin = {
        name = "Chaplin",
        text = {
          "Wenn du einen {C:attention}Gutschein{} kaufst,",
          "wird auch die {C:attention}verbesserte{} Version eingelöst"
        },
        unlock = {
          "{E:1,s:1.3}?????",
        }
      },
      j_paperback_milk_tea = {
        name = "Milchtee",
        text = {
          "{C:purple}Gleicht{} {C:attention}#1#%{} der {C:chips}Chips{} und {C:mult}Mult{} an",
          "Verringert sich um {C:attention}#2#%{}, wenn das {C:attention}finale{}",
          "{C:mult}Mult{} einer Hand am Ende {C:attention}höher{} als die {C:chips}Chips{} ist"
        },
        unlock = {
          "Gewinne einen Durchlauf mit",
          "{C:attention,E:1}#1#{}"
        }
      },
      j_paperback_nichola = {
        name = "Nichola",
        text = {
          "Nachdem gespielte Karten gezählt wurden,",
          "zählen alle {C:attention}Bildkarten{} {C:attention}auf der Hand{}"
        },
        unlock = {
          "{E:1,s:1.3}?????",
        }
      },
      j_paperback_the_dynasty = {
        name = "Die Dynastie",
        text = {
          "{X:mult,C:white}X#1#{} Mult, wenn die gespielte",
          "Hand ein {C:attention}#2#{} enthält"
        },
        unlock = {
          "Spiele eine {E:1,C:attention,E:1}Spektrum{}-Hand"
        }
      },
      j_paperback_lurid_joker = {
        name = "Schillernder Joker",
        text = {
          "{C:chips}+#1#{} Chips, wenn gespielt",
          "Hand ein {C:attention}#2#{} enthält"
        },
        unlock = {
          "Spiele eine {E:1,C:attention,E:1}Spektrum{}-Hand"
        }
      },
      j_paperback_zealous_joker = {
        name = "Eifernder Joker",
        text = {
          "{C:mult}+#1#{} Mult, wenn gespielte",
          "Hand ein {C:attention}#2#{} enthält"
        },
        unlock = {
          "Spiele eine {E:1,C:attention,E:1}Spektrum{}-Hand"
        }
      },
      j_paperback_deviled_egg = {
        name = "Teufels-Ei",
        text = {
          "Die erste gezählte Karte",
          "jeder Runde wird zu {C:attention}Gold{}.",
          "Wird in {C:attention}#1#{} Runden verzehrt"
        }
      },
      j_paperback_golden_apple = {
        name = "Goldener Apfel",
        text = {
          "Erhalte am Ende der nächsten {C:attention}#2#{}",
          "Runden {C:money}$#1#{} für jede {C:attention}verbesserte{}",
          "Karte in deinem Deck",
          "{C:inactive}(Aktuell {C:money}$#3#{C:inactive})",
        },
        unlock = {
          "Habe mindestens {C:attention,E:1}#1#{} oder mehr",
          "{C:attention,E:1}Goldene Asse{} in deinem Deck",
        }
      },
      j_paperback_pear = {
        name = "Birne",
        text = {
          "Dieser Joker erhält {C:chips}+#2#{} Chips, wenn die gespielte",
          "Hand ein {C:attention}#1#{} enthält.",
          "Andernfalls verliert dieser Joker {C:chips}-#3#{} Chips.",
          "Wird verzehrt, wenn die Chips unter 0 fallen",
          "{C:inactive}(Aktuell {C:chips}+#4#{C:inactive} Chips)"
        },
        unlock = {
          "Gewinne einen Durchlauf,",
          "indem du nur",
          "Hände spielst,",
          "die ein {E:1,C:attention}#1# enthalten",
        },
      },
      j_paperback_teapot = {
        name = "Teekanne",
        text = {
          "Dieser Joker erhält {C:blue}+#1#{} Chips, sobald",
          "eine {C:attention}#2# gezählt{} wird",
          "{C:inactive}(Aktuell {C:blue}+#3#{C:inactive} Chips)"
        }
      },
      j_paperback_the_one_who_waits = {
        name = "Der Wartende",
        text = {
          "Wenn eine {V:1}#1#{} gezählt wird, besteht eine",
          "{C:green}#2#-zu-#3#-Chance{}, dass dieser Joker {X:mult,C:white}X#4#{} Mult erhält",
          "{C:inactive}(Aktuell {X:mult,C:white}X#8#{C:inactive} Mult)",
          "{C:green}#5#-zu-#6#-Chance{}, eine Tarot-Karte {C:tarot}#7#{} zu erzeugen",
          "{C:inactive}(Muss Platz haben)",
        },
        unlock = {
          "Zerstöre eine",
          "{C:paperback_crowns,E:1}Krone{}-Karte"
        }
      },
      j_paperback_blood_rain = {
        name = "Blutregen",
        text = {
          "{C:attention}#1#{} geben {C:mult}Mult{} in Höhe",
          "des {C:attention}Rangs{} der Karten auf der Hand,",
          "anstatt {C:chips}Chips{} zu geben"
        }
      },
      j_paperback_war_without_reason = {
        name = "War Without Reason",
        text = {
          "Wenn die {C:attention}erste Hand{} gezogen wird,",
          "zerstöre den Joker ganz rechts",
          "und füge einer {C:attention}Karte auf der Hand{} ",
          "ein zufälliges {C:attention}Siegel{} hinzu",
        },
        unlock = {
          "Verwende die {C:spectral,E:1}Spektral{}-Karte",
          "{C:attention,E:1}#1#{}",
        }
      },
      j_paperback_pinot_noir = {
        name = "Pinot Noir",
        text = {
          "Bei den nächsten {C:attention}#1#{} Auslösungen",
          "einer {C:attention}#2#{} erhält sie",
          "{C:mult}+#3#{} zusätzliches permanentes Mult"
        },
        unlock = {
          "Habe eine Karte mit",
          "{C:mult,E:1}+#1# {C:attention,E:1}zusätzlichem Mult"
        }
      },
      j_paperback_jestosterone = {
        name = "Jestosterone",
        text = {
          "Gezählte {C:attention}#1#n{} werden zu {C:attention}#2#n{}"
        }
      },
      j_paperback_jestrogen = {
        name = "Jestrogen",
        text = {
          "Gezählte {C:attention}#1#e{} und {C:attention}#2#n{} werden zu {C:attention}#3#n{}"
        }
      },
      j_paperback_langely = {
        name = "L'Angély",
        text = {
          "Erhalte beim Besiegen eines {C:attention}Big Blinds{} die {C:attention}Hälfte",
          "des {C:money}Verkaufswerts{} aller Joker.",
          "Erhalte beim Besiegen eines {C:attention}Boss-Blinds{} den {C:attention}vollen",
          "{C:money}Verkaufswert{} aller Joker",
        },
        unlock = {
          "{E:1,s:1.3}?????",
        }

      },
      j_paperback_pedrillo = {
        name = "Pedrillo",
        text = {
          "Die erste gezählte {C:attention}Dame{}",
          "erzeugt eine {C:planet}Planeten{}-Karte",
          "für die gespielte {C:attention}Pokerhand",
          "{C:inactive}(Benötigt freien Platz)"
        },
        unlock = {
          "{E:1,s:1.3}?????",
        }
      },
      j_paperback_double_dutchman = {
        name = "Double Dutchman",
        text = {
          "Für die nächsten {C:attention}#4#{} Hände hat jede",
          "Karte {C:attention}auf der Hand{} eine {C:green}#1#-zu-#2#-Chance{},",
          "eine zufällige {C:attention}Verbesserung{} zu erhalten und eine",
          "{C:green}#1#-zu-#3#-Chance{}, ein zufälliges {C:attention}Siegel{} zu erhalten"
        },
        unlock = {
          "Habe eine Spielkarte",
          "mit einer {C:attention,E:1}Verbesserung{}, einem {C:attention,E:1}Siegel{},",
          "einer {C:dark_edition,E:1}Edition{} und einer {C:attention,E:1}Büroklammer"
        }
      },
      j_paperback_one_sin_and_hundreds_of_good_deeds = {
        name = "One Sin and Hundreds of Good Deeds",
        text = {
          "Gezählte {C:attention}3er{} und {C:attention}ranglose{} Karten",
          "geben {C:mult}+#1#{} Mult",
          '{C:inactive}"Es ernährt sich vom Bösen"',
        },
      },
      j_paperback_one_sin_and_hundreds_of_good_deeds_fed = {
        name = "{C:red}One Sin and Hundreds of Good Deeds{}",
        text = {
          "Gezählte {C:attention}3er{} und {C:attention}ranglose{} Karten",
          "geben {C:mult}+#1#{} Mult für jede",
          "verbleibende Karte im Deck",
          "{C:inactive}(Aktuell {C:mult}+#2#{}{C:inactive})",
        },
      },
      j_paperback_white_night = {
        name = "WhiteNight",
        text = {
          "Gezählte {C:attention}Apostel{} geben {X:mult,C:white}X#1#{} Mult.",
          "Gezählte Nicht-{C:attention}Apostel{} werden {C:red}zerstört{}.",
          "Das Spielen einer Hand ohne {C:attention}Apostel{}",
          "{C:red}zerstört{} einen zufälligen Joker.",
          "Abgeworfene {C:attention}Apostel{} werden {C:red}zerstört{}"
        },
        unlock = {
          "Habe mindestens",
          "{C:attention,E:1}#1# Apostel{}",
          "in deinem Deck"
        }
      },
      j_paperback_as_above_so_below = {
        name = "Wie oben, so auch unten",
        text = {
          "Das Spielen einer {C:attention}5{}-Karten-Pokerhand mit einem",
          "{C:attention}Apostel{} erzeugt eine {C:purple}Tarot{}-Karte,",
          "enthält die Pokerhand außerdem eine {C:attention}Straße{},",
          "wird stattdessen eine {C:spectral}Spektral{}-Karte erzeugt",
          "{C:inactive}(Benötigt freien Platz)"
        },
        unlock = {
          "Spiele ein {C:attention,E:1}Rapture{}"
        }
      },
      j_paperback_plague_doctor = {
        name = "Plague Doctor",
        text = {
          "Wenn die gespielte Hand eine #2# ist,",
          "wandle die gezählten Karte in",
          "einen {C:attention}Apostel{} um. Jeder {C:attention}Apostel{},",
          "auf der Hand, gibt {X:mult,C:white}X#1#{} Mult"
        },
        unlock = {
          "Entdecke {C:attention}#1#{}",
          "{C:paperback_ego_gift,E:1}E.G.O.-Gaben{}"
        },
      },
      j_paperback_king_me = {
        name = "Kröne mich",
        text = {
          "Gezählte {V:1}#1#{}, die keine {C:attention}Könige{}",
          "sind, erhöhen ihren Rang um {C:attention}#2#",
        },
        unlock = {
          "Habe einen {C:paperback_crowns,E:1}Krone-{C:attention,E:1}König"
        }
      },
      j_paperback_gambit = {
        name = "Gambit",
        text = {
          "Wenn die gespielte Hand eine gezählte {V:1}#1#{} enthält,",
          "{C:attention}zerstört{} die erste gezählte {V:1}#1#{}",
          "die erste Nicht-{V:1}#1#{}, auf der Hand,",
          "und erhält das {C:attention}Doppelte{} ihres {C:chips}Chipwerts{}",
        },
        unlock = {
          "Habe eine {C:paperback_crowns,E:1}Krone-{C:attention,E:1}Dame{}"
        }
      },
      j_paperback_solar_eclipse = {
        name = "Sonnenfinsternis",
        text = {
          "Gezählte {C:paperback_light_suit}helle Farben",
          "werden zu {V:1}#1#"
        },
        unlock = {
          "Erhalte eine",
          "{C:paperback_crowns,E:1}Krone{}-Karte"
        }
      },
      j_paperback_prism = {
        name = "Prisma",
        text = {
          "Wenn die gespielte Hand einen {C:attention}#1#{} enthält,",
          "wandle alle {C:attention}gezählten Karten{} in",
          "zufällige {C:attention}unterschiedliche Farben{} um"
        },
        unlock = {
          "Habe eine {C:attention,E:1}Glas{}-{C:paperback_crowns,E:1}Krone{}-Karte",
          "oder {C:attention,E:1}Glas{}-{C:paperback_stars,E:1}Stern{}-Karte",
        }
      },
      j_paperback_master_spark = {
        name = "Master Spark",
        text = {
          "Wenn die gespielte Hand ein {C:attention}Spektrum{} enthält,",
          "zerstöre alle Karten {C:attention}auf der Hand{} und",
          "alle gespielten Karten erhalten {C:dark_edition}Polychrom",
          "{S:1.1,C:red,E:2}zerstört sich selbst",
        },
        unlock = {
          "Spiele einen",
          "{E:1,C:attention}#1#",
          "der ausschließlich {E:1,C:attention}4{} enthält",
        },
      },
      j_paperback_j_and_js = {
        name = "J&J's",
        text = {
          "Wenn die gespielte Hand ein",
          "{C:attention}Spektrum{} enthält, erzeuge {C:attention}#1#{} zufällige {C:attention}Tags",
          "Wird in {C:attention}#2#{} Runden verbraucht",
        },
        unlock = {
          "Habe mindestens {C:attention,E:1}#1#{}",
          "verschiedene {C:attention,E:1}Farben{}",
          "in deinem Deck"
        }
      },
      j_paperback_blue_star = {
        name = "Blauer Stern",
        text = {
          "Erhält {X:chips,C:white}X#1#{} Chips, wenn eine {V:1}#2#{}-Karte gezählt wird",
          "Verliert {X:chips,C:white}X#3#{} Chips, wenn eine {V:2}#4#{}-Karte gezählt wird",
          "{C:inactive}(Aktuell {X:chips,C:white}X#5#{C:inactive} Chips)"
        },
        unlock = {
          "Habe ein Deck, das ausschließlich aus",
          "{C:clubs,E:1}Kreuz{}- und {C:paperback_stars,E:1}Stern{}-Karten besteht"
        }
      },
      j_paperback_shadowmantle = {
        name = "Schattenmantel", -- Not a typo, equipment in deltarune is written without a space
        text = {
          "Gezählte {V:1}#1#{} haben eine",
          "{C:green}#2#-zu-#3#-Chance{}, einen",
          "{C:dark_edition}negativ {C:attention}Tag{} zu erzeugen",
          "{s:0.9,C:inactive}Einmal pro Runde{}"
        },
        unlock = {
          "Habe mindestens {E:1,C:attention}#1#",
          "{C:dark_edition,E:1}negative{} Joker",
        },
      },
      j_paperback_shooting_star = {
        name = "Sternschnuppe",
        text = {
          "Gezählte {V:1}#1#{} haben eine",
          "{C:green}#2#-zu-#3#-Chance{},",
          "die {C:planet}Planeten{}-Karte für die",
          "gespielte {C:attention}Pokerhand{} zu erzeugen"
        },
        unlock = {
          "Bringe eine beliebige {C:attention,E:1}Spektrum-",
          "{C:attention,E:1}Hand{} auf Level {C:attention,E:1}#1#{}"
        }
      },
      j_paperback_black_star = {
        name = "Schwarzer Stern",
        text = {
          "Gezählte {C:paperback_dark_suit}dunkle Farben",
          "werden zu {V:1}#1#n"
        },
        unlock = {
          "Erhalte eine",
          "{C:paperback_stars,E:1}Stern{}-Karte"
        }
      },
      j_paperback_high_speed_rail = {
        name = "Hochgeschwindigkeitszüge",
        text = {
          "Dieser Joker {C:blue}erhält{} Mult in Höhe der",
          "{C:money}Kosten{} {C:blue}gekaufter{} {C:attention}Joker{}",
          "Dieser Joker {C:red}verliert{} Mult in Höhe des",
          "{C:money}Verkaufswerts{} {C:red}verkaufter{} {C:attention}Joker{}",
          "{C:inactive}(Aktuell {C:mult}+#1#{C:inactive} Mult)"
        },
        unlock = {
          "Bringe {C:attention,E:1}#1#{}",
          "auf mindestens {C:mult,E:1}+#2#{} Mult",
        }
      },
      j_paperback_small_scale_onshore_wind = {
        name = "Kleine Windparks",
        text = {
          "Dieser Joker erhält {C:mult}+#1#{} Mult",
          "pro aufeinanderfolgendem Abwurf",
          "von genau {C:attention}#2#{} Karten",
          "{C:inactive}(Aktuell {C:mult}+#3# {C:inactive}Mult)"
        }
      },
      j_paperback_aurora_borealis = {
        name = "Polarlicht",
        text = {
          "Dieser Joker erhält {X:mult,C:white}X#1#{} Mult",
          "für jede {C:attention}Jokerkarte mit Edition{}",
          "{s:0.9,C:dark_edition}Negative{s:0.9,C:inactive} Joker sind ausgeschlossen{}",
          "{C:inactive}(Aktuell {X:mult,C:white}X#2#{C:inactive} Mult)"
        },
        unlock = {
          "Habe mindestens {E:1,C:attention}#1#",
          "{C:dark_edition,E:1}polychrome{} Joker",
        },
      },
      j_paperback_joke_master = {
        name = "Jokemaster",
        text = {
          "Dieser Joker erhält {C:mult}+#1#{} Mult, wenn",
          "die gespielte Hand {C:attention}#2#{} ist",
          "{s:0.8}Hand ändert sich jede Runde",
          "{C:inactive}(Aktuell {C:mult}+#3#{C:inactive} Mult)"
        }
      },
      j_paperback_jokers_11 = {
        name = "Joker's 11",
        text = {
          "{C:attention}Asse{}, die nach dem Besiegen eines",
          "{C:attention}Boss-Blinds{} auf der Hand gehalten werden,",
          "erzeugen einen zufälligen {C:attention}Tag{}",
        },
        unlock = {
          "Habe {C:attention,E:1}#1#{} Asse",
          "in deinem Deck",
        }
      },
      j_paperback_book_of_life = {
        name = "Buch des Lebens",
        text = {
          "Nach dem Überspringen oder Abschließen",
          "eines {C:attention}Blinds{} besteht eine {C:green}#1#-zu-#2#-Chance{},",
          "eine {C:attention}Kopie{} seines {C:attention}Tags{} zu erzeugen",
        },
        unlock = {
          "Verkaufe {C:attention,E:1}#1#{} Joker",
          "in einem Durchlauf",
        }
      },
      j_paperback_hamsa = {
        name = "Hamsa",
        text = {
          "Löse bei der {C:attention}ersten{} gespielten",
          "Hand der Runde die ersten",
          "{C:attention}#1#{} gespielten Karten erneut aus ...",
        },
        unlock = {
          "Verliere einen Durchlauf"
        }
      },
      j_paperback_hamsa_r = {
        name = "Hamsa (Reversed)",
        text = {
          "... Erhöhe bei der {C:attention}letzten{} Hand der Runde",
          "alle {C:green}angegebenen Wahrscheinlichkeiten{} um {C:green}+#1#{}",
        },
        unlock = {
          "Habe {C:attention,E:1}#1#{}",
          "für {C:attention,E:1}#2#{} Runde",
        }
      },
      j_paperback_hamsa_r_collection = {
        name = "Hamsa (Reversed)",
        text = {
          "... Erhöhe bei der {C:attention}letzten{} Hand der Runde",
          "alle {C:green}angegebenen Wahrscheinlichkeiten{} um {C:green}+#1#{}",
        },
        unlock = {
          "Habe {C:attention,E:1}#1#{}",
          "für {C:attention,E:1}#2#{} Runde",
        }
      },
      j_paperback_nazar = {
        name = "Nazar",
        text = {
          "Dieser Joker erhält {C:chips}+#1#{} Chips,",
          "wenn eine {C:paperback_minor_arcana}Minor{}- oder",
          "{C:tarot}Tarot{}-Karte verwendet wird",
          "{C:inactive}(Aktuell {C:chips}+#2#{} {C:inactive}Chips){}",
        },
        unlock = {
          "Entdecke jede {E:1,C:tarot}Tarot{}-",
          "und {E:1,C:paperback_minor_arcana}Minor{}-Karte",
        }
      },
      j_paperback_oujia_board = {
        name = "Ouija-Brett",
        text = {
          "{C:spectral}Spektral{}-Karten können",
          "im Shop erscheinen.",
          "Joker werden vor der",
          "Wertung {C:attention}gemischt{}",
        },
        unlock = {
          "Verwende die {C:spectral,E:1}Spektral{}-Karte",
          "{C:attention,E:1}#1#{}",
        }
      },
      j_paperback_planchette = {
        name = "Planchette",
        text = {
          "Dieser Joker erhält {X:mult,C:white}X#1#{} Mult",
          "wenn eine {C:spectral}Spektral{}-Karte verwendet wird",
          "{C:inactive}(Aktuell {X:mult,C:white}X#2#{C:inactive} Mult)",
        },
        unlock = {
          "Verwende {C:attention,E:1}#1#{}",
          "{C:spectral,E:1}#2#{}-Karten",
          "in einem Durchlauf"
        }
      },
      j_paperback_prescript = {
        name = "Vorschrift",
        text = {
          "Löse alle in dieser {C:attention}Runde{} gespielten Karten erneut aus,",
          "wenn die {C:attention}erste{} Hand der Runde {C:attention}#1#{} enthält",
          "{s:0.8}Pokerhand ändert sich jede Runde",
          "{C:inactive}(Aktuell {V:1}#2#{C:inactive})",
        },
        unlock = {
          "Spiele mindestens {C:attention,E:1}#1#{}",
          "{C:attention,E:1}geheime Hände{}",
          "in einem Durchlauf"
        }
      },
      j_paperback_frutiger_aero = {
        name = "Frutiger Aero",
        text = {
          "{C:chips}#1#{} Chips, verliert",
          "{C:chips}#2#{} Chips pro ausgegebenem {C:money}$1{}.",
          "Wird nach dem Besiegen eines",
          "{C:attention}Boss-Blinds{} {C:attention}zurückgesetzt{}"
        },
        unlock = {
          "Gewinne einen Durchlauf ohne",
          "{C:red,E:1}seltene{} Joker"
        },
      },
      j_paperback_pink_joker = {
        name = "Rosa Joker",
        text = {
          "Solange eine {C:attention}Fleckenkarte{} auf der Hand gehalten wird,",
          "haben gezählte Karten eine {C:green}#1#-zu-{}{C:green}#2#-Chance,{}",
          "bei der Auswertung dauerhaft {C:money}+$#3#{} zu erhalten,",
          "falls sie diesen Effekt noch nicht haben",
        },
        unlock = {
          "Habe mindestens",
          "{C:attention,E:1}#1# Fleckenkarten{}",
          "in deinem Deck",
        }
      },
      j_paperback_ultra_rare = {
        name = "Ultra Rare",
        text = {
          "Wenn ein {C:attention}Blind{} ausgewählt wird, erzeuge",
          "zufällige temporäre {C:blue}gewöhnliche{}, {C:green}ungewöhnliche",
          "und {C:red}seltene{} {C:dark_edition}negative",
          "{C:attention}Joker{} mit einem Verkaufswert von {C:money}$#1#{}"
        },
        unlock = {
          "Habe mindestens {E:1,C:attention}#1#",
          "{C:dark_edition,E:1}negative{} Joker",
        },
      },
      j_paperback_manilla_folder = {
        name = "Manila-Umschlag",
        text = {
          "Erhalte am Ende der Runde {C:money}$#1#{}",
          "für jede {C:attention}einzigartige Klammer{}",
          "in deinem Deck",
          "{C:inactive}(Aktuell {C:money}$#2#{C:inactive})"
        },
        unlock = {
          "Habe mindestens {E:1,C:attention}#1#",
          "{C:attention,E:1}Klammern{} in deinem Deck",
        },
      },
      j_paperback_clippy = {
        name = "Karl Klammer",
        text = {
          "Füge einer zufälligen Karte in deinem Deck",
          "eine zufällige {C:attention}Klammer{} hinzu,",
          "wenn ein {C:attention}Blind{} ausgewählt wird",
        },
        unlock = {
          "Entdecke alle",
          "{C:attention,E:1}Büroklammern{}",
          "{C:inactive}(Platin ausgenommen)",
          "{C:inactive}[#1#/#2#]"
        },
      },
      j_paperback_jimbos_joyous_joker_jamboree = {
        name = "Jimbos fröhliches Joker-Jamboree",
        text = {
          "Erzeuge eine zufällige {C:paperback_minor_arcana}Minor{}-Karte",
          "für jeweils {C:attention}#1#{C:inactive} [#2#]{} gezählte Karten",
          "{C:inactive}(Benötigt freien Platz)",
        },
        unlock = {
          "Habe mindestens {C:attention,E:1}#1#{}",
          "verschiedene {C:attention,E:1}Farben{}",
          "in deinem Deck"
        }
      },
      j_paperback_one_shift_more = {
        name = "Eine Schicht noch",
        text = {
          "Dieser Joker erhält {X:mult,C:white}X#1#{} Mult",
          "für jeweils {C:attention}#2#{C:inactive} [#3#]{} gezählte {C:hearts}#5#{}-Karten",
          "{C:inactive}(Aktuell {X:mult,C:white}X#4#{C:inactive} Mult)",
        },
      },
      j_paperback_donor_card = {
        name = "Blutspendeausweis",
        text = {
          { "Dieser Joker erhält {C:mult}+#1#{} Mult für",
            "jede gezählte {C:hearts}Herz{}-Karte",
            "{C:inactive}(Aktuell {C:mult}+#3#{C:inactive} Mult){}" },
          { "Gezählte {C:hearts}Herz{}-Karten verlieren {C:chips}#2#{} Chips",
            "und werden {C:attention}zerstört{}, wenn sie {C:attention}0{} erreichen" },
        },
        unlock = {
          "Habe keine {C:hearts,E:1}Herz{}-",
          "{C:attention,E:1}Bildkarten{}",
          "in deinem Deck"
        }
      },
      j_paperback_the_normal_joker = {
        name = "Der normale Joker",
        text = {
          "Löse alle",
          "{C:blue}gewöhnlichen {C:attention}Joker{} erneut aus"
        },
        unlock = {
          "Habe gleichzeitig {C:attention,E:1}#1#{}",
          "{C:blue,E:1}gewöhnliche{} Joker",
        }
      },
      j_paperback_ampersand = {
        name = "&",
        text = {
          "Wenn die gezählte Hand sowohl",
          "{C:paperback_dark_suit}dunkle{} als auch {C:paperback_light_suit}helle{} Farben enthält,",
          "löse die erste Karte jeder Farbe {C:attention}#1#X{} erneut aus"
        },
        unlock = {
          "Spiele {C:attention,E:1}#1#",
          "mit {C:attention,E:1}#2#{C:paperback_light_suit,E:1} hellen Farben",
          "und {C:attention,E:1}#2#{C:paperback_dark_suit,E:1} dunklen Farben"
        }
      },
      j_paperback_insurance_policy = {
        name = "Versicherungspolice",
        text = {
          "Gibt {C:mult}+#1#{} Mult für jeden {C:attention}Bube{}",
          "und {C:mult}-#1#{} Mult für jeden {C:attention}König{}",
          "in deinem Deck",
          "{C:inactive}(Aktuell {C:mult}#2#{C:inactive} Mult){}",
        },
        unlock = {
          "Habe keine {C:attention,E:1}Könige{}",
          "in deinem Deck"
        }
      },
      j_paperback_jimbos_inferno = {
        name = "Jimbos Inferno",
        text = {
          "Gezählte {C:paperback_dark_suit}dunkle{} Farben geben",
          "{C:mult}+#1#{} Mult für jede",
          "{C:paperback_dark_suit}dunkle{} Farbe {C:attention}auf der Hand{}",
          "{C:inactive}(Aktuell {C:mult}+#2#{C:inactive} Mult){}",
        },
        unlock = {
          "Spiele in einem Durchlauf",
          "{C:attention,E:1}#1#{} Hände, die ausschließlich",
          "{C:paperback_dark_suit,E:1}dunkle{} Farben enthalten"
        }
      },
      j_paperback_tome = {
        name = "Foliant",
        text = {
          "{C:attention}+#1#{} Verbrauchsgegenstandsplatz für jede",
          "einzigartige Joker-{C:attention}Seltenheit{}, die du besitzt",
          "{C:inactive}(Aktuell {C:attention}+#2#{C:inactive} Platz#3#){}",
        },
        unlock = {
          "Habe gleichzeitig einen {C:blue,E:1}gewöhnlichen{},",
          "{C:green,E:1}ungewöhnlichen{} und",
          "{C:red,E:1}seltenen{} Joker"
        }
      },
      j_paperback_better_call_jimbo = {
        name = "Better Call Jimbo",
        text = {
          "{X:mult,C:white}X#1#{} Mult für",
          "jeweils {C:money}$#2#{} im Besitz",
          "Du erhältst keine {C:money}Zinsen{}",
          "{C:inactive}(Aktuell {X:mult,C:white}X#3#{C:inactive} Mult)"
        },
        unlock = {
          "Erhalte {E:1,C:money}$#1#{}",
          "bei einer einzigen Auszahlung",
        },
      },
      j_paperback_touch_tone_joker = {
        name = "Touch-Tone Joker",
        text = {
          "{C:attention}Ziehe{} die {C:attention}erste Karte{}",
          "beim Öffnen eines {C:tarot}Minor{}-,",
          "{C:planet}Himmelskörper{}- oder {C:spectral}Spektral{}-Pakets",
          "in deine Verbrauchsgegenstände",
          "{C:inactive}(Benötigt freien Platz)"
        },
        unlock = {
          "Entdecke jedes",
          "{E:1,C:attention}Booster-Paket{}",
        },
      },
      j_paperback_joker_cd_i = {
        name = 'Joker CD-i',
        text = {
          "{C:green}#1#-zu-#2#-Chance{}, eine zufällige {C:planet}Planeten{}-Karte",
          "zu erzeugen, wenn die gespielte",
          "Hand genau {C:attention}#3#{} Karten enthält",
          "{C:inactive}(Benötigt freien Platz)"
        },
        unlock = {
          "Gewinne einen Durchlauf,",
          "ohne eine Hand zu spielen,",
          "die {E:1,C:attention}#1#{} Karten enthält",
        },
      },
      j_paperback_determination = {
        name = 'Entschlossenheit',
        text = {
          "Verhindert den Tod",
          "Beim Tod {C:attention}#1#{} Ante, {C:attention}#1#{} Handkartengröße",
          "und {C:red}zerstört sich selbst"
        },
        unlock = {
          "Setze den {C:attention,E:1}Punktestand",
          "mit deiner letzten Hand",
          "{C:attention,E:1}in Brand{}"
        }
      },
      j_paperback_blue_marble = {
        name = "Blue Marble",
        text = {
          "Wenn eine {C:attention}Planeten{}-Karte verwendet wird,",
          "erhält dieser Joker {C:mult}+#1#{} Mult",
          "{C:inactive}(Aktuell {C:mult}+#2#{C:inactive} Mult)"
        },
        unlock = {
          "Spiele {C:attention,E:1}#1# {C:clubs,E:1}#2#{}-Flushes",
          "in einem Durchlauf"
        }
      },
      j_paperback_boundary_of_death = {
        name = "Boundary of Death",
        text = {
          "{C:attention}#1#n{} haben eine",
          "{C:green}#2#-zu-#3#-Chance{},",
          "zusätzlich {C:red}+#4#{} Mult zu geben"
        },
        unlock = {
          "Spiele eine",
          "{C:attention,E:1}Mult 4",
        },
      },
      j_paperback_festive_joker = {
        name = "Festlicher Joker",
        text = {
          "{C:attention}#1#n{} haben eine {C:green}#2#-zu-#3#-Chance,",
          "beim Zählen einen zufälligen",
          "{C:attention}Verbrauchsgegenstand{} zu erzeugen",
          "{C:inactive}(Benötigt freien Platz)"
        },
        unlock = {
          "Spiele eine Hand, die",
          "{C:attention,E:1}#1#{} {C:attention,E:1}Verpackte Karten{}",
          "und eine {C:paperback_crowns,E:1}glänzende {C:paperback_stars,E:1}Farbe{} enthält"
        }
      },
      j_paperback_collector = {
        name = "Sammler",
        text = {
          "Erhalte am Ende der Runde {C:money}$#1#{}",
          "für jede {C:attention}#2#{}",
          "in deinem Deck",
          "{C:inactive}(Aktuell {C:money}$#3#{C:inactive})"
        },
        unlock = {
          "Erhalte {C:money,E:1}$#1#{}",
          "in einem Ante"
        }
      },
      j_paperback_spotty_joker = {
        name = "Fleckiger Joker",
        text = {
          "Dieser Joker erhält {X:mult,C:white}X#1#{} Mult",
          "für jede {C:attention}#2#{}",
          "in der {C:attention}gezählten Hand{}",
          "{C:inactive}(Aktuell {X:mult,C:white}X#3#{}{C:inactive} Mult)"
        },
        unlock = {
          "Besiege einen Boss-Blind,",
          "indem du nur Hände spielst,",
          "die eine {E:1,C:attention}#1#{} enthalten",
        }
      },
      j_paperback_sommelier = {
        name = "Sommelier",
        text = {
          "Wenn der {C:attention}erste Abwurf{} der Runde",
          "eine {C:attention}#1#{} enthält,",
          "erhält die erste abgeworfene {C:attention}#1#{}",
          "ein zufälliges {C:attention}Siegel",
        },
        unlock = {
          "Spiele eine {C:attention,E:1}Fleckenkarte",
          "mit einem {C:attention,E:1}Roten Siegel",
        },
      },
      j_paperback_medic = {
        name = "Sanitäter",
        text = {
          "{C:attention}#1#n{} lösen",
          "Karten ein weiteres Mal aus",
        },
        unlock = {
          "Zerstöre {C:attention,E:1}#1# Bandagierte Karten",
          "in einer Hand"
        },
      },
      j_paperback_matcha = {
        name = "Matcha",
        text = {
          "Dieser Joker erhält {C:chips}+#1#{} Chips,",
          "wenn eine Karte gezählt wird",
          "{C:green}#2#-zu-#3#-Chance{}, bei",
          "einem {C:red}Abwurf{} verzehrt zu werden",
          "{C:inactive}(Aktuell {C:chips}+#4#{C:inactive} Chips)"
        },
        unlock = {
          "Schließe einen Ante ab, ohne",
          "{E:1,C:attention,E:1}Abwürfe{} zu verwenden"
        },
      },
      j_paperback_you_are_a_fool = {
        name = "Du bist ein Narr!",
        text = {
          "Wenn die gezählte Hand mindestens {C:attention}#1#",
          "{C:attention}Bildkarten{} enthält, wandle",
          "{C:attention}alle{} Karten {C:attention}auf der Hand{} in",
          "die {C:attention}am weitesten links{} gezählte Karte um",
          "{S:1.1,C:red,E:2}zerstört sich selbst",
        },
        unlock = {
          "Habe ein Deck, das",
          "{C:attention,E:1}nur Bildkarten{} enthält"
        }
      },
      j_paperback_kintsugi_joker = {
        name = "Kintsugi-Joker",
        text = {
          "Erhöht die Auszahlung von",
          "{C:attention}#2#n{} um {C:money}$#1#{}, bis zu {C:money}$#4#{},",
          "wenn eine {C:attention}#2#{} zerstört wird",
          "{C:inactive}(Aktuell um {C:money}$#3# erhöht{C:inactive})"
        },
        unlock = {
          "Zerstöre {C:attention,E:1}#1#{}",
          "{C:attention,E:1}Keramik-Karten",
          "während eines Durchlaufs"
        },
      },
      j_paperback_ddakji = {
        name = "Ddakji",
        text = {
          "{C:green}#1#-von-#2#{} Karten werden verdeckt gezogen ",
          "Wenn die gezählte Hand eine {C:attention}offene{}",
          "und eine {C:attention}verdeckte{} Karte enthält, erzeuge",
          "einen zufälligen Verbrauchsgegenstand",
          "{C:inactive}(Benötigt freien Platz)"
        },
        unlock = {
          "Spiele eine Hand, die",
          "{C:attention,E:1}#1#{} {C:attention,E:1}verdeckte{} Karten enthält"
        }
      },
      j_paperback_weather_radio = {
        name = "Wettervorhersage",
        text = {
          "Dieser Joker erhält {X:mult,C:white}X#1#{} Mult, wenn",
          "die {C:attention}gespielte Hand{} {C:attention}#2#{} enthält.",
          "Während eines {C:attention}Boss-Blinds{}: Wenn dieser Joker",
          "mindestens {X:mult,C:white}X#3#{} Mult hat, deaktiviere den {C:attention}Boss-Blind{}",
          "und dieser Joker verliert {X:mult,C:white}X#4#{} Mult",
          "{C:inactive}(Aktuell {X:mult,C:white}X#5#{C:inactive} Mult)",
          "{s:0.75}Pokerhand ändert sich am Ende der Runde"
        },
        unlock = {
          "Deaktiviere einen Boss-Blind{C:attention,E:1}{}",
          "{C:attention,E:1}#1#X{} in einem Durchlauf"
        }
      },
      j_paperback_power_surge = {
        name = "Energieschub",
        text = {
          "Gespielte {C:attention}#1#er{} geben bei der Auswertung {X:mult,C:white}X#2#{} Mult",
          "und haben eine {C:green}#3#-zu-#4#-Chance{},",
          "eine Karte {C:attention}auf der Hand{} zu {C:red}zerstören{}"
        },
        unlock = {
          "Zerstöre eine",
          "{C:attention,E:1}Stahl-7{}"
        }
      },
      j_paperback_time_regression_mix = {
        name = "Time Regression Mix",
        text = {
          "Wenn die {C:attention}gezählte Hand{}",
          "mindestens {C:attention}#1#{} Farben enthält,",
          "erhält dieser Joker {C:mult}+#2#{} Mult",
          "{C:inactive}(Aktuell {C:mult}+#3#{C:inactive} Mult)",
        },
        unlock = {
          "Spiele eine Hand, in der",
          "{C:attention,E:1}#1#{} Farben gezählt werden"
        }
      },
      j_paperback_bismuth = {
        name = "Wismut",
        text = {
          "Gespielte {V:1}#1#{} und {V:2}#2#{} haben",
          "eine {C:green}#3#-zu-#4#-Chance{}, {C:dark_edition}Foil{},",
          "{C:dark_edition}Holografisch{} oder {C:dark_edition}Polychrom{} zu erhalten",
        },
        unlock = {
          "Erhalte eine",
          "{C:paperback_crowns,E:1}Glänzende {C:paperback_stars,E:1}Farbe{}"
        }
      },
      j_paperback_scorecard = {
        name = "Punktetafel",
        text = {
          "Für je {C:attention}#1# {C:inactive}[#2#]{} abgeworfene {V:1}#3#{}-",
          "Karten, erhält dieser Joker den Verkaufswert",
          "eines anderen Jokers als {C:mult}+Mult{}",
          "{C:inactive}(Aktuell {C:mult}+#4#{C:inactive} Mult)",
        },
        unlock = {
          "Besiege Ante 9"
        }
      },
      j_paperback_deadringer = {
        name = "Deadringer",
        text = {
          "Löse gezählte {C:attention}Asse{} und {C:attention}#2#er",
          "einmal und gezählte {C:attention}#3#er{} zweimal erneut aus"
        },
        unlock = {
          "Spiele eine Hand,",
          "die mindestens",

          "{C:attention,E:1}#1# Wildcard Buben{} enthält"
        }
      },
      j_paperback_penumbra_phantasm = {
        name = "Penumbra Phantasm",
        text = {
          "{C:attention}Bildkarten{} gelten als {C:attention}ranglos{}.",
          "Dieser Joker erhält jedes Mal {C:red}+#1#{} Mult, wenn",
          "eine {C:attention}ranglose{} Karte {C:attention}gezählt wird",
          "{C:inactive}(Aktuell {C:red}+#2#{C:inactive} Mult)"
        },
        unlock = {
          "Lasse {C:attention,E:1}#1#{} {C:hearts,E:1}Herz{}-{C:attention,E:1}Buben",
          "in einem Durchlauf zählen"
        }
      },
      j_paperback_ncj = {
        name = "NoCopyrightJokers",
        text = {
          "{C:chips}+#1#{} Chips für jeden",
          "{C:money}$1{} {C:attention}Verkaufswert{},",
          "den deine anderen Joker haben",
          "{C:inactive}(Aktuell {C:chips}+#2#{C:inactive} Chips)"
        },
        unlock = {
          "Gewinne einen Durchlauf ohne",
          "{C:attention,E:1}#1#{} oder",
          "{C:attention,E:1}#2#{} zu verwenden"
        }
      },
      j_paperback_full_moon = {
        name = "Vollmond",
        text = {
          "{C:planet}Planeten{}-Karten haben",
          "eine {C:green}#1#-zu-#2#-Chance{},",
          "ein {C:attention}weiteres{} Level aufzusteigen",
        },
        unlock = {
          "Spiele eine {C:attention,E:1}Pokerhand{}",
          "{C:attention,E:1}#1#X{} in einem Durchlauf"
        }
      },
      j_paperback_sake_cup = {
        name = "Sake-Schale",
        text = {
          "Nach dem Spielen einer Hand haben {C:attention}#1#er",
          "{C:attention}auf der Hand{}, eine {C:green}#2#-zu-#3#-Chance{},",
          "die {C:planet}Planeten{}-Karte",
          "für die gespielte {C:attention}Pokerhand{} zu erzeugen",
          "{C:inactive}(Benötigt freien Platz)"
        },
        unlock = {
          "Bringe eine beliebige {C:attention,E:1}Pokerhand{}",
          "auf Level {C:attention,E:1}#1#{}"
        }
      },
      j_paperback_resurrections = {
        name = "Wiederauferstehungen",
        text = {
          "{C:green}#1#-zu-#2#-Chance{}, verkaufte {C:attention}Joker zurückzubringen{}",
          "und eine {C:attention}zusätzliche{} {C:dark_edition}negative{} Kopie",
          "mit einem Verkaufswert von",
          "{C:money}-$#3#{} zu erzeugen",
          "{s:0.8}Chance steigt bei Fehlschlag um {s:0.8,C:green}#4#{s:0.8}",
          "{S:1.1,C:red,E:2}zerstört sich selbst",
        },
        unlock = {
          "Habe {C:attention,E:1}2X{} denselben",
          "{C:attention,E:1}Joker{}, einer",
          "davon {C:dark_edition,E:1}negativ"
        }
      },
      j_paperback_red_key = {
        name = "Roter Schlüssel",
        text = {
          "Wenn ein {C:attention}Blind{} ausgewählt wird, erzeuge",
          "einen {C:paperback_temporary}temporären{} {C:red}ultrageheimen{} Joker",
          "Beim Verkauf wird {C:paperback_temporary}temporär{} von {C:attention}allen{} Jokern entfernt"
        },
        unlock = {
          "Lass {C:attention,E:1}#1#{} {C:hearts,E:1}Herz{}-{C:attention,E:1}Könige",
          "in einem Durchlauf zählen"
        }
      },
      j_paperback_book_of_vengeance = {
        name = "Book of Vengeance",
        text = {
          "Nach dem Besiegen eines {C:attention}Boss-Blinds{}",
          "zerstört sich dieses Buch selbst und den {C:attention}Joker{} links davon,",
          "und erstellt anschließend eine Kopie des {C:attention}Jokers{} rechts davon"
        },
        unlock = {
          "Verliere einen Durchlauf gegen einen",
          "{C:attention,E:1}Showdown-Blind"
        }
      },
      j_paperback_b_soda = {
        name = "B-Soda",
        text = {
          "Erhalte {C:blue}+#1#{} Hand, wenn",
          "ein {C:attention}Blind{} ausgewählt wird",
          "Wird verbraucht, wenn der {C:attention}Blind{}",
          "mit {C:blue}0{} verbleibenden",
          "Händen abgeschlossen wird",
        }
      },
      j_paperback_angel_investor = {
        name = "Engelsinvestor",
        text = {
          "Das Überspringen eines {C:attention}Blinds{} oder das Besiegen",
          "eines {C:attention}Boss-Blinds{} gewährt",
          "einen {C:money}Engelsinvest-Tag"
        },
        unlock = {
          "Erhalte {C:money,E:1}$#1#{} Zinsen",
          "in einer Runde",
        }
      },
      j_paperback_der_freischutz = {
        name = "Der Freischütz",
        text = {
          "Wenn die Pokerhand ausschließlich {C:attention}7er{} enthält,",
          "zerstöre die Karte mit dem {C:attention}niedrigsten{} Chipwert",
          "unter den {C:attention}Nicht-7ern{} in deinem Deck",
          "{C:inactive}Weiche der siebten Kugel aus ... #1#/#2#{}",
        },
        unlock = {
          "Zerstöre während eines",
          "Durchlaufs {C:attention,E:1}#1#{} Bildkarten"
        }
      },
      j_paperback_marble_soda = {
        name = "Ramune",
        text = {
          "Gezählte {C:attention}#1#n{} geben {X:mult,C:white}X#2#{} Mult",
          "Wird verzehrt, nachdem {C:attention}#3#{}",
          "Spielkarten {C:attention}zerstört{} wurden"
        },
        unlock = {
          "Zerstöre während eines",
          "Durchlaufs {C:attention,E:1}#1#{} {C:attention,E:1}#2#n{}"
        }
      },
      j_paperback_vacation_juice = {
        name = "Urlaubstrunk",
        text = {
          "Wenn du einen {C:attention}Blind{}",
          "zum ersten Mal abschließt,",
          "gehe nicht zum nächsten {C:attention}Blind{} über",
          "Wird nach {C:attention}#1#{}",
          "Auslösungen verzehrt"
        },
        unlock = {
          "Gewinne einen Durchlauf mit",
          "{C:attention,E:1}#1#{}"
        }
      },
      j_paperback_black_forest_cake = {
        name = "Schwarzwälder Kirschtorte",
        text = {
          "Dieser Joker erhält {C:mult}+#2#{} Mult",
          "für jeden besiegten {C:attention}Blind{}",
          "{C:red,E:1}Zerstört sich selbst{}, wenn eine",
          "Karte oder ein Joker {C:attention}zerstört{} wird",
          "{C:inactive}(Aktuell {C:mult}+#1#{C:inactive} Mult)"
        },
        unlock = {
          "Habe {C:attention,E:1}#1#{} als einzige",
          "{C:attention,E:1}Bildkarten{} in deinem Deck",
        }
      },
      j_paperback_ice_cube = {
        name = "Eiswürfel",
        text = {
          "{C:blue}+#1#{} Hand, wenn ein {C:attention}Blind{} ausgewählt wird",
          "Schmilzt, wenn der {C:attention}Punktestand Feuer fängt",
        },
        unlock = {
          "Habe gleichzeitig",
          "{C:attention,E:1}#1# Essens-Joker{}"
        }
      },
      j_paperback_champagne = {
        name = "Champagner",
        text = {
          "Während eines {C:attention}Boss-Blinds{} erhalten",
          "gezählte Karten {C:money}$#1#{}",
          "Wird {C:attention}verdoppelt{}, wenn die Karte ein {C:attention}Siegel{} hat",
          "Wird in {C:attention}#2#{} Runden {C:attention}verbraucht{}"
        },
        unlock = {
          "Lass einen {C:attention,E:1}König",
          "oder eine {C:attention,E:1}Dame{} mit",
          "einem {C:attention,E:1}Siegel{} zählen"
        }
      },
      j_paperback_pocket_pair = {
        name = "Taschenpaar",
        text = {
          "Erhalte {C:money}$#1#{} pro {C:attention}#2#{}, das",
          "zu Beginn der Runde gezogen wird"
        },
        unlock = {
          "Gewinne einen Durchlauf mit",
          "{C:attention,E:1}#1#{} als",
          "meistgespielte Hand"
        }
      },
      j_paperback_the_quiet = {
        name = "The Quiet",
        text = {
          "{X:mult,C:white}X#1#{} Mult für jede",
          "Karte unter {C:attention}#2#{}",
          "in deinem Deck",
          "{C:inactive}(Aktuell {X:mult,C:white}X#3#{C:inactive} Mult)"
        },
        unlock = {
          "Habe höchstens {C:attention,E:1}#1#{}",
          "Karten in deinem Deck"
        }
      },
      j_paperback_alert = {
        name = "Alarm",
        text = {
          "Wenn die {C:attention}gespielte Hand{} aus einer einzelnen",
          "{C:attention}Bildkarte{} besteht, zerstöre sie",
          "{C:inactive}(#1#/#2#)?"
        },
        unlock = {
          "Lass {C:attention,E:1}#1# Bildkarten",
          "in einer Hand zählen"
        }
      },
      j_paperback_legacy = {
        name = "Legacy",
        text = {
          "Wenn eine nicht-{C:attention}verbesserte Karte{}",
          "zerstört wird, addiere ihren {C:chips}Chipwert",
          "als {C:mult}Mult{} zu diesem Joker",
          "{C:inactive}(Aktuell {C:mult}+#1#{C:inactive} Mult)"
        },
        unlock = {
          "{E:1,s:1.3}?????",
        }
      },
      j_paperback_redscreen = {
        name = "REDSCREEN",
        text = {
          "{X:mult,C:white}+X#1#{} Mult für jede {C:paperback_light_suit}helle Farbe{}",
          "und {X:mult,C:white}-X#1#{} Mult für jede {C:paperback_dark_suit}dunkle Farbe{}",
          "in deinem Deck",
          "{C:inactive}(Aktuell {X:mult,C:white}X#2#{C:inactive} Mult){}",
        },
        unlock = {
          "Habe ein Deck, das",
          "{C:attention,E:1}nur{} {C:paperback_light_suit,E:1}helle Farben{} enthält"
        }
      },
      j_paperback_telamon = {
        name = "Telamon",
        text = {
          "Wenn die {C:attention}gewinnende Hand{}",
          "ein {C:attention}#1#{} enthält, erzeuge eine zufällige",
          "{C:attention}Schwerter{}-{C:paperback_minor_arcana}Minor-Arcana{}-Karte",
          "{C:inactive}(Benötigt freien Platz)"
        },
        unlock = {
          "Verwende {C:attention,E:1}#1# {C:paperback_minor_arcana,E:1}Minor-Schwerter",
          "in einem Durchlauf"
        }
      },
      j_paperback_backpack = {
        name = "Rucksack",
        text = {
          "{C:money}Shops{} beginnen mit einem zusätzlichen",
          "kostenlosen {C:attention}Clownspaket"
        },
        unlock = {
          "Kaufe {C:attention,E:1}#1#",
          "{C:attention,E:1}Clownspakete{}",
          "in einem Durchlauf"
        }
      },
      j_paperback_roulette = {
        name = "Roulette",
        text = {
          "Bei jeder gespielten Hand wählt dieser Joker einen",
          "{C:attention}zufälligen Rang{} und eine {C:attention}zufällige Farbe{}.",
          "Gezählte Karten geben {C:money}$#1#{}, wenn die Farbe übereinstimmt,",
          "{C:money}$#2#{}, wenn der Rang übereinstimmt,",
          "oder {C:money}$#3#{}, wenn beides übereinstimmt",
        },
        unlock = {
          "Spiele ein",
          "{C:attention,E:1}Spektrum Five{}"
        }
      },
      j_paperback_mexican_train = {
        name = "Mexican Train",
        text = {
          "Gezählte {C:attention}#1#n{} geben {C:money}$#2#",
          "für jede gespielte {C:attention}#1#{}",
          "{C:inactive}(Aktuell {C:money}$#3#{C:inactive})"
        },
        unlock = {
          "Habe mindestens {C:attention}#1#",
          "{E:1,C:attention}#2#n{} in deinem Deck"
        },
      },
      j_paperback_chocolate_joker = {
        name = "Schokoladen-Joker",
        text = {
          "Dieser Joker erhält {X:chips,C:white}X#1#{} Chips",
          "für jede {C:attention}Joker{}-Karte",
          "{C:inactive}(Aktuell {X:chips,C:white}X#2#{C:inactive} Chips)"
        },
        unlock = {
          "Habe mindestens {C:attention,E:1}#1#",
          "{E:1,C:attention}Joker{} gleichzeitig",
        },
      },
      j_paperback_mandela_effect = {
        name = "Mandela-Effekt",
        text = {
          "Die {C:attention}erste{} gezählte {C:attention}Bildkarte{}",
          "jeder Hand erhällt eine zufällige {C:attention}Verbesserung{}"
        },
        unlock = {
          "Spiele eine Hand, die",
          "einen gezählten {C:spades,E:1}Pik{}-{C:attention,E:1}König{}",
          "und -{C:attention,E:1}Bube{} enthält",
        }
      },
      j_paperback_gauze = {
        name = "Mullbinde",
        text = {
          "Wenn der letzte Abwurf der Runde aus einer einzelnen",
          "Karte besteht, wird sie zu {C:attention}#1#{}"
        }
      },
      j_paperback_jester_of_nihil = {
        name = "Narr des Nihilismus",
        text = {
          "{C:attention}Schwächt{} die Farbe der",
          "{C:attention}zuletzt gezählten{} Karte",
          "{C:mult}+#1#{} Mult für jede {C:attention}geschwächte{}",
          "Karte in deinem Deck",
          "{C:inactive}(Aktuell {V:1}#2#{C:inactive} und {C:mult}+#3#{C:inactive} Mult)",
        },
        unlock = {
          "Spiele eine Hand, die",
          "{C:attention,E:1}#1# geschwächte{} Karten enthält",
        }
      },
      j_paperback_forgery = {
        name = "Fälschung",
        text = {
          "Kopiert bei jeder Hand die",
          "Fähigkeit eines zufälligen {C:attention}Jokers.",
          "Wenn dieser {X:mult,C:white}XMult{},",
          "{C:mult}Mult{} oder {C:chips}Chips{} gibt, werden seine Werte",
          "zwischen {X:attention,C:white}X#1#{} und {X:attention,C:white}X#2#{} multipliziert",
          "{C:inactive}(Aktuell {C:attention}#3#{C:inactive} bei {X:attention,C:white}X#4#{C:inactive})"
        },
        unlock = {
          "Habe {C:attention,E:1}2X{} denselben {C:attention,E:1}Joker"
        }
      },
      j_paperback_the_world = {
        name = "The World",
        text = {
          "Alle {C:blue}Hände{} und {C:red}Abwürfe{} gelten",
          "als die {C:attention}ersten{} und",
          "{C:attention}letzten{} der Runde"
        },
        unlock = {
          "Erreiche Ante",
          "Level {E:1,C:attention}#1#",
        }
      },
      j_paperback_epic_sauce = {
        name = "Epicsauce",
        text = {
          "{X:mult,C:white}X#1#{} Mult",
          "Zerstöre einen zufälligen {C:attention}Joker{},",
          "wenn die gespielte Hand nicht",
          "die {C:attention}erste Hand{} der Runde ist"
        },
        unlock = {
          "Besiege einen",
          "Showdown-Blind",
          "mit {E:1,C:blue}#1# {E:1,C:attention}Hand",
        },
      },
      j_paperback_find_jimbo = {
        name = "Finde Jimbo",
        text = {
          "Jede gespielte {C:attention}#1#{} der Farbe {V:1}#2#{}",
          "bringt bei der Auswertung {C:money}$#3#{} ein",
          "{s:0.8}Karte ändert sich jede Runde"
        },
        unlock = {
          "Besiege einen Blind",
          "mit einer {E:1,C:attention}#1#,",
          "die ausschließlich {E:1,C:attention}#2#{} enthält",
        },
      },
      j_paperback_joker_crossing = {
        name = "Joker Crossing",
        text = {
          "{C:attention}Verbesserte{} Karten",
          "haben eine {C:green}#1#-zu-#2#-{}",
          "Chance, erneut ausgelöst zu werden"
        },
        unlock = {
          "Spiele eine Hand, die",
          "{C:attention,E:1}#1# Glückskarten{} enthält",
        }
      },
      j_paperback_jimbocards = {
        name = "Jimbokarten",
        text = {
          "Wenn diese Karte erhalten wird, zerstöre alle Joker und",
          "erzeuge {C:attention}#1#{} zufällige {C:dark_edition}#5#{} Joker.",
          "Alle Käufe kosten {C:money}$#2#{} weniger.",
          "Schließe jeden {C:attention}Ante{} in {C:attention}#3#{} Händen ab, sonst {S:1.1,C:red,E:2}verlierst{} du",
          "{C:inactive}({C:attention}#4#{C:inactive} Hände übrig)"
        },
        unlock = {
          "Erreiche Ante",
          "Level {E:1,C:attention}#1#",
        }
      },
      j_paperback_jimbocards_collection = {
        name = "Jimbokarten",
        text = {
          "Wenn diese Karte erhalten wird, zerstöre alle Joker und",
          "Erzeuge {C:attention}#1#{} zufällige {C:dark_edition}negative{} Joker.",
          "Alle Käufe kosten {C:money}$#2#{} weniger.",
          "Schließe jeden {C:attention}Ante{} in {C:attention}#3#{} Händen ab, sonst {S:1.1,C:red,E:2}verlierst{} du",
          "{C:inactive}({C:attention}#4#{C:inactive} Hände übrig)",
          "Immer {C:paperback_eternal}Ewig",
        },
        unlock = {
          "Erreiche Ante",
          "Level {E:1,C:attention}#1#",
        }
      },
      j_paperback_forlorn = {
        name = "Forlorn",
        text = {
          "Wenn die einzige gezählte Farbe der gespielten Hand",
          "{V:1}Pik{} ist, zerstöre eine zufällige",
          "Karte {C:attention}auf der Hand",
        },
        unlock = {
          "Verliere während",
          "{C:attention,E:1}Ante #1#"
        }
      },
      j_paperback_protocol = {
        name = "Protokoll",
        text = {
          "{C:attention}+#1#{} Größe von Booster-Paketen"
        },
        unlock = {
          "Öffne {C:attention,E:1}#1#",
          "Booster-Pakete",
          "in einem Durchlauf"
        }
      },
      j_paperback_cream_liqueur = {
        name = "Sahnelikör",
        text = {
          "{C:attention}Tags{} bringen bei Aktivierung {C:money}$#1#{} ein",
          "Wird in {C:attention}#2#{} Runden verbraucht",
          "{C:inactive}(Wird zurückgesetzt, wenn ein {C:attention}Tag{C:inactive} erhalten wird)"
        },
        unlock = {
          "Aktiviere {E:1,C:attention}#1#{} Tags",
          "in einem Durchlauf",
        }
      },
      j_paperback_coffee = {
        name = "Kaffee",
        text = {
          "{C:attention}+#1#{} Handkartengröße,",
          "Erhöht sich um {C:attention}#2#{}, wenn ein {C:attention}Blind{} übersprungen wird.",
          "{C:green}#3#-zu-#4#-Chance{}, dass diese Karte verbraucht wird, wenn",
          "ein {C:attention}Small Blind{} oder {C:attention}Big Blind{} ausgewählt wird",
        },
        unlock = {
          "Überspringe {E:1,C:attention}#1#{} Blinds",
          "in einem Durchlauf"
        }
      },
      j_paperback_basic_energy = {
        name = "Basis-Joker-Energie",
        text = {
          "Die Verwendung eines beliebigen",
          "{C:attention}Verbrauchsgegenstands{} hat eine",
          "{C:green}#1#-zu-#2#-Chance{}, eine Kopie zu erzeugen",
          "{C:inactive}(Kann keine Kopie einer Kopie erzeugen)",
          "{C:inactive}(Benötigt freien Platz)"
        },
        unlock = {
          "Erhalte einen",
          "{C:dark_edition,E:1}negativen {C:attention,E:1}Verbrauchsgegenstand",
        }
      },
      j_paperback_big_misser = {
        name = "Big Misser",
        text = {
          "{X:mult,C:white}X#1#{} Mult für jeden leeren",
          "Verbrauchsgegenstandsplatz",
          "{C:inactive}(Aktuell {X:mult,C:white}X#2#{}{C:inactive} Mult)"
        },
        unlock = {
          "Gewinne einen Durchlauf, ohne",
          "{C:attention,E:1}jemals{} eine Karte in deinen",
          "{C:attention,E:1}Verbrauchsgegenständen{} gehabt zu haben"
        }
      },
      j_paperback_fodder = {
        name = "Fodder",
        text = {
          "Verkaufe diese Karte, um die ",
          "{C:paperback_ego_gift}E.G.O.-Gabe{} ganz rechts zu {C:paperback_ego_gift}zersetzt{}",
        },
        unlock = {
          "Verkaufe eine",
          "{C:paperback_ego_gift,E:1}E.G.O.-Gabe{}"
        }
      },
      j_paperback_the_strongest = {
        name = "Die Stärkste",
        text = {
          "Dieser Joker erhält {X:mult,C:white}X#1#{} Mult",
          "wenn eine {C:paperback_ego_gift}E.G.O.-Gabe{} verkauft wird",
          "oder sich zersetzt",
          "{C:paperback_ego_gift}Zersetzt{} eine {C:paperback_ego_gift}E.G.O.-Gabe",
          "beim Besiegen eines {C:attention}Boss-Blinds",
          "{C:inactive}(Aktuell {X:mult,C:white}X#2#{C:inactive} Mult)"
        },
        unlock = {
          "Verkaufe eine",
          "{C:paperback_ego_gift,E:1}E.G.O.-Gabe{}"
        }
      },
      j_paperback_freezer = {
        name = "Kühltruhe",
        text = {
          "Erzeuge einen {C:dark_edition}negativen{} {C:attention}Essens-Joker{}",
          "nach dem Besiegen eines {C:attention}Boss-Blinds{}",
        },
        unlock = {
          "Besitze einen {C:dark_edition,E:1}negativen{}",
          "{C:attention,E:1}Essens-Joker"
        }
      },
      j_paperback_everything_must_go = {
        name = "Alles muss raus!",
        text = {
          "Shops haben {C:attention}+#1#{} zusätzliche",
          "{C:attention}Gutschein{}-Plätze"
        },
        unlock = {
          "Erhalte {C:attention,E:1}#1# Gutscheine{} der Stufe II",
          " in einem Durchlauf"
        },
      },
      j_paperback_card_sleeve = {
        name = "Kartenhülle",
        text = {
          "Verkaufe diese Karte, um den {C:attention}Joker",
          "rechts davon {C:attention}Ewig{} zu machen",
        },
        unlock = {
          "Habe einen",
          "{C:attention,E:1}Ewigen{} Joker"
        },
      },
      j_paperback_plastic_wrap = {
        name = "Frischhaltefolie",
        text = {
          "Wenn eine {C:attention}#2#{}",
          "{C:attention}zerstört{} wird, verbessere {C:attention}#1#{}",
          "{C:attention}nicht verbesserte{} Karten in deinem",
          "Deck zu {C:attention}#2#{}",
        }
      },
      j_paperback_percussion_ensemble = {
        name = "Schlagzeug-Ensemble",
        text = {
          "{X:mult,C:white}X#1#{} Mult für jede",
          "einzigartige {C:attention}Verbesserung{}",
          "in deinem Deck",
          "{C:inactive}(Aktuell {X:mult,C:white}X#2#{C:inactive} Mult){}",
        },
        unlock = {
          "Habe eine {C:attention,E:1}#1#{},",
          "{C:attention,E:1}#2#{} und {C:attention,E:1}#3#{}",
          "in deinem Deck"
        },
      },
      j_paperback_its_tv_time = {
        name = "It's TV Time!",
        text = {
          "Gespielte {C:paperback_stars}Sterne{} geben",
          "beim Zählen {C:chips}+#2#{} Chips",
        },
        unlock = {
          "Habe eine {C:attention,E:1}#2#{}",
          "der Farbe {C:paperback_stars,E:1}#1#{}",
        },
      },
      j_paperback_trust_us = {
        name = "Trust Us!",
        text = {
          "{X:mult,C:white}X#1#{} Mult, wenn die gespielte Hand",
          "einen {C:attention}#3#{} enthält,",
          "sonst {X:mult,C:white}X#2#{} Mult",
        },
        unlock = {
          "Gewinne einen Durchlauf",
          "mit {E:1,C:attention}#1#{} als",
          "deine meistgespielte Hand",
        },
      },
      j_paperback_da_capo = {
        name = "Da Capo",
        text = {
          "{X:mult,C:white}X#1#{} Mult",
          "{C:red}Schwächt{} jede {C:attention}Hand{} alle {C:attention}Farben{}",
          "bis auf eine in dieser Reihenfolge:",
          "{C:clubs}Kreuz{}, {C:spades}Pik{}, {C:diamonds}Karo{}, {C:hearts}Herz{}, {C:inactive}Keine{}",
          "{C:inactive}(Aktuell: {V:1}#2#{C:inactive}){}",
        },
        unlock = {
          "Habe ein Deck, das ausschließlich",
          "aus den Farben {C:clubs,E:1}Kreuz{},",
          "{C:spades,E:1}Pik{}, {C:diamonds,E:1}Karo{}, {C:hearts,E:1}Herz{}",
          "und {C:paperback_stars,E:1}Stern{} besteht"
        }
      },
      j_paperback_complete_breakfast = {
        name = "Umfangreiches Frühstück",
        text = {
          "{C:mult}+#1#{} Mult und {C:chips}+#2#{} Chips",
          "{C:green}#3#-zu-#4#-Chance{}, dass diese Karte",
          "nach einer gespielten Hand konsumiert wird",
          "Die Chance steigt um {C:green}#5#{}, nach",
          "jeder gespielten Hand",
        },
        unlock = {
          "Habe gleichzeitig",
          "{C:attention,E:1}#1# Essens-Joker{}"
        }
      },
      j_paperback_emergency_broadcast = {
        name = "Katastrophenwarnung",
        text = {
          "Gezählte {C:attention}5er{} und {C:attention}8er{} geben",
          "{C:mult}+#1#{} Mult und {C:chips}+#2#{} Chips",
        },
        unlock = {
          "Verwende die {C:tarot,E:1}Tarot-Karte",
          "{C:attention,E:1}Der Mond{} {C:attention,E:1}#1#X{}",
          "in einem Durchlauf"
        }
      },
      j_paperback_moribund = {
        name = "Moribund",
        text = {
          "Dieser Joker erhält {C:mult}+#1#{} Mult, wenn ein {C:attention}Blind",
          "mit {C:attention}0{} verbleibenden {C:blue}Händen{} abgeschlossen wird.",
          "Dieser Joker {C:attention}verdoppelt{} sein {C:mult}Mult{}, wenn",
          "der {C:attention}Blind{} nicht abgeschlossen wird",
          "{C:inactive}(Aktuell {C:mult}+#2#{C:inactive} Mult)",
        },
        unlock = {
          "Besiege einen Boss-Blind",
          "mit {E:1,C:blue}0{} verbleibenden {E:1,C:attention}Händen{}",
        },
      },
      j_paperback_thornring = {
        name = "DornRing",
        text = {
          { "Wenn {C:attention}#1#{} gespielt wird,",
            "zerstöre die gespielte Hand und",
            "erzeuge eine zufällige {C:spectral}Spektral{}-Karte",
            "{C:inactive}(Benötigt freien Platz)",
          },
          { "{C:red}* #2# übrig.{}" }
        },
        unlock = {
          "Habe ein Deck das nur",
          "aus der Farbe {C:hearts,E:1}Herz{} besteht"
        }
      },
      j_paperback_thornring_weird = {
        name = "Dornenring",
        text = {
          { "Gespielte {V:1}#1#{} werden {C:attention}zerstört{}" },
          { "{E:1}V I E L E N  D A N K{}" }
        }
      },
      j_paperback_crispy_taco = {
        name = "Knuspriger Taco",
        text = {
          "{X:chips,C:white}X#1#{} Chips",
          "{C:green}#2#-zu-#3#-Chance{}, dass diese Karte",
          "am Ende der Runde verzehrt wird",
        },
      },
      j_paperback_furioso = {
        name = "Furioso",
        text = {
          "Dieser Joker erhält {X:mult,C:white}X#1#{} Mult für",
          "jeden einzigartigen gezählten {C:attention}Rang{}.",
          "Wird nach einem {C:attention}Boss-Blind{} zurückgesetzt",
          "{C:inactive}(Aktuell {X:mult,C:white}X#2#{} {C:inactive}Mult)",
          "{C:inactive}(Gespielte Ränge: {C:attention}#3#{C:inactive})",
        },
        unlock = {
          "Besiege den Boss-Blind",
          "{C:attention,E:1}Himmelblaue Glocke",
          "mit einer Hand"
        }
      },
      j_paperback_soft_taco = {
        name = "Weicher Taco",
        text = {
          "{X:mult,C:white}X#1#{} Mult",
          "{C:green}#2#-zu-#3#-Chance{}, dass diese Karte",
          "am Ende der Runde verzehrt wird",
        },
      },
      j_paperback_watermelon = {
        name = "Wassermelone",
        text = {
          "Erhält {X:mult,C:white}X#1#{} Mult beim {C:attention}Verbessern{}",
          "einer Spielkarte. Verliert {X:mult,C:white}X#1#{} Mult",
          "wenn eine Spielkarte {C:attention}zerstört{} wird",
          "{C:inactive}(Aktuell {X:mult,C:white}X#2#{} {C:inactive}Mult)",
        },
        unlock = {
          "Gewinne einen Durchlauf,",
          "ohne eine Spielkarte",
          "zu {E:1,C:attention}zerstören",
        },
      },
      j_paperback_charred_marshmallow = {
        name = "Verkohltes Marshmallow",
        text = {
          "Gezählte {C:spades}#4#{} geben {C:mult}+#1#{} Mult",
          "{C:green}#2#-zu-#3#-Chance{}, dass diese Karte",
          "am Ende der Runde verzehrt wird",
        },
      },
      j_paperback_joker_cookie = {
        name = "Joker-Keks",
        text = {
          "Erhalte am Ende der Runde {C:money}$#1#{}",
          "Die Auszahlung steigt beim Kassieren um {C:money}$#2#{}",
          "{C:green}#4#-zu-#5#-Chance{}, dass diese Karte",
          "am Ende der Runde verzehrt wird",
          "{C:inactive}(Maximal {C:money}$#3#{C:inactive})",
        },
      },
      j_paperback_pop_stick = {
        name = "Cake-Pop-Stiel",
        text = {
          "{X:mult,C:white}X#1#{} Mult, wenn du",
          "einen weiteren {C:attention}\"Stiel\"{}-Joker hast",
          "{C:inactive}(Aktuell {X:mult,C:white}X#2#{C:inactive} Mult)",
        },
        unlock = {
          "Iss {C:attention,E:1}#1#{}",
        }
      },
      j_paperback_pool_table = {
        name = "Billardtisch",
        text = {
          "Wenn in der ersten Hand der Runde",
          "keine {C:attention}Bildkarten{} gezählt werden,",
          "erzeuge die {C:planet}#1#{}-Karte",
          "für die gespielte {C:attention}Pokerhand",
          "{C:inactive}(Benötigt freien Platz)",
        },
      },
      j_paperback_bicycle = {
        name = "Bicycle",
        text = {
          "{C:attention}#1#s{} geben {C:mult}Mult",
          "in Höhe ihres {C:chips}Chipwerts{}",
        },
        unlock = {
          "Spiele eine",
          "{C:attention,E:1}Wildcard Dame",
        },
      },
      j_paperback_degenerate_joker = {
        name = "Degenerierter Joker",
        text = {
          "Gespielte {C:attention}#1#s{} werden",
          "zur Karte {C:attention}rechts{} davon"
        },
        unlock = {
          "Erstelle eine {C:attention,E:1}Wildcard{}",
        },
      },
      j_paperback_stamp = {
        name = "Briefmarke",
        text = {
          "{C:green}#1#-zu-#2#-Chance{}, dass dieser",
          "Joker {C:chips}+#3#{} Chips erhält, wenn",
          "eine Karte mit einem {C:attention}Siegel{} gezählt wird",
          "{C:inactive}(Aktuell {C:chips}+#4#{C:inactive} Chips)",
        },
        unlock = {
          "Spiele eine Hand mit",
          "{C:attention,E:1}#1#{} gezählten Siegeln",
        },
      },
      j_paperback_sticky_stick = {
        name = "Klebriger Stiel",
        text = {
          "{X:mult,C:white}X#1#{} Mult, wenn du",
          "einen weiteren {C:attention}\"Stiel\"{}-Joker hast",
          "{C:inactive}(Aktuell {X:mult,C:white}X#2#{C:inactive} Mult)",
        },
        unlock = {
          "Iss {C:attention,E:1}#1#{}",
        }
      },
      j_paperback_shopping_center = {
        name = "Einkaufszentrum",
        text = {
          "{C:money}Shops{} haben einen zusätzlichen",
          "{C:attention}Kartenplatz",
        },
        unlock = {
          "Habe mindestens {C:attention,E:1}#1#{}",
          "Shop-Kartenplätze",
          "{s:0.8}... oder beginne einen Durchlauf",
          "{s:0.8}mit {C:attention,E:1,s:0.8}#2#{}"
        }
      },
      j_paperback_tutor = {
        name = "Tutor",
        text = {
          "{C:attention}Nummernkarten{} haben",
          "den {C:attention}doppelten{} {C:chips}Chipwert{}",
        },
        unlock = {
          "Verbessere eine Zahlenkarte",
          "um {C:chips,E:1}+#1#{} {C:attention,E:1}zusätzliche Chips{}",
        },
      },
      j_paperback_ghost_cola = {
        name = "Geister-Cola",
        text = {
          "Verkaufe diese Karte, um einen {C:attention}#1#{}",
          "und eine zufällige {C:spectral}#2#{}-Karte zu erzeugen",
          "{C:inactive}(Benötigt freien Platz)"
        },
        unlock = {
          "Verkaufe eine",
          "{C:attention,E:1}#1#{}"
        }
      },
      j_paperback_river = {
        name = "Fluss",
        text = {
          "Wenn die gespielte Hand {C:attention}5 gezählte",
          "{C:attention}Karten{} enthält, erhalte die Hälfte des niedrigsten",
          "{C:chips}Chipwerts{} einer gezählten Karte als {C:money}$",
          "{C:inactive}(Maximal {C:money}$#1#{C:inactive})",
        },
        unlock = {
          "Gewinne {C:attention,E:1}#1#{} aufeinanderfolgende Runden,",
          "ohne {C:attention,E:1}Abwürfe{} zu verwenden"
        }
      },
      j_paperback_solemn_lament = {
        name = "Solemn Lament",
        text = {
          "Dieser Joker erhält {X:mult,C:white}X#1#{} Mult",
          "wenn die gezählte Hand sowohl",
          "{C:paperback_dark_suit}dunkle Farben{} als auch {C:paperback_light_suit}helle Farben{} enthält",
          "{C:inactive}(Aktuell {X:mult,C:white}X#2#{C:inactive} Mult)",
        },
        unlock = {
          "Lass eine Karte {C:attention,E:1}#1#X{}",
          "in einem Durchlauf zählen"
        },
      },
      j_paperback_hole_in_one = {
        name = "Hole-in-One",
        text = {
          "Wenn die erste {C:blue}Hand{} der Runde den",
          "{C:attention}Blind{} besiegt hat, verdopple den {C:attention}Verkaufswert{} aller {C:attention}Karten",
          "{C:inactive}(Maximal {C:money}$#1#{C:inactive} pro Runde)",
          "Wenn dieser Joker verkauft wird, setze den",
          "{C:attention}Verkaufswert{} aller {C:attention}Karten{} auf {C:money}$0"
        },
      },
      j_paperback_mismatched_sock = {
        name = "Ungleiche Socke",
        text = {
          "Dieser Joker erhält {X:mult,C:white}X#1#",
          "Mult, wenn ein Abwurf",
          "genau {C:attention}eine{} Karte enthält",
          "Wird zurückgesetzt, wenn die",
          "gespielte Hand ein {C:attention}Paar{} enthält",
          "{C:inactive}(Aktuell {X:mult,C:white}X#2#{C:inactive} Mult)",
        },
        unlock = {
          "Gewinne einen Durchlauf,",
          "ohne eine Hand zu spielen,",
          "die ein {E:1,C:attention}#1# enthält",
        },
      },
      j_paperback_wild_plus_four = {
        name = "+4 Karte",
        text = {
          "{C:attention}+#1#{} Handkartengröße",
          "{C:blue}#2#{} Hand"
        },
        unlock = {
          "Spiele eine",
          "{C:attention,E:1}Wildcard 4",
        },
      },
      j_paperback_quick_fix = {
        name = "Schnelle Reparatur",
        text = {
          "{C:attention}+#1#{} Handkartengröße",
          "{C:green}#2#-zu-#3#-Chance{}, dass diese",
          "Karte am Ende der",
          "Runde zerstört wird ...",
        },
        unlock = {
          "Erhöhe die Handkartengröße",
          "während eines Durchlaufs",
          "um mindestens {C:attention,E:1}#1#{}"
        }
      },
      j_paperback_skydiver = {
        name = "Fallschirmspringer",
        text = {
          "{C:white,X:mult}X#1#{} Mult, wenn {C:attention}alle gezählten{} Karten",
          "{C:attention}kleiner oder gleich{} dem {C:attention}niedrigsten",
          "{C:attention}Rang{} sind, der in dieser Runde gezählt wurde",
          "{C:inactive}(Wird am Ende der gespielten Hand aktualisiert)",
          "{C:inactive}(Aktuell: {C:attention}#2#{C:inactive})",
        },
      },
      j_paperback_surfer = {
        name = "Surfer",
        text = {
          "Dieser Joker erhält am",
          "{C:attention}Ende der Runde{} {C:chips}+#1#{} Chips,",
          "für jede {C:attention}#2#{}, auf der Hand",
          "{C:inactive}(Aktuell {C:chips}+#3#{C:inactive} Chips)"
        },
        unlock = {
          "Wandle eine {C:attention,E:1}Bildkarte{}",
          "in eine {C:attention,E:1}#1#{} um"
        }
      },
      j_paperback_blue_bonnets = {
        name = "Bluebonnets",
        text = {
          "{C:clubs}#1#{}-Karten geben bei der Auswertung {X:mult,C:white}X#2#{} Mult.",
          "Erhöht sich um {X:mult,C:white}X#3#{} Mult für jede",
          "aufeinanderfolgend gezählte {C:clubs}#4#{}-Karte",
          "{C:inactive}(Wird nach jeder gespielten Hand zurückgesetzt)",
        },
      },
      j_paperback_great_wave = {
        name = "Große Welle",
        text = {
          "Löse die {C:attention}am weitesten rechts{} gezählte Karte",
          "für jede andere {C:attention}gezählte Karte{} {C:attention}einmal{} erneut aus",
        },
        unlock = {
          "Spiele {C:attention,E:1}#1# {C:clubs,E:1}Kreuz{}-Straight Flushes",
          "in einem Durchlauf"
        }
      },
      j_paperback_caramel_apple = {
        name = "Karamellapfel",
        text = {
          "Gezählte {C:clubs}#4#{} geben {C:mult}+#1#{} Mult",
          "{C:green}#2#-zu-#3#-Chance{}, dass diese Karte",
          "am Ende der Runde verzehrt wird",
        },
      },
      j_paperback_nachos = {
        name = "Nachos",
        text = {
          "{X:chips,C:white}X#1#{} Chips,",
          "Verliert {X:chips,C:white}X#2#{} Chips",
          "pro {C:attention}abgeworfener{} Karte",
        },
        unlock = {
          "Besiege einen Boss-Blind",
          "ohne {E:1,C:attention,E:1}Abwürfe{} zu verwenden",
        },
      },
      j_paperback_trans_flag = {
        name = "Trans-Flagge",
        text = {
          "Gibt {C:red}+#1#{} Mult für jeden",
          "verbleibenden {C:attention}Abwurf{}",
          "{C:inactive}(Aktuell {C:red}+#2#{} {C:inactive}Mult)"
        },
        unlock = {
          "Erhalte {C:attention,E:1}#1#{}",
          "oder {C:attention,E:1}#2#{}"
        },
      },
      j_paperback_pride_flag_spectrums = {
        name = "Pride-Flagge",
        text = {
          "Erhält {C:chips}+#1#{} Chips, wenn die gespielte",
          "Hand eine {C:attention}Spektrum{}-Hand enthält",
          "Wird zurückgesetzt, wenn die gespielte",
          "Hand eine {C:attention}Straße{} enthält",
          "{C:inactive}(Aktuell {C:chips}+#2#{} {C:inactive}Chips)"
        },
        unlock = {
          "Spiele eine {E:1,C:attention,E:1}Spektrum{}-Hand"
        }
      },
      j_paperback_pride_flag_no_spectrums = {
        name = "Pride-Flagge",
        text = {
          "{C:chips}+#1#{} Chips pro {C:attention}einzigartiger{}",
          "Farbe in der Pokerhand"
        },
        unlock = {
          "Spiele eine Hand, in der {C:attention,E:1}#1#{} Farben und",
          "eine {C:attention,E:1}Wildcard{} gezählt werden"
        }
      },
      j_paperback_sacrificial_lamb = {
        name = "Opferlamm",
        text = {
          "Erhält {C:mult}+#1#{} Mult für jede {C:attention}zerstörte{}",
          "Karte und jeden {C:attention}zerstörten{C:attention} Joker",
          "{C:inactive}(Aktuell {C:mult}+#2# {C:inactive}Mult)",
        },
        unlock = {
          "Zerstöre während eines",
          "Durchlaufs {C:attention,E:1}#1#{} Karten"
        }
      },
      j_paperback_autumn_leaves = {
        name = "Herbstlaub",
        text = {
          "{C:diamonds}#1#{}-Karten geben bei der Auswertung {X:mult,C:white}X#2#{} Mult.",
          "Erhöht sich um {X:mult,C:white}X#3#{} Mult für jede",
          "aufeinanderfolgend gezählte {C:diamonds}#4#{}-Karte",
          "{C:inactive}(Wird nach jeder gespielten Hand zurückgesetzt)",
        },
      },
      j_paperback_wild_prize = {
        name = "[[WILDER PREIS!1!]]",
        text = {
          "{C:attention}#7#s{} haben eine {C:green}#1#-zu-#2#-Chance,{}",
          "{C:attention}erneut ausgelöst{} zu werden und eine {C:green}#3#-zu-#4#-Chance{},",
          "bei der Auswertung zwischen {C:money}#5#{} und {C:money}$#6#{} zu erzielen",
        },
        unlock = {
          "Spiele eine Hand, die",
          "eine gezählte",
          "{C:attention,E:1}Ass{}-, {C:attention,E:1}9{}-, {C:attention,E:1}9{}- und {C:attention,E:1}7{}-Karte enthält",
        }
      },
      j_paperback_wish_you_were_here = {
        name = "Ich wünschte, du wärst hier",
        text = {
          "Gibt {C:mult}+Mult{} in Höhe des {C:mult}#1#X{}",
          "{C:attention}Verkaufswerts{} dieser Karte.",
          "Erhält {C:money}$#2#{} {C:attention}Verkaufswert{}",
          "am Ende der Runde",
          "{C:inactive}(Aktuell {C:mult}+#3# {C:inactive}Mult){}",
        },
        unlock = {
          "Habe eine Karte mit",
          "einem Verkaufswert von",
          "{C:money,E:1}$#1#{} oder mehr"
        }
      },
      j_paperback_greeting_card = {
        name = "Grußkarte",
        text = {
          "Erhält {C:money}$#1#{} {C:attention}Verkaufswert{}, wenn eine",
          "gespielte {C:attention}#2#{} {C:attention}gezählt wird",
        },
        unlock = {
          "Lass eine {C:attention,E:1}Verpackte Karte",
          "und eine {C:attention,E:1}Glückskarte",
          "in derselben Hand zählen"
        }
      },
      j_paperback_calling_card = {
        name = "Calling Card",
        text = {
          "Dieser Joker erhält {X:red,C:white}X#1#{} Mult,",
          "wenn du einen {C:attention}Boss-Blind{} besiegst",
          "oder seine {C:attention}Fähigkeit{} auslöst",
          "{C:inactive}(Aktuell {}{X:red,C:white}X#2#{}{C:inactive} Mult){}",
        },
        unlock = {
          "Deaktiviere den",
          "Boss-Blind {C:attention,E:1}Purpurrotes Herz"
        }
      },
      j_paperback_subterfuge = {
        name = "Subterfuge",
        text = {
          "Zerstört jede Runde die",
          "{C:attention}erste gespielte Hand{}"
        },
        unlock = {
          "Reduziere dein Deck",
          "um mindestens {E:1,C:attention}#1#{} Karten",
          "in einer Runde"
        }
      },
      j_paperback_triple_moon_goddess = {
        name = "Dreifache Mondgöttin",
        text = {
          "Wenn die gespielte Hand einen {C:attention}Drilling{} enthält,",
          "besteht eine {C:green}#1#-zu-#2#-Chance{}, eine zufällige {C:planet}Planeten{}-Karte zu erzeugen, und",
          "eine {C:green}#3#-zu-#4#-Chance{}, eine zufällige {C:purple}Tarot{}-Karte zu erzeugen",
          "{C:inactive}(Benötigt freien Platz)"
        },
        unlock = {
          "Verbessere {C:attention,E:1}Drilling",
          "um {C:attention,E:1}#1#{} Level"
        }
      },
      j_paperback_triple_moon_goddess_minor_arcana = {
        name = "Dreifache Mondgöttin",
        text = {
          "Wenn die gespielte Hand einen {C:attention}Drilling{} enthält,",
          "{C:green}#1#-zu-#2#-Chance{}, eine zufällige {C:tarot}Tarot{}-Karte zu erzeugen, und",
          "{C:green}#3#-zu-#4#-Chance{}, eine zufällige {C:paperback_minor_arcana}Minor{}-Karte zu erzeugen",
          "{C:inactive}(Benötigt freien Platz)"
        },
        unlock = {
          "Verbessere {C:attention,E:1}Drilling",
          "um {C:attention,E:1}#1#{} Level"
        }
      },
      j_paperback_derecho = {
        name = "Derecho",
        text = {
          "Erhält {X:mult,C:white}X#1#{} Mult, wenn",
          "alle gezählten Farben {C:paperback_dark_suit}dunkel{} sind",
          "{C:inactive}(Aktuell {X:mult,C:white}X#2#{C:inactive} Mult)",
        },
        unlock = {
          "Spiele {C:attention,E:1}#1# {C:spades,E:1}#2#{}-",
          "oder {C:clubs,E:1}#3#{}-Flushes",
          "in einem Durchlauf"
        }
      },
      j_paperback_the_sun_rises = {
        name = "The Sun Rises",
        text = {
          "Setze die Basis-Chips auf {C:chips}#1#{}",
          "Gezählte {C:paperback_light_suit}helle Farben{} geben {C:chips}+#2#{} Chips",
          "und erhöhen die gegebenen Chips um {C:chips}+#3#{}",
        },
        unlock = {
          "Verwende die {C:tarot,E:1}Tarot-Karte{} {C:attention,E:1}Die Sonne{}",
          "{C:attention,E:1}#1#X{} in einem Durchlauf"
        }
      },
      j_paperback_jestrica = {
        name = "Jestrica",
        text = {
          "Dieser Joker erhält {C:mult}+#1#{} Mult",
          "wenn eine {C:attention}#3#{} gezählt wird",
          "Wird zurückgesetzt, wenn in einer Runde ",
          "keine {C:attention}#3#{} gezählt wird",
          -- TODO might want to indicate if an 8 hasn't been scored
          "{C:inactive}(Aktuell {C:mult}+#2#{C:inactive} Mult)"
        },
        unlock = {
          "Besiege einen Blind",
          "mit einem {E:1,C:attention}#1#",
          "das ausschließlich {E:1,C:attention}8{} enthält",
        },
      },
      j_paperback_grand_strategy = {
        name = "Globalstrategie",
        text = {
          "{X:mult,C:white}X#1#{} Mult, wenn",
          "{C:attention}#2#{} einzigartige {C:attention}Verbesserungen{}",
          "in deinem Deck vorhanden sind",
          "{C:inactive}(Aktuell {C:attention}#3#{C:inactive})",
        },
        unlock = {
          "Habe {C:attention,E:1}#1#{} einzigartige",
          "{C:attention,E:1}Verbesserungen{} in",
          "deinem Deck"
        }
      },
      j_paperback_moving_out = {
        name = "Moving Out",
        text = {
          "Dieser Joker erhält {C:mult}+#1#{} Mult,",
          "wenn die {C:attention}gewinnende{} Pokerhand",
          "nicht deine meistgespielte Hand ist",
          "{C:inactive}(Aktuell {C:mult}+#2#{C:inactive} Mult)",
        },
      },
      j_paperback_ready_to_fly = {
        name = "Ready to Fly",
        text = {
          "Dieser Joker erhält {X:chips,C:white}X#2#{} Chips",
          "jedes Mal, wenn ein benachbarter Joker {C:attention}ausgelöst{} wird",
          "{C:inactive}(Aktuell {X:chips,C:white}X#1#{C:inactive} Chips)",
        },
        unlock = {
          "Erziele während einer Hand",
          "mindestens {C:chips,E:1}#1#{} Chips"
        }
      },
      j_paperback_the_girl_from_024 = {
        name = "The Girl from 024",
        text = {
          "Dieser Joker erhält {X:mult,C:white}X#1#{} Mult am Ende",
          "der Runde für jede {C:attention}Dame auf der Hand{}",
          "{C:inactive}(Aktuell {X:mult,C:white}X#2#{C:inactive} Mult)",
        },
        unlock = {
          "Halte mindestens {C:attention,E:1}#1#{}",
          "{C:attention,E:1}Damen{} auf der Hand"
        }
      },
      j_paperback_solar_system = {
        name = "Sonnensystem",
        text = {
          "Gibt {X:mult,C:white}X#1#{} Mult für",
          "jedes {C:attention}Level{}, das alle 9",
          "Basis-{C:planet}#3#{} gemeinsam haben",
          "{C:inactive}(Aktuell {X:mult,C:white}X#2#{} {C:inactive}Mult)",
        },
        unlock = {
          "Verwende während eines Durchlaufs",
          "{C:attention,E:1}#1#{} verschiedene {C:planet,E:1}#2#en{}-Karten"
        }
      },
      j_paperback_reference_card = {
        name = "Merkblatt",
        text = {
          "Gibt {X:mult,C:white}X#1#{} Mult für jedes Mal, das {C:attention}alle{} 9",
          "Basis-{C:attention}Pokerhände{} gespielt wurden",
          "{C:inactive}(Aktuell {X:mult,C:white}X#2#{} {C:inactive}Mult)",
        },
        unlock = {
          "Spiele jede Basis-",
          "{C:attention,E:1}Pokerhand{}",
          "in einem Durchlauf",
        },
      },
      j_paperback_dreamsicle = {
        name = "Eis am Stiel",
        text = {
          "Gezählte {C:diamonds}#4#{}-Karten geben {C:mult}+#1#{} Mult",
          "{C:green}#2#-zu-#3#-Chance{}, dass diese Karte",
          "am Ende der Runde verzehrt wird",
        },
      },
      j_paperback_jimbo_adventure = {
        name = "Jimbo Adventure",
        text = {
          "Das Überspringen eines {C:attention}Blinds{} erzeugt",
          "einen zufälligen {C:attention}Tag{}",
        },
        unlock = {
          "Halte {C:attention,E:1}#1#{} Tags",
          "gleichzeitig",
        }
      },
      j_paperback_union_card = {
        name = "Gewerkschaftsausweis",
        text = {
          "Gibt {X:mult,C:white}XMult{} in Höhe der Anzahl",
          "gezählter {C:paperback_light_suit}heller Farben{}.",
          "Legt den {C:attention}Verkaufswert{} aller Karten",
          "auf {C:money}$0{} fest, bis diese Karte verkauft wird",
        },
        unlock = {
          "Gewinne einen Durchlauf ohne",
          "{C:attention,E:1}#1#{} zu verwenden",
        }
      },
      j_paperback_cherry_blossoms = {
        name = "Kirschblüte",
        text = {
          "{C:hearts}#1#{}-Karten geben bei der Auswertung {X:mult,C:white}X#2#{} Mult.",
          "Erhöht sich um {X:mult,C:white}X#3#{} Mult für jede",
          "aufeinanderfolgend gezählte {C:hearts}#4#{}-Karte",
          "{C:inactive}(Wird nach jeder gespielten Hand zurückgesetzt)",
        },
      },
      -- Suit Drinks
      j_paperback_grenadine = {
        name = "Grenadine",
        text = {
          "Die nächsten {C:attention}#1#{} gespielten und gezählten {V:1}Pik{}-Karten",
          "erhalten bei der Auswertung dauerhaft {X:mult,C:white}X#3#{} Mult",
        },
        unlock = {
          "Spiele {C:attention,E:1}#1# {C:hearts,E:1}#2#{}-",
          "Flushes in einem Durchlauf"
        }
      },
      j_paperback_stout = {
        name = "Stout",
        text = {
          "Die nächsten {C:attention}#1#{} gespielten und gezählten {V:1}#2#{}-Karten",
          "erhalten bei der Auswertung dauerhaft {C:chips}+#3#{} Chips",
        },
        unlock = {
          "Spiele {C:attention,E:1}#1# {C:spades,E:1}#2#{}-",
          "Flushes in einem Durchlauf"
        }
      },
      j_paperback_aperol = {
        name = "Aperol",
        text = {
          "Die nächsten {C:attention}#1#{} gespielten und gezählten {V:1}#2#{}-Karten",
          "erhalten bei der Auswertung dauerhaft {C:money}$#3#{}",
        },
        unlock = {
          "Spiele {C:attention,E:1}#1# {C:diamonds,E:1}#2#{}-",
          "Flushes in einem Durchlauf"
        }
      },
      j_paperback_blue_curacao = {
        name = "Blauer Curaçao",
        text = {
          "Die nächsten {C:attention}#1#{} gespielten und gezählten {V:1}#2#{}-Karten",
          "erhalten bei der Auswertung dauerhaft {C:mult}+#3#{} Mult",
        },
        unlock = {
          "Spiele {C:attention,E:1}#1# {C:clubs,E:1}#2#{}-",
          "Flushes in einem Durchlauf"
        }
      },
      j_paperback_nigori = {
        name = "Nigori",
        text = {
          "Die nächsten {C:attention}#1#{} gespielten und gezählten {V:1}#2#{}-Karten",
          "erhalten bei der Auswertung dauerhaft {X:chips,C:white}X#3#{} Chips",
        },
        unlock = {
          "Spiele {C:attention,E:1}#1# {C:paperback_stars,E:1}#2#{}-",
          "Flushes in einem Durchlauf"
        }
      },
      j_paperback_lager = {
        name = "Lagerbier",
        text = {
          "Die nächsten {C:attention}#1#{} gespielten und gezählten {V:1}#2#{}-Karten",
          "erhalten bei der Auswertung dauerhaft {C:green}+#3#{} auf die Wahrscheinlichkeit",
        },
        unlock = {
          "Spiele {C:attention,E:1}#1# {C:paperback_crowns,E:1}#2#{}-",
          "Flushes in einem Durchlauf"
        }
      },
      j_paperback_paranoia = {
        name = "Paranoia",
        text = {
          "{C:paperback_light_suit}Helle Farben{} geben für jede {C:paperback_dark_suit}dunkle Farbkarte{},",
          "die in diesem Durchlauf {C:attention}zerstört{} wurde,",
          "{C:mult}+#1#{} Mult, wenn sie gezählt werden",
          "{C:inactive}(Aktuell {C:mult}+#2#{C:inactive} Mult)"
        },
        unlock = {
          "Habe ein Deck, das",
          "{C:attention,E:1}nur{} {C:paperback_light_suit,E:1}helle Farben{} enthält"
        }
      },
      j_paperback_hatred = {
        name = "HATRED",
        text = {
          "Markiere vor jeder Hand {C:red,E:1,7}zufällig{} eine",
          "Karte {C:attention}auf der Hand{}",
          "{C:red,E:1,7}Markierte{} Karten geben bei der Auswertung {X:mult,C:white}X#1#{} Mult",
          "und werden zerstört, wenn sie nicht gezählt werden"
        },
        unlock = {
          "Habe keine {C:hearts,E:1}Herz{}-Karten",
          "in deinem Deck"
        }
      },
      j_paperback_unholy_alliance = {
        name = "Unholy Alliance",
        text = {
          "Dieser Joker erhält {C:chips}+#1#{} Chips, wenn",
          "eine Karte oder ein Joker {C:attention}zerstört{} wird",
          "{C:inactive}(Aktuell {C:chips}+#2#{C:inactive} Chips)",
        },
        unlock = {
          "Verliere einen Durchlauf mit",
          "{C:attention,E:1}#1#{}",
          "auf mindestens {C:mult,E:1}+#2#{} Mult",
        }
      },
      j_paperback_blazing_trails = {
        name = "Schneisenschläger",
        text = {
          "Wenn der Abwurf genau {C:attention}#1#{} Karten enthält,",
          "zerstöre die Karte {C:attention}ganz rechts{}"
        },
        unlock = {
          "Zerstöre eine",
          "{C:paperback_stars,E:1}Stern{}-Karte"
        }
      },
      j_paperback_summoning_circle = {
        name = "Beschwörungskreis",
        text = {
          "Wenn die gespielte Hand einen",
          "{C:attention}#1#{} enthällt, erstelle eine Kopie",
          "eines {C:attention}zufälligen Verbrauchsgegenstands",
          "{C:inactive}(Benötigt freien Platz)",
        },
        unlock = {
          "Spiele eine",
          "{C:attention,E:1}geheime Hand",
        }
      },
      j_paperback_the_sun = {
        name = "Die Sonne",
        text = {
          "Wenn alle gezählten Farben {C:paperback_light_suit}hell{} sind,",
          "erhält dieser Joker {C:mult}+#1#{} Mult",
          "Wenn eine Farbe gezählt wird, die nicht {C:paperback_light_suit}hell{} ist,",
          "verliert dieser Joker {C:mult}-#1#{} Mult",
          "{C:inactive}(Aktuell {C:mult}+#2#{C:inactive} Mult)",
        },
      },
      j_paperback_pointy_stick = {
        name = "Spitzer Stiel",
        text = {
          "{X:mult,C:white}X#1#{} Mult, wenn du",
          "einen weiteren {C:attention}\"Stiel\"{}-Joker hast",
          "{C:inactive}(Aktuell {X:mult,C:white}X#2#{C:inactive} Mult)",
        },
        unlock = {
          "Iss {C:attention,E:1}#1#{}",
        }
      },
      j_paperback_toppins = {
        name = "Toppins",
        text = {
          "Karten geben bei der Auswertung {C:mult}+#1#{} Mult.",
          "Erhöht sich um {C:mult}+#2#{} Mult für jede",
          "zuvor gezählte Karte",
          "{C:inactive}(Wird nach jeder gespielten Hand zurückgesetzt)",
        },
        unlock = {
          "Spiele eine Hand, in der",
          "{C:attention,E:1}#1#{} Farben gezählt werden"
        }
      },
      j_paperback_cross = {
        name = "Cross",
        text = {
          "Spielkarten, Joker und",
          "Verbrauchsgegenstände {C:attention}können nicht{} {C:red}zerstört{} werden",
          "{C:inactive}(Verhindert weder {C:money}Verkauf",
          "{C:inactive}noch {S:1.1,C:red,E:2}Selbstzerstörung{C:inactive})"
        },
        unlock = {
          "Erhalte einen {C:attention,E:1}Apostel{}"
        }
      },
      j_paperback_prince_of_darkness = {
        name = "Fürst der Dunkelheit",
        text = {
          "Wenn die gezählte Hand eine {C:hearts}#5#{}-Karte und",
          "{C:attention}#1#{} weitere einzigartige Farben enthält, gibt dieser Joker",
          "{X:mult,C:white}X#2#{} Mult für {C:attention}diese Hand{} und die {C:attention}nächsten #3# Hände",
          "{C:inactive}(Aktuell für die nächsten {C:attention}#4#{C:inactive} Hände)"
        },
        unlock = {
          "Spiele eine Hand, in der",
          "{C:attention,E:1}#1#{} Farben gezählt werden"
        }
      },
      j_paperback_giga_size = {
        name = "GIGA-GRÖSSE",
        text = {
          "Dieser Joker erhält {X:mult,C:white}X#2#{} Mult für",
          "jede Hand, die im aktuellen {C:attention}Blind{} gespielt wurde",
          "{C:inactive}(Wird {X:mult,C:white}X#1#{C:inactive} Mult geben)"
        },
        unlock = {
          "Habe {C:blue,E:1}10{C:attention,E:1} Hände",
          "gleichzeitig",
        },
      },
      j_paperback_the_batter = {
        name = "Der Schlagmann",
        text = {
          "Gezählte {C:attention}#3#er{} werden zerstört",
          "{C:inactive}({C:attention}#1#{C:inactive}/{C:attention}#2#...{C:inactive})",
          "{s:0.9,C:inactive}(Benötigt keinen freien Platz ..?){}",
        }
      },
      j_paperback_off_switch = {
        name = "OFF-Switch",
        text = {
          "Wenn eine {C:attention}Spielkarte{} zerstört wird,",
          "versuche, den am weitesten links zerstörbaren Joker zu zerstören",
          "und dieser Joker erhält bei Erfolg {X:mult,C:white}X#1#{} Mult",
          "{C:inactive}(Aktuell {X:mult,C:white}X#2#{C:inactive} Mult)",
        },
        unlock = {
          "{E:1,s:1.3}?????",
        }
      },
      j_paperback_off_alpha = {
        name = "Alpha",
        text = {
          "Erhält {C:chips}+#1#{} Chips für jeden",
          "{C:attention}zerstörten{} Joker",
          "{C:inactive}(Aktuell {C:chips}+#2# {C:inactive}Chips)",
        },
        unlock = {
          "{E:1,s:1.3}?????",
        }
      },
      j_paperback_off_omega = {
        name = "Omega",
        text = {
          "Erhält {C:mult}+#1#{} Mult für jeden",
          "{C:attention}zerstörten{} Joker",
          "{C:inactive}(Aktuell {C:mult}+#2# {C:inactive}Mult)",
        },
        unlock = {
          "{E:1,s:1.3}?????",
        }
      },
      j_paperback_off_epsilon = {
        name = "Epsilon",
        text = {
          "Erhalte {C:gold}$#1#{} für jeden",
          "{C:attention}zerstörten{} Joker",
        },
        unlock = {
          "{E:1,s:1.3}?????",
        }
      },
      j_paperback_superjoker = {
        name = "SUPERJOKER",
        text = {
          "LÖSE {C:attention}ALLE{} KARTEN DER {C:attention}ERSTEN HAND",
          "ERNEUT AUS UND GIB BEI SPÄTEREN HÄNDEN {X:mult,C:white}X#1#{} MULT",
        },
        unlock = {
          "ZERSTÖRE EINE",
          "{C:paperback_light_suit,E:1}HELLE FARBE"
        }
      },
      j_paperback_photocopy = {
        name = "Fotokopie",
        text = {
          "Kopiert die Fähigkeit",
          "des {C:attention}Jokers{} ganz rechts"
        },
        unlock = {
          "Habe {C:attention,E:1}zweimal{}",
          "denselben {C:attention,E:1}Joker"
        }
      },
      j_paperback_master_plan = {
        name = "Masterplan",
        text = {
          "Kopiert die Fähigkeit des",
          "{C:attention}Jokers{} links davon"
        },
        unlock = {
          "Schließe die Herausforderung {E:1,C:attention}15-Minuten-Stadt",
          "ab"
        }
      },
      j_paperback_56_leaf_clover = {
        name = "56-blättriges Kleeblatt",
        text = {
          "Wenn die gewinnende Hand bei einem {C:attention}Boss-{}",
          "{C:attention}Blind{} nur {C:clubs}Kreuz{}-Karten zählt,",
          "erzeuge einen {C:dark_edition}negativ {C:attention}Tag{}",
        },
        unlock = {
          "Lass {C:attention,E:1}#1# {C:clubs,E:1}#2#{}-Karten",
          "in einem Durchlauf zählen"
        }
      },
      j_paperback_57_leaf_clover = {
        name = "57-blättriges Kleeblatt",
        text = {
          "{C:green}+#1#{} auf alle {C:green}angegebenen Wahrscheinlichkeiten{}.",
          "Erhält {C:green}+#2#{} für jeden in diesem {C:attention}Ante{} besiegten Blind",
        },
        unlock = {
          "Lass {C:attention,E:1}#1# {C:clubs,E:1}#2#",
          "in einem Durchlauf zählen"
        }
      },
      j_paperback_popsicle_stick = {
        name = "Eisstiel",
        text = {
          "{X:mult,C:white}X#1#{} Mult, wenn du",
          "einen weiteren {C:attention}\"Stiel\"{}-Joker hast",
          "{C:inactive}(Aktuell {X:mult,C:white}X#2#{C:inactive} Mult)",
        },
        unlock = {
          "Iss {C:attention,E:1}#1#{}",
        }
      },
      j_paperback_let_it_happen = {
        name = "Let it Happen",
        text = {
          "Wenn in diesem {C:attention}Ante{} noch keine Hand",
          "gespielt wurde, {C:purple}gleiche{} {C:mult}Mult{} und {C:chips}Chips{} an",
          "{C:inactive}(Gespielte Hände: {C:attention}#1#{C:inactive})",
        },
        unlock = {
          "Gewinne einen Durchlauf mit",
          "{C:attention,E:1}#1#{} auf mindestens",
          "Schwierigkeitsstufe {V:1,E:1}#2#{}",
        }
      },
      j_paperback_in_case_i_make_it = {
        name = "In Case I Make It",
        text = {
          "Jede gespielte {C:attention}Ranglose Karte{} erhält",
          "bei der Auswertung dauerhaft {C:chips}+#1#{} Chips",
        },
        unlock = {
          "Habe eine {C:attention,E:1}#1#{}",
          "und eine {C:attention,E:1}#2#{}",
          "in deinem Deck"
        },
      },
      j_paperback_evergreens = {
        name = "Immergrün",
        text = {
          "{C:spades}Pik{}-Karten geben bei der Auswertung {X:mult,C:white}X#2#{} Mult.",
          "Erhöht sich um {X:mult,C:white}X#3#{} Mult für jede",
          "aufeinanderfolgend gezählte {C:spades}#4#{}-Karte",
          "{C:inactive}(Wird nach jeder gespielten Hand zurückgesetzt)",
        },
      },
      j_paperback_der_fluschutze = {
        name = "Der Fluchschütze",
        text = {
          "Wenn die {C:attention}erste{} gespielte Hand der Runde",
          "aus einer einzelnen {C:attention}Bildkarte{} besteht, zerstöre sie",
          "und dieser Joker erhält {X:mult,C:white}X#1#{} Mult",
          "{C:inactive}(Aktuell {X:mult,C:white}X#2#{} {C:inactive}Mult)"
        },
        unlock = {
          "Habe keine",
          "{C:attention,E:1}Bildkarten{}",
          "in deinem Deck"
        }
      },
      j_paperback_deck_of_cards = {
        name = "Kartendeck",
        text = {
          "Wenn die gespielte Hand aus einer einzelnen {C:attention}#1#{} besteht,",
          "erhält dieser Joker {X:chips,C:white}X#2#{} Chips und zerstört sie",
          "{C:inactive}(Aktuell {X:chips,C:white}X#3#{} {C:inactive}Chips)"
        },
        unlock = {
          "Spiele eine {C:attention,E:1}#1#",
          "die eine {C:attention,E:1}Antik-Karte enthält"
        }
      },
      j_paperback_the_wonder_of_you = {
        name = "The Wonder of You",
        text = {
          "Erzeuge zwei zufällige {C:attention}Tags",
          "beim Auswählen eines {C:attention}Boss-Blinds{}"
        },
        unlock = {
          "Besiege den Boss-Blind",
          "{C:attention,E:1}Bernsteineichel",
          "ohne ihn zu deaktivieren"
        }
      },
      j_paperback_inner_peace = {
        name = "Innerer Frieden",
        text = {
          "{C:attention}+3{} Handkartengröße",
          "bevor die {C:attention}erste{} Hand",
          "der Runde gespielt wird"
        },
        unlock = {
          "Wirf {C:red,E:1}#1#X{} ab",
          "in einem Ante",
        }
      },
      j_paperback_shopkeep = {
        name = "Ladenbesitzer",
        text = {
          "Erhalte alle {C:attention}#1#{} besiegten {C:attention}Blinds{} {C:inactive}(#2#/#1#){}",
          "einen {C:attention}#3#{}",
          "Erhalte einen {C:attention}#4#{}, wenn",
          "ein {C:attention}Boss-Blind{} besiegt wird"
        },
        unlock = {
          "Gib {C:money,E:1}$50{} in einem Shop aus"
        }
      },
      j_paperback_membership_card = {
        name = "Mitgliedskarte",
        text = {
          "Alle Karten und Pakete im Shop sind um {C:attention}#1#%{} reduziert",
        },
        unlock = {
          "Erhalte den",
          "Gutschein {C:money,E:1}#1#{}",
        }
      },
      j_paperback_normalJKR = {
        name = "normalJKR",
        text = {
          "Die erste Karte im Shop,",
          "die du kaufst, ist {C:attention}kostenlos{}"
        },
        unlock = {
          "Habe keine {C:attention,E:1}8{}",
          "in deinem Deck"
        }
      },
      j_paperback_normalJKR_alt = {
        name = "Jimbo-Follower",
        text = {
          "Die erste Karte im Shop,",
          "die du kaufst, kostet {C:attention}$2{}"
        },
        unlock = {
          "Habe keine {C:attention,E:1}8{}",
          "in deinem Deck"
        }
      },
      j_paperback_cakepop = {
        name = "Cake-Pop",
        text = {
          "Gezählte {C:hearts}#4#{} geben {C:mult}+#1#{} Mult",
          "{C:green}#2#-zu-#3#-Chance{}, dass diese Karte",
          "am Ende der Runde verzehrt wird",
        },
      },
      j_paperback_black_rainbows = {
        name = "Black Rainbows",
        text = {
          "Gezählte {C:spades}Pik{}- und {C:clubs}#4#{}-Karten",
          "haben eine {C:green}#1#-zu-#2#-Chance{},",
          "{C:dark_edition}polychrom{} zu werden"
        },
        unlock = {
          "Erhalte einen {C:dark_edition,E:1}polychromen",
          "{C:attention,E:1}König{} oder {C:attention,E:1}Buben{}",
        },
      },
      j_paperback_meeple = {
        name = "Meeple",
        text = {
          "Wenn die gespielte Hand",
          "eine gezählte {C:attention}Bildkarte{} enthält,",
          "besteht eine {C:green}#1#-zu-#2#-Chance{},",
          "diese Runde {C:mult}+#3#{} Abwurf zu erhalten",
        },
        unlock = {
          "Lass {C:attention,E:1}#1# Bildkarten{}",
          "in einer Runde zählen",
        },
      },
      j_paperback_apple = {
        name = "Apfel",
        text = {
          "Beim Kauf eines {C:attention}Verbrauchsgegenstands{}",
          "besteht eine {C:green}#1#-zu-#2#-Chance{}, eine",
          "{C:dark_edition}negative{} Kopie zu erzeugen, und eine",
          "{C:green}#3#-zu-#4#-Chance{}, sich {S:1.1,C:red,E:2}selbst zu zerstören",
        }
      },
      j_paperback_heretical_joker = {
        name = "Ketzerischer Joker",
        text = {
          "Gespielte Karten mit der",
          "Farbe {C:paperback_stars}#2#{} geben",
          "bei der Auswertung {C:mult}+#1#{} Mult",
        },
      },
      j_paperback_fraudulent_joker = {
        name = "Betrügerischer Joker",
        text = {
          "Gespielte Karten mit der",
          "Farbe {C:paperback_crowns}#2#{} geben",
          "bei der Auswertung {C:mult}+#1#{} Mult",
        },
      },
      j_paperback_rock_candy = {
        name = "Rock Candy",
        text = {
          "Gezählte {C:paperback_stars}#4#{} geben {C:mult}+#1#{} Mult",
          "{C:green}#2#-zu-#3#-Chance{}, dass diese Karte",
          "am Ende der Runde verzehrt wird",
        },
      },
      j_paperback_rockin_stick = {
        name = "Rock Candy Stiel",
        text = {
          "{X:mult,C:white}X#1#{} Mult, wenn du",
          "einen weiteren {C:attention}\"Stiel\"{}-Joker hast",
          "{C:inactive}(Aktuell {X:mult,C:white}X#2#{C:inactive} Mult)",
        },
        unlock = {
          "Iss {C:attention,E:1}#1#{}",
        }
      },
      j_paperback_tanghulu = {
        name = "Tanghulu",
        text = {
          "Gezählte {C:paperback_crowns}#4#{} geben {C:mult}+#1#{} Mult",
          "{C:green}#2#-zu-#3#-Chance{}, dass diese Karte",
          "am Ende der Runde verzehrt wird",
        },
      },
      j_paperback_sweet_stick = {
        name = "Süßer Stiel",
        text = {
          "{X:mult,C:white}X#1#{} Mult, wenn du",
          "einen weiteren {C:attention}\"Stiel\"{}-Joker hast",
          "{C:inactive}(Aktuell {X:mult,C:white}X#2#{C:inactive} Mult)",
        },
        unlock = {
          "Iss {C:attention,E:1}#1#{}",
        }
      },
      j_paperback_quartz = {
        name = "Quarz",
        text = {
          "Gezählte {C:paperback_stars}Stern{}-Karten geben {X:chips,C:white}X1{} Chips.",
          "{X:chips,C:white}+X#1#{} für jede andere gespielte {C:paperback_stars}Stern{}-Karte"
        },
        unlock = {
          "Habe mindestens {E:1,C:attention}#1#",
          "Karten der Farbe {E:1,C:paperback_stars}#2#",
          "in deinem Deck",
        },
      },
      j_paperback_pyrite = {
        name = "Pyrit",
        text = {
          "Gespielte {V:1}#1#{}-Karten haben eine {C:green}#2#-zu-#3#-Chance{},",
          "bei der Auswertung eine zufällige {C:tarot}Tarot{}-Karte zu erzeugen",
          "{C:inactive}(Benötigt freien Platz)"
        },
        unlock = {
          "Habe mindestens {E:1,C:attention}#1#",
          "Karten der Farbe {E:1,C:paperback_crowns}#2#",
          "in deinem Deck",
        },
      },
      j_paperback_wheat_field = {
        name = "Weizenfeld",
        text = {
          "{C:paperback_crowns}#1#{}-Karten geben bei der Auswertung {X:mult,C:white}X#2#{} Mult.",
          "Erhöht sich um {X:mult,C:white}X#3#{} Mult für jede",
          "aufeinanderfolgend gezählte {C:paperback_crowns}#4#{}-Karte",
          "{C:inactive}(Wird nach jeder gespielten Hand zurückgesetzt)",
        },
      },
      j_paperback_chip_clip = {
        name = "Chip-Clip",
        text = {
          "Dieser Joker erhält {C:chips}+#1#{} Chips,",
          "für jede {C:attention}Klammer{}, {C:attention}auf der Hand",
          "am {C:attention}Ende der Runde{}",
          "{C:inactive}(Aktuell {C:chips}+#2#{C:inactive} Chips)"
        },
        unlock = {
          "Wende {C:attention,E:1}#1#{} einzigartige",
          "{C:attention,E:1}Klammern{} in einem Durchlauf an"
        }
      },

      j_paperback_clothespin = {
        name = "Wäscheklammer",
        text = {
          "Dieser Joker zählt gleichzeitig als {C:attention}gespielte{}",
          "und {C:attention}gehaltene{} {C:attention}Büroklammer{}",
        },
        unlock = {
          "Spiele eine Hand, die",
          "{C:attention,E:1}#1# Büroklammern{} enthält"
        }
      },
      j_paperback_happy_accident = {
        name = "Glücklicher Zufall",
        text = {
          "Jede {C:attention}#1#{},",
          "auf der Hand gibt {X:chips,C:white}XChips{}",
          "mit {C:attention}halbierter{} Skalierung",
          "{X:chips,C:white}X1,5{C:inactive} -> {X:chips,C:white}X1,25{}",
        },
        unlock = {
          "Besiege einen Blind mit",
          "{E:1,C:blue}einer {E:1,C:attention}Hand{}, ohne deine",
          "{E:1,C:attention}meistgespielte Hand{} zu spielen"
        }
      },
      j_paperback_watercolor_joker = {
        name = "Aquarell-Joker",
        text = {
          "{C:attention}#1#n{} geben",
          "bei der Auswertung {X:chips,C:white}X#2#{} Chips",
        },
        unlock = {
          "Spiele eine {C:attention,E:1}Durchnässte{} Karte",
          "mit einem {C:attention,E:1}Blauen Siegel",
        },
      },
      j_paperback_birches = {
        name = "Birken",
        text = {
          "{C:paperback_stars}#1#{}-Karten geben bei der Auswertung {X:mult,C:white}X#2#{} Mult.",
          "Erhöht sich um {X:mult,C:white}X#3#{} Mult für jede",
          "aufeinanderfolgend gezählte {C:paperback_stars}#4#{}-Karte",
          "{C:inactive}(Wird nach jeder gespielten Hand zurückgesetzt)",
        },
      },
      j_paperback_oracle = {
        name = "Orakel",
        text = {
          "Dieser Joker erhält {X:chips,C:white}X#1#",
          "Chips für alle {C:attention}einzigartigen",
          "eingesetzten {C:paperback_minor_arcana}#3#{}",
          "{C:inactive}(Aktuell {X:chips,C:white}X#2#{C:inactive} Chips)",
        },
        unlock = {
          "Verwende insgesamt {C:attention,E:1}#1#",
          "{C:paperback_minor_arcana,E:1}Minor{}-Karten",
          "{C:inactive}(#2#)",
        },
      },
      j_paperback_punch_card = {
        name = "Lochkarte",
        text = {
          "Verkaufe diese Karte nach",
          "{C:attention}#1#{} Runden für",
          "{C:attention}#3#{} Ante",
          "{C:inactive}(Aktuell {C:attention}#2#{C:inactive}/#1#)",
        },
        unlock = {
          "Erhalte {C:attention,E:1}#1# #2#X{}",
          "{C:inactive}(#3#)",
        },
      },
      j_paperback_eyelander = {
        name = "Eyelander",
        text = {
          "Gezählte {C:attention}Bildkarten{} werden zerstört.",
          "Nachdem {C:attention}#1# Bildkarten{} gezählt wurden,",
          "fügt der {C:attention}Verkauf{} dieses Jokers einem",
          "{C:attention}zufälligen{} Joker {C:dark_edition}negativ{} hinzu",
          "{C:inactive}(Aktuell {C:attention}#2#{C:inactive} Köpfe)"
        },
        unlock = {
          "Zerstöre während",
          "eines Durchlaufs",
          "{C:attention,E:1}#1#{} {C:attention,E:1}Buben{} oder {C:attention,E:1}Könige"
        },
      },
      j_paperback_torii = {
        name = "Torii",
        text = {
          "Gibt alle {C:attention}#2#{} {C:inactive}(#3#){} übersprungenen",
          "Blinds {C:attention}#1#{} Ante",
          "{C:inactive}(Zählt nur Überspringen in neuen Antes,{}",
          "{C:inactive}aktuell {V:1}#4#{C:inactive})",
        },
        unlock = {
          "Überspringe insgesamt",
          "{C:attention,E:1}#1#{} Blinds",
          "{C:inactive}(#2#)",
        },
      },
      j_paperback_hotel_guest = {
        name = "Hotelgast",
        text = {
          "Gibt {X:mult,C:white}X#1#{} Mult für jede",
          "{C:attention}Dame{}, auf der Hand",
          "{C:inactive}(Aktuell {X:mult,C:white}X#2#{C:inactive} Mult){}",
        },
        unlock = {
          "Habe eine",
          "{C:attention,E:1}Stahl-Dame{}",
        },
      },
      j_paperback_freight = {
        name = "Freight",
        text = {
          "Wenn der abgeschlossene Blind ein {C:attention}Boss-Blind{} ist,",
          "erhalte {C:money}$#1#{} an Verkaufswert, andernfalls",
          "{C:attention}erhalte{} den Verkaufswert dieses Jokers.",
          "Beim Verkauf erhältst du {C:red}+#2#{} Abwurf pro {C:money}$#3#{}",
          "Verkaufswert {C:attention}anstelle{} von {C:money}${}",
        },
        unlock = {
          "Habe eine Karte mit",
          "{C:money,E:1}$#1#{} oder mehr",
          "Verkaufswert"
        }
      },
      j_paperback_one_with_nothing = {
        name = "Eins mit dem Nichts",
        text = {
          "Nach dem Spielen einer Hand",
          "{C:attention}wirf{} alle Karten auf deiner Hand ab",
        },
        unlock = {
          "Habe keine Karten mehr",
          "in deinem Deck"
        }
      },
      j_paperback_banana_man = {
        name = "Banana Man",
        text = {
          "Joker haben eine {C:green}#1#-zu-#2#-Chance{},",
          "{X:mult,C:white}X#3#{} Mult zu geben"
        },
        unlock = {
          "Erhalte während eines",
          "Durchlaufs {C:attention,E:1}Cavendish"
        }
      },
      j_paperback_guns_blazin = {
        name = "Waffen los!",
        text = {
          "Gespielte {C:attention}Asse{}",
          "geben {X:mult,C:white}X#1#{} Mult",
          "bei der Auswertung",
        },
        unlock = {
          "Habe keine {C:clubs,E:1}Kreuz{}-Karten",
          "in deinem Deck"
        }
      },
      j_paperback_satellite_array = {
        name = "Satellitenanlage",
        text = {
          "Dieser Joker erhält {C:chips}+#1#{} Chips,",
          "für jede verwendete {C:planet}#4#en{}-Karte",
          "und verliert {C:chips}-#2#{} Chips",
          "für jede gespielte Hand",
          "{C:inactive}(Aktuell {C:chips}+#3#{C:inactive} Chips)",
        },
        unlock = {
          "Erhalte den",
          "Gutschein {C:planet,E:1}#1#{}",
        }
      },
      j_paperback_rosary_beads = {
        name = "Rosenkranzschnur",
        text = {
          "Wenn die gezählte Hand mindestens {C:attention}#1#{}",
          "{C:hearts}#3#{}-Karten enthält, erhalte {C:money}$#2#{}"
        },
        unlock = {
          "Spiele ein {C:hearts,E:1}Herz{}-",
          "{C:attention,E:1}Flush Five{}"
        }
      },
      j_paperback_tian_tian = {
        name = "Tian Tian",
        text = {
          "Dieser Joker erhält {X:mult,C:white}X#1#{} Mult, wenn",
          "eine Spielkarte {C:attention}zerstört{} wird",
          "{C:inactive}(Aktuell {X:mult,C:white}X#2#{C:inactive} Mult)"
        },
        unlock = {
          "Löse {C:attention,E:1}#1# {C:attention,E:1}#2#X{}",
          "in einem Durchlauf aus"
        }
      },
      j_paperback_disco = {
        name = "Disco Joker",
        text = {
          "Dieser Joker erhält jedes Mal {C:mult}+#1#{} Mult,",
          "wenn du mit maximal {C:money}$#2#{} eine Karte kaufst",
          "{C:inactive}(Aktuell {C:mult}+#3#{C:inactive} Mult)"
        },
        unlock = {
          "Gewinne einen Durchlauf, ohne während",
          "des Durchlaufs mehr als {C:money,E:1}$#1#{} zu haben"
        }
      },
      j_paperback_a_balatro_movie = {
        name = "Ein Balatro Film",
        text = {
          "Wenn die {C:attention}gespielte Hand{} {C:attention}dieselbe{}",
          "wie die {C:attention}vorherige Hand{} ist, erhalte {C:money}$#2#{}",
          "{C:inactive}(Zuletzt gespielt: {C:attention}#1#{C:inactive})"
        },
        unlock = {
          "Gewinne einen Durchlauf mit einer Hand,",
          "die {C:attention,E:1}#1#+{} häufiger gespielt wurde",
          "als die {C:attention,E:1}nächstweniger{} gespielte Hand"
        }
      },
      j_paperback_unionized_labor = {
        name = "Gewerkschaftliche Arbeit",
        text = {
          "{C:attention}Verdreifacht{} alle angegebenen {C:green,E:1,S:1.1}Wahrscheinlichkeiten",
          "solange du maximal {C:money}$#1#{} hast.",
          "{C:attention}Halbiert{} Wahrscheinlichkeiten andernfalls",
          "{C:inactive}(z. B.: {C:green}1 zu 3{C:inactive} -> {C:green}#2# zu #3#{C:inactive})"
        },
        unlock = {
          "Gewinne einen Durchlauf, ohne während",
          "des Durchlaufs mehr als {C:money,E:1}$#1#{} zu haben"
        }
      },
      j_paperback_chocolate_coins = {
        name = "Schokomünzen",
        text = {
          "Erhalte am Ende der Runde {C:money}$#1#{}",
          "Verringert sich jede Runde um {C:money}$#2#{}"
        }
      },
      j_paperback_park_postcard = {
        name = "Park-Postkarte",
        text = {
          "Dieser Joker erhält",
          "am Ende der Runde {X:mult,C:white}X#1#{} Mult",
          "Wird {C:attention}zurückgesetzt{}, wenn eine Karte",
          "dem Deck {C:attention}hinzugefügt{} oder {C:attention}entfernt{} wird",
          "{C:inactive}(Aktuell {X:mult,C:white}X#2#{C:inactive} Mult)"
        },
        unlock = {
          "Gewinne einen Durchlauf ohne Karten",
          "{E:1,C:attention}hinzuzufügen{} oder {E:1,C:attention}zu zerstören"
        },
      },
      j_paperback_keycard = {
        name = "Schlüsselkarte",
        text = {
          "Nach dem Besiegen eines {C:attention}Boss-",
          "{C:attention}Blinds{} {C:red,E:1}zerstört{} sich dieser Joker",
          "{C:red,E:1}selbst{} und gibt {C:money}$#1#{}"
        },
        unlock = {
          "Verwende einen",
          "{C:attention,E:1}#1#",
        }
      },
      j_paperback_mind_electric = {
        name = "The Mind Electric",
        text = {
          "Gezählte {C:mult}#3#n{} werden {C:attention}zerstört",
          "und geben diesem Joker {X:mult,C:white}X#1#{} Mult",
          "{C:inactive}(Aktuell {X:mult,C:white}X#2#{C:inactive} Mult)"
        },
        unlock = {
          "Zerstöre eine",
          "{C:attention,E:1}Mult{}-Karte"
        }
      },
      j_paperback_stella_octangula = {
        name = "Stella Octangula",
        text = {
          "Die erste gespielte {V:1}#2#{}-Karte jeder Runde",
          "gibt {X:chips,C:white}X#1#{} Chips"
        },
        unlock = {
          "Spiele einen",
          "{C:paperback_stars,E:1}Stern-{C:attention,E:1}Flush"
        }
      },
      j_paperback_cast_iron = {
        name = "Gusseisen",
        text = {
          "Gibt ein Handkartengröße von {C:attention}+#6#{}",
          "für je {C:attention}#2# #3#",
          "in deinem {C:attention}Deck",
          "{C:inactive}(Aktuell {C:attention}+#4#{C:inactive} Handkartengröße, Maximal #5#){}"
        },
        unlock = {
          "Habe {C:attention,E:1}#1#{}",
          "{C:attention,E:1}#2#n{}",
          "in deinem Deck"
        }
      },
      j_paperback_first_contact = {
        name = "Erstkontakt",
        text = {
          "Erzeuge eine zufällige {C:spectral}#3#{}-Karte",
          "für jeweils {C:attention}#1#{C:inactive} [#2#]{} gezählte {C:paperback_dark_suit}dunkle Farben",
          "{C:inactive}(Benötigt freien Platz)",
        },
        unlock = {
          "Verwende {C:attention,E:1}#1#{}",
          "{C:spectral,E:1}#2#{}-Karten",
          "in einem Durchlauf"
        }
      },
      j_paperback_paralyzed = {
        name = "Paralyzed",
        text = {
          "Erzeuge eine zufällige {C:tarot}#1#{}-Karte",
          "beim Abschließen eines Blinds"
        },
        unlock = {
          "Verwende die {C:tarot,E:1}Tarot-Karte{}",
          "{C:attention,E:1}Tod #1#X{}",
          "{C:inactive}(#2#)"
        }
      },
      j_paperback_coin_collection = {
        name = "Münzsammlung",
        text = {
          "Jedes Mal, wenn du {C:money}${} erhältst,",
          "erhalte zusätzlich {C:money}$#1#"
        },
        unlock = {
          "Habe mindestens {E:1,C:money}$#1#"
        },
      },
      j_paperback_attacking_vertical = {
        name = "Attacking Vertical",
        text = {
          "Gezählte {C:attention}#1#er{} und {C:attention}#2#er{} geben {X:mult,C:white}X#3#{} Mult",
          "Erhöht sich um {X:mult,C:white}X#4#{} Mult",
          "beim Abschließen eines {C:attention}Boss-Blinds"
        },
        unlock = {
          "Lass {E:1,C:attention}9{} oder {E:1,C:attention}5",
          "in einer Runde {E:1,C:attention}#1#X{} zählen",
        },
      },
      j_paperback_emf_reader = {
        name = "EMF-Leser",
        text = {
          "Wenn die {C:attention}erste Hand{} der Runde",
          "ein {C:attention}#1#{} enthält, zerstöre die",
          "gespielten Karten und erzeuge",
          "eine zufällige {C:spectral}#2#{}-Karte"
        },
        unlock = {
          "Gewinne einen Durchlauf, in dem",
          "eine {E:1,C:attention}#1#{}-Hand",
          "deine meistgespielte Hand ist",
        },

      },
      j_paperback_jester = {
        name = "Narr",
        text = {
          "Immer wenn eine Karte {C:attention}zerstört{} wird,",
          "zerstöre zusätzlich eine {C:attention}zufällige{} Karte in deinem Deck"
        },
        unlock = {
          "Habe einen {C:attention,E:1}Mult-Bube{}"
        },
      },
      j_paperback_journal = {
        name = "Tagebuch",
        text = {
          "Dieser Joker gibt die",
          "Gesamtzahl der {C:chips}Chips{}",
          "der vorherigen Hand.",
          "{C:inactive}(Aktuell {C:chips}+#1#{C:inactive} Chips)"
        }
      },
      j_paperback_silent_assassin = {
        name = "Silent Assassin",
        text = {
          "Gezählte {C:attention}#1#er{} und {C:attention}#2#er{} geben {C:mult}+#3#{} Mult",
          "Erhöht sich um {C:mult}+#4#{} Mult",
          "für je {C:attention}#5#{C:inactive} [#6#]{} {C:attention}zerstörte Karten"
        },
        unlock = {
          "Zerstöre während eines",
          "Durchlaufs {C:attention,E:1}#1#{} Karten"
        }
      },
      j_paperback_yacht_dice = {
        name = "Knifflig",
        text = {
          "Dieser Joker erhält {X:mult,C:white}X#1#{} Mult",
          "für jede {C:attention}einzigartige{} Pokerhand,",
          "die in diesem Durchlauf gespielt wurde",
          "{C:inactive}(Aktuell {X:mult,C:white}X#2#{C:inactive} Mult)"
        },
        unlock = {
          "Spiele {C:attention,E:1}#1#{} verschiedene",
          "Pokerhände in einem Durchlauf"
        }
      },
      j_paperback_stereoscopic_specs = {
        name = "Stereoskopische Brille",
        text = {
          "Erstelle eine {C:attention}Kopie{} des",
          "zuletzt verwendeten Tags nach",
          "dem Besiegen eines {C:attention}Boss-Blinds",
          "{C:inactive}(Aktuell {C:attention}#1#{C:inactive})"
        },
        unlock = {
          "Halte {C:attention,E:1}#1#{} Doppel-Tags",
          "gleichzeitig",
        }
      },
      j_paperback_yacht = {
        name = "Jacht",
        text = {
          "Dieser Joker erhält {C:chips}+#1#{} Chips, wenn",
          "die Hand eine gezählte",
          "{C:paperback_stars}#3#{}- oder {C:paperback_crowns}#4#{}-Karte enthält",
          "{C:inactive}(Aktuell {C:chips}+#2#{C:inactive} Chips)"
        },
        unlock = {
          "Lass sowohl eine {C:paperback_stars,E:1}Stern{}-",
          "als auch eine {C:paperback_crowns,E:1}Krone{}-Karte",
          "in einem Durchlauf zählen"
        }
      },
      j_paperback_towering_pillar_of_hats = {
        name = "Hochragende Säule von Hüten",
        text = {
          "Gespielte {C:paperback_crowns}#7#{}-Karten geben {C:mult}+#1#{} Mult je {C:attention}#3#{}",
          "{C:attention}Buben{}, {C:attention}Damen{} oder {C:attention}Könige{} im Deck",
          "{C:inactive}(Aktuell {C:mult}+#2#{C:inactive} Mult)"
        },
        unlock = {
          "Spiele einen {C:attention,E:1}#1#",
          "mit einer gezählten",
          "{C:paperback_stars,E:1}Stern{}- und {C:paperback_crowns,E:1}Krone-Karte"
        }
      },
      j_paperback_joker_duty = {
        name = "Jokerpflicht",
        text = {
          "Dieser Joker erhält {C:mult}+#1#{} Mult, wenn",
          "die Runde mit gleich vielen",
          "{C:chips}Händen{} und {C:mult}Abwürfen{} abgeschlossen wurde",
          "{C:inactive}(Aktuell {C:mult}+#2#{C:inactive} Mult)"
        },
        unlock = {
          "Besiege einen Boss-Blind",
          "mit {E:1,C:blue}0{} übrigen",
          "{E:1,C:attention}Händen{} und {E:1,C:attention}Abwürfen{}"
        },
      },
      j_paperback_shuttle = {
        name = "Shuttle",
        text = {
          "Die {C:attention}erste{} gespielte Hand der Runde",
          "gibt {C:money}${} in Höhe des",
          "{C:attention}Doppelten{} des Levels der gespielten Hand",
          "{C:inactive}(Maximal {C:money}$#1#{C:inactive})"
        },
        unlock = {
          "Erhöhe während eines Durchlaufs das",
          "Level {C:attention,E:1}#1#{} verschiedener Pokerhänder"
        }
      },
      j_paperback_loaded_dice = {
        name = "Gezinkte Würfel",
        text = {
          "Addiert {C:green}#1#{} zu allen angegebenen {C:green,E:1,S:1.1}Wahrscheinlichkeiten",
          "wenn die Hand eine gezählte {C:paperback_crowns}#2#{}-Karte enthält",
        },
        unlock = {
          "Spiele eine Hand, die",
          "{C:attention,E:1}#1#{} {C:attention,E:1}Glücks-",
          "{C:paperback_crowns,E:1}Krone{}-Karten enthält"
        }
      },
      j_paperback_tropic_birds = {
        name = "Tropic Birds",
        text = {
          "Wenn die gezählte Hand",
          "ein {C:attention}Ass{} enthält,",
          "löse die {C:attention}erste{} und",
          "die {C:attention}letzte{} Karte erneut aus"
        },
        unlock = {
          "Besiege einen Blind",
          "ausschließlich mit {E:1,C:attention}#1#-Assen{},"
        },
      },
      j_paperback_jacks = {
        name = "Jacks",
        text = {
          "Dieser Joker erhält {C:mult}+#1#{} Mult",
          "wenn ein {C:attention}Bube{} abgeworfen wird",
          "{C:inactive}(Aktuell {C:mult}+#2#{C:inactive} Mult)"
        },
        unlock = {
          "Gewinne einen Durchlauf,",
          "ohne einen {E:1,C:attention}Bube{} zu spielen"
        },
      },
      j_paperback_black_knife = {
        name = "Schwarzes Messer",
        text = {
          {
            "Erzeuge einen zufälligen {C:dark_edition}negativen {C:attention}Joker{}",
            "für jeweils {C:attention}#1#{C:inactive} [#2#]{} zerstörte {C:paperback_light_suit}helle Farbkarten" },
          {
            "Gezählte {C:paperback_light_suit}helle Farben{} haben eine",
            "{C:green}#3#-zu-#4#-Chance{},",
            "einen zufälligen Joker zu {C:attention}zerstören{}"
          },
        },
        unlock = {
          "Lass {C:attention,E:1}#1# {C:paperback_stars}Stern{}-Karten zählen",
          "{C:inactive}(#2#)",
        }
      },
      j_paperback_red_sun_in_the_sky = {
        name = "Red Sun in the Sky",
        text = {
          "Gezählte {C:paperback_light_suit}helle Farben{}",
          "geben {C:mult}+#1#{} Mult für jede",
          "gezählte {C:paperback_light_suit}helle Farbe{} in dieser Runde",
          "{C:inactive}(Aktuell {C:mult}+#2#{C:inactive} Mult)"
        },
        unlock = {
          "Habe ein Deck, das {C:attention,E:1}nur{}",
          "{C:paperback_light_suit,E:1}helle Farben{} enthällt"
        }
      },
      j_paperback_shabu_shabu = {
        name = "Shabu Shabu",
        text = {
          "{C:attention}+#1#{} Jokerplätze",
          "Verringert sich um {C:attention}#2#{} nach",
          "dem Abschließen eines {C:attention}Boss-Blinds{}"
        },
        unlock = {
          "Habe gleichzeitig",
          "{C:attention,E:1}#1# Essens-Joker{}"
        }
      },
      j_paperback_takoyaki = {
        name = "Takoyaki",
        text = {
          "Gezählte {C:attention}#1#er{} geben {C:money}$#2#{}",
          "{C:green}#3#-zu-#4#-Chance{}, diesen Joker zu verzehren,",
          "wenn eine {C:attention}#1#{} gezählt wird"
        },
        unlock = {
          "Habe keine {C:attention,E:1}8{}",
          "in deinem Deck"
        }
      },
      j_paperback_bamboo_stick = {
        name = "Bambusstiel",
        text = {
          "{X:mult,C:white}X#1#{} Mult, wenn du",
          "einen weiteren {C:attention}\"Stiel\"{}-Joker hast",
          "{C:inactive}(Aktuell {X:mult,C:white}X#2#{C:inactive} Mult)",
        },
        unlock = {
          "Iss {C:attention,E:1}#1#{}",
        }
      },
      j_paperback_shugi_bukuro = {
        name = "Shūgi-bukuro",
        text = {
          "Erhalte {C:money}$#1#{}, wenn ein Blind übersprungen wird",
          "Erhöht sich jedes Mal um {C:money}$#2#{}",
        },
        unlock = {
          "Aktiviere {E:1,C:attention}#1#{} Tags",
          "in einem Durchlauf",
        }
      },
      j_paperback_nigiri = {
        name = "Nigiri",
        text = {
          "Dieser Joker erhält {C:attention}1/#2#{} des",
          "{C:rank}Rangs{} abgeworfener Karten als {C:white,X:red}XMult{}.",
          "{C:red}Zerstört sich selbst{}, wenn eine {C:}Bildkarte{} gezählt wird.",
          "Wird zurückgesetzt, wenn ein {C:attention}Boss-Blind{} besiegt wird",
          "{C:inactive}(Aktuell {C:white,X:red}X#1#{C:inactive} Mult){}",
        },
      },
      j_paperback_freedom_of_choice = {
        name = "Freedom Of Choice",
        text = {
          "Wenn die gespielte Hand einen",
          "{C:attention}#1#{} enthält, erhalten gezählte",
          "Karten dauerhaft {X:mult,C:white}X#2#{} Mult",
        },
        unlock = {
          "Spiele ein {C:hearts,E:1}Herz{}-",
          "{C:attention,E:1}Flush Five{}"
        }
      },
      j_paperback_magic_mushroom = {
        name = "Magic Mushroom",
        text = {
          "{X:mult,C:white}X#1#{} Mult",
          "Verliert {X:mult,C:white}X#2#{} Mult für jede gespielte Hand",
          "Wird nach Abschluss eines Blinds zurückgesetzt",
          "{C:inactive}(Kann {X:mult,C:white}X#1#{C:inactive} Mult nicht überschreiten)"
        },
        unlock = {
          "Gewinne einen Durchlauf mit einem beliebigen",
          "Deck auf mindestens",
          "Schwierigkeitsstufe {V:1,E:1}#1#{}",
        }
      },
      j_paperback_bergentrucking = {
        name = "Bergentrückung",
        text = {
          "Wenn die {C:attention}gezählte Hand{} eine {C:hearts}#3#{}-",
          "und eine {C:paperback_crowns}#5#{}-Karte enthält,",
          "erhalten gezählte {C:paperback_crowns}#1#{}-Karten {X:mult,C:white}X#2#{} Mult",
          "und gezählte {C:hearts}#4#{}-Karten werden {C:attention}zerstört"
        },
        unlock = {
          "Spiele eine Hand, die ein",
          "{C:hearts,E:1}Herz{}-{C:attention,E:1}Ass{} und",
          "einen {C:paperback_crowns,E:1}Krone{}-{C:attention,E:1}König{} enthält"
        }
      },
      j_paperback_technology = {
        name = "Technologie",
        text = {
          "Dieser Joker gibt {X:mult,C:white}X#1#{} Mult für jede",
          "in dieser Runde gezählte {C:attention}#2#{}",
          "{C:inactive}(Aktuell {X:mult,C:white}X#3#{C:inactive} Mult){}"
        },
        unlock = {
          "Spiele eine Hand, die",
          "{C:attention,E:1}#1#{} {C:attention,E:1}Mult-Karten{} enthält"
        }
      },
      j_paperback_doppler_radar = {
        name = "Doppler-Radar",
        text = {
          "Fülle beim Abschließen eines Blinds",
          "{C:attention}Verbrauchsgegenstands{}-Plätze",
          "mit zufälligen {C:planet}#1#en{}-Karten"
        },
        unlock = {
          "Habe {C:attention,E:1}#1#{} {C:planet,E:1}#2#{}-Karten",
          "in deinen {C:attention,E:1}Verbrauchsgegenständen",
        }
      },
      j_paperback_cardboard_box = {
        name = "Pappkarton",
        text = {
          "Wenn die erste gespielte Hand der Runde",
          "eine gezählte {C:attention}#3#{} enthält,",
          "füge jedem {C:attention}Joker{} {C:money}$#1#{} an {C:attention}Verkaufswert{} hinzu",
          "Erhöht sich um {C:money}$#2#{}, wenn",
          "ein {C:attention}Essens-Joker{} zerstört wird"
        },
        unlock = {
          "Gewinne einen Durchlauf mit einem beliebigen",
          "Deck auf mindestens",
          "Schwierigkeitsstufe {V:1,E:1}#1#{}",
        }
      },
      j_paperback_malibu = {
        name = "Malibu",
        text = {
          "Dieser {C:attention}Joker{} gibt {C:chips}Chips{} in Höhe des",
          "{C:attention}#1#-fachen{} des {C:attention}niedrigsten{} Chipwerts",
          "der Karten in der gezählten Hand"
        },
      },
      j_paperback_spirit_box = {
        name = "Geisterbox",
        text = {
          "Erzeuge ein zufälliges {C:attention}Tag{}, wenn",
          "die gespielte Hand {C:attention}#1#{} enthält",
          "{C:inactive}(Einmal pro Runde)",
          "{s:0.75}Pokerhand ändert sich am Ende der Runde"
        },
        unlock = {
          "Lass eine Hand mit",
          "{C:attention,E:1}#1#{} Zahlenkarten zählen",
          "ohne eine {C:attention,E:1}#2#{} zu spielen"
        }
      },
      j_paperback_seven_stars = {
        name = "Siebengestirn",
        text = {
          "Löse alle gezählten {C:paperback_stars}#1#{}-Karten erneut aus"
        },
        unlock = {
          "Habe {C:attention,E:1}genau #1#",
          "{C:paperback_stars,E:1}Stern{}-Karten in deinem Deck",
        }
      },
      j_paperback_lone_digger = {
        name = "Lone Digger",
        text = {
          "Wenn die {C:attention}gezählte Hand{} nur aus",
          "einer Bildkarte besteht, löse sie für jede",
          "gezählte Karte {C:attention}erneut{} aus"
        },
        unlock = {
          "Habe zur selben Zeit",
          "sowohl {C:attention,E:1}#1#",
          "als auch {C:attention,E:1}#2#"
        }
      },
      j_paperback_sinister_minds = {
        name = "Sinister Minds",
        text = {
          "Löse alle gezählten Karten {C:attention}#1#X{} erneut aus,",
          "wenn die gespielte Hand ein {C:attention}#7#{} ist.",
          "Erhöht sich um {C:attention}#3#{}, wenn",
          "{C:attention}#4#{} {C:spectral}#5#{}-Karte verwendet wird",
          "Danach erhöht sich die Anforderung um {C:attention}#9#{}",
          "{C:inactive}(Aktuell {C:attention}#8#{C:inactive} #5#-Karte übrig)"
        },
        unlock = {
          "Gewinne einen Durchlauf mit",
          "{E:1,C:attention}#1#{} als deine",
          "meistgespielte Pokerhand",
        },
      },
      j_paperback_joker_jacks = {
        name = "Joker Jacks",
        text = {
          "Gezählte {C:attention}Buben{} geben {C:money}$#1#",
          "Verringert sich um {C:money}$#3#",
          "am Ende der Runde",
          "Erzeugt einen {C:attention}Preis{}",
          "nachdem er verbraucht wurde",
          "{C:inactive}(Benötigt freien Platz)"
        },
        unlock = {
          "Spiele einen",
          "Buben-{C:attention,E:1}Drilling{}"
        }
      },
      j_paperback_ponzu = {
        name = "Ponzu",
        text = {
          "{V:1}Pik{}-Karten auf der Hand haben eine",
          "{C:green}#1#-zu-#2#-Chance{}, {C:money}$#3#{} zu geben",
          "Wird {C:red,E:1}verbraucht{}, wenn der Effekt",
          "während einer Runde nicht ausgelöst wird",
          "{s:0.8}Farbe ändert sich am Ende der Runde"
        },
        unlock = {
          "Verbessere {E:1,C:attention}#1#{}",
          "{E:1,C:diamonds}Karo{}-Karten",
          "in deinem Deck",
        }
      },
      j_paperback_sacred_heart = {
        name = "Heiliges Herz",
        text = {
          "Wenn die gespielte Hand ein {C:attention}#1#{} ist,",
          "gib der {C:attention}ersten{} gezählten Karte",
          "{C:attention}1{} {C:red,E:1}permanente erneute Auslösung{} und",
          "zerstöre alle anderen gezählten Karten"
        },
        unlock = {
          "Habe nur das",
          "{E:1,C:hearts}Herz{}-{E:1,C:attention}Ass{}",
          "in deinem Deck",
        }
      },
      j_paperback_royalty_free = {
        name = "Lizenzfrei",
        text = {
          "Die erste gezählte",
          "{C:attention}Nicht-Bildkarte{} jeder Runde",
          "erhält dauerhaft {C:chips}+#1#{} Chips"
        }
      },
      j_paperback_whitebeard = {
        name = "Whitebeard",
        text = {
          "Während eines {C:attention}Boss-Blinds{}",
          "geben gezählte Karten {X:red,C:white}X#1#{} Mult",
          "Das Besiegen des {C:attention}Boss-Blinds{}",
          "{C:attention}zerstört{} die gewinnende Hand"
        },
        unlock = {
          "Besiege einen Boss-Blind,",
          "indem du nur {E:1,C:attention}Asse{}",
          "und {E:1,C:attention}Könige{} spielst",
        }
      },
      j_paperback_mezzetino = {
        name = "Mezzetino",
        text = {
          "Verwende am {C:attention}Ende der Runde{}",
          "verbleibende {C:mult}Abwürfe{}, um eine",
          "{C:attention}zufällige{} Karte auf der Hand zu zerstören",
          "und erhalte {C:money}$#1#{}",
        }
      },
      j_paperback_twenty_first_century = {
        name = "21{s:0.8}st{} Century Joker",
        text = {
          "Wenn der {C:attention}Big Blind{} oder {C:attention}Boss-Blind{}",
          "abgeschlossen wird, {C:attention}zerstöre{} den Joker links davon",
          "und erzeuge einen {C:attention}neuen{} Joker",
          "mit gleicher oder höherer Seltenheit",
          "{C:inactive}(Kann nicht zu legendären Jokern aufgewertet werden)"
        },
        unlock = {
          "Wende {C:paperback_minor_arcana,E:1}#1#",
          "auf einen {C:red,E:1}seltenen{C:attention,E:1} Joker an",
        }
      },
      j_paperback_buckshot = {
        name = "Buckshot",
        text = {
          "Wenn die gespielte Hand",
          "{C:attention}Zwei Paare{} enthält,",
          "{C:attention}zerstöre{} alle Karten eines",
          "{C:attention}zufälligen Rangs{} in der",
          "gezählten Hand und",
          "erhalte für jede {C:money}$#1#{}"
        },
        unlock = {
          "Gewinne einen Durchlauf mit",
          "{E:1,C:attention}#1#",
          "als deine meistgespielte Hand",
        },
      },
      j_paperback_arayashiki = {
        name = "Arayashiki",
        text = {
          "Beim Abschließen eines Blinds",
          "haben {C:paperback_ego_gift}E.G.O.-Gaben{} eine {C:green}#1#-zu-#2#-Chance{},",
          "eine {C:dark_edition}negative{} {C:paperback_minor_arcana}#3#{}-Karte",
          "zu erzeugen, falls du aktuell keine besitzt"
        },
        unlock = {
          "Verwende {C:paperback_minor_arcana,E:1}#1#",
          "{C:attention,E:1}#2#X{} in einem Durchlauf",
        }
      },
      j_paperback_man = {
        name = "Mann",
        text = {
          "Gespielte {C:paperback_dark_suit}dunkle Farben{C:attention}",
          "erhalten dauerhaft {C:mult}+#1#{} Mult",
          "bei der Auswertung"
        },
        unlock = {
          "Erhalte {C:attention,E:1}#1#{} {C:attention,E:1}#2#X{}",
          "{C:inactive}(#3#)"
        }
      },
      j_paperback_i_wish_that_i_could_fall = {
        name = "I Wish That I Could Fall",
        text = {
          "Wenn eine Karte gezählt wird, verringert",
          "dieser Joker ihren {C:attention}Rang{} und erhält {C:chips}+#1#{} Chips",
          "{C:inactive}(2 -> Ass -> König){}",
          "{C:inactive}(Aktuell {C:chips}+#2#{C:inactive} Chips){}"
        }
      },
      j_paperback_shinzaemon = {
        name = "Shinzaemon",
        text = {
          "Wenn die gezählte Hand",
          "{C:attention}#1#{} Karten enthält,",
          "erhält die {C:attention}#1#te{} Karte",
          "dauerhaft {X:mult,C:white}X#2#{} Mult"
        },
        unlock = {
          "{E:1,s:1.3}?????",
        }
      },
      j_paperback_stardrop = {
        name = "Sternenfall-Frucht",
        text = {
          "Gezählte {V:1}#2#{}-Karten",
          "{C:purple}gleichen{} {C:attention}#1#%{} von",
          "{C:chips}Chips{} und {C:mult}Mult an"
        },
        unlock = {
          "Habe ein Deck, das ausschließlich",
          "aus {C:paperback_stars,E:1}Stern{}-Karten besteht"
        }
      },
      j_paperback_moneyback = {
        name = "Geld zurück",
        text = {
          "Für jeweils {C:money}$#1#{C:inactive} [#2#]{}, die du",
          "ausgibst, erhältst du {C:money}$#3#{}"
        },
        unlock = {
          "Gib {C:money}$100",
          "im Shop aus"
        }
      },
      j_paperback_nazca_lines = {
        name = "Nazca-Linien",
        text = {
          "Gezählte Karten bringen {C:money}$#1#{} für",
          "jede {C:attention}angrenzende{} {C:attention}geschwächte{}",
          "oder {C:attention}nicht gezählte{} Karte ein"
        },
        unlock = {
          "Spiele einen {C:attention, E:1}Vierling{}",
          "einer Farbe"
        }
      },
      j_paperback_grimoire = {
        name = "Grimoire",
        text = {
          "{C:money}Shops{} nach dem {C:attention}Big Blind",
          "beginnen mit einem zusätzlichen",
          "{C:paperback_ego_gift}E.G.O.-Gaben-Extraktionspaket{}"
        }
      },
      -- Cross-Mod jokers start here
      j_paperback_moon_waltz = {
        name = "Moon Waltz",
        text = {
          "Dieser Joker hat eine {C:green}#3#-zu-#4#-Chance{},",
          "die Hälfte des {C:mult}+Mult{} oder der {C:chips}+Chips{} einer verwendeten {C:planet}Mond{}- oder",
          "{C:planet}Asteroid{}-Karte zu erhalten",
          "{C:inactive}(Aktuell {C:mult}+#1#{C:inactive} Mult und {C:chips}+#2#{C:inactive} Chips)",
        },
      },
    },
    Spectral = {
      c_paperback_apostle_of_cups = {
        name = "Apostel der Kelche",
        text = {
          "Die ausgewählte {C:attention}Spielkarte",
          "wird {C:dark_edition}negativ",
          "{C:attention}#1#{} Jokerplatz",
        }
      },
      c_paperback_apostle_of_wands = {
        name = "Apostel der Stäbe",
        text = {
          "Erzeuge einen nicht-{C:legendary}legendären{} Joker",
          "{C:attention}deiner Wahl{}",
          "{C:inactive}(Keine Duplikate)"
        }
      },
      c_paperback_apostle_of_swords = {
        name = "Apostel der Schwerter",
        text = {
          "Zerstöre den ausgewählten {C:attention}Joker{}",
          "{C:attention}#1#{} Ante"
        }
      },
      c_paperback_apostle_of_pentacles = {
        name = "Apostel der Münzen",
        text = {
          "Füge {C:attention}#1#{} ausgewählten Karte",
          "eine {C:paperback_platinum}Platin-Klammer{} hinzu"
        }
      },
      c_paperback_golden_bough = {
        name = "Goldener Zweig",
        text = {
          "Erzeugt nach jedem {C:attention}Boss-Blind{} eine zufällige {C:dark_edition}negative",
          "{C:paperback_ego_gift}E.G.O.-Gabe{}",
          "{C:red}#1#{} Jokerplatz"
        }
      },
    },
    paperback_minor_arcana = {
      c_paperback_ace_of_cups = {
        name = "Ass der Kelche",
        text = {
          "Füge bis zu {C:attention}#1#{} ausgewählten Karten",
          "eine {C:chips}blaue Klammer{} hinzu"
        }
      },
      c_paperback_two_of_cups = {
        name = "Zwei Kelche",
        text = {
          "Gibt einen {C:dark_edition}Polychrom{}-,",
          "{C:dark_edition}Holografisch{}-, {C:dark_edition}Foil{}-,",
          "{C:mult}Selten{}- oder {C:green}Ungewöhnlich{C:attention}-Tag"
        }
      },
      c_paperback_three_of_cups = {
        name = "Drei Kelche",
        text = {
          "Füge {C:attention}#1#{} ausgewählten Karte",
          "eine {C:paperback_black}schwarze Klammer{} hinzu"
        }
      },
      c_paperback_four_of_cups = {
        name = "Vier Kelche",
        text = {
          "Entferne {C:attention}Verbesserungen{}, {C:attention}Siegel{} und {C:attention}Editionen{}",
          "von bis zu {C:attention}#1#{} ausgewählten Karten.",
          "Erhalte {C:money}$#2#{} für jede entfernte Eigenschaft"
        }
      },
      c_paperback_five_of_cups = {
        name = "Fünf Kelche",
        text = {
          "Verbessert {C:attention}#1#{}",
          "ausgewählte Karten zu {C:attention}#2#{}"
        }
      },
      c_paperback_six_of_cups = {
        name = "Sechs Kelche",
        text = {
          "Erhalte die {C:attention}Hälfte{} des {C:chips}Chip-",
          "{C:chips}Werts{} von {C:attention}#1#{} ausgewählten",
          "Karte als {C:money}$",
          "{C:inactive}(Maximal {C:money}$#2#{C:inactive})"
        }
      },
      c_paperback_seven_of_cups = {
        name = "Sieben Kelche",
        text = {
          "Gib bis zu {C:attention}#1#{} ausgewählten Karten",
          "eine zufällige {C:attention}Verbesserung{}"
        }
      },
      c_paperback_eight_of_cups = {
        name = "Acht Kelche",
        text = {
          "Wandelt bis zu {C:attention}#1#{} ausgewählte",
          "Karten in eine Farbe um, die",
          "{C:attention}aktuell nicht ausgewählt{} ist"
        }
      },
      c_paperback_nine_of_cups = {
        name = "Neun Kelche",
        text = {
          "Zerstöre den ausgewählten {C:attention}Joker{} und",
          "erzeuge einen neuen {C:attention}Joker{} mit höherer",
          "{C:attention}Seltenheit{} – falls möglich – andernfalls",
          "erzeuge einen mit gleicher Seltenheit",
          "{C:inactive}(Kann nicht zu {C:legendary}Legendär{C:inactive} aufgewertet werden)"
        }
      },
      c_paperback_ten_of_cups = {
        name = "Zehn Kelche",
        text = {
          "{C:green}#1#-zu-#2#-Chance{}, einen",
          "{C:dark_edition}Polychrom{}-Effekt zu",
          "{C:attention}1{} ausgewählten Karte hinzuzufügen"
        }
      },
      c_paperback_page_of_cups = {
        name = "Bube der Kelche",
        text = {
          "Füge bis zu {C:attention}#1#{} ausgewählten Karten",
          "eine {C:inactive}weiße Klammer{} hinzu"
        }
      },
      c_paperback_knight_of_cups = {
        name = "Ritter der Kelche",
        text = {
          "Wähle {C:attention}#1#{} Karten aus; die {C:attention}linke{} Karte",
          "kopiert {C:attention}alles{} von der {C:attention}rechten",
          "Karte außer {C:attention}Rang{} und {C:attention}Farbe",
          "Zerstört die {C:attention}rechte{} Karte",
          "{C:inactive}(Zum Umordnen ziehen)"
        }
      },
      c_paperback_queen_of_cups = {
        name = "Königin der Kelche",
        text = {
          "Verbessert {C:attention}#1#{}",
          "ausgewählte Karten zu",
          "{C:attention}#2#n{}"
        }
      },
      c_paperback_king_of_cups = {
        name = "König der Kelche",
        text = {
          "Erhalte {C:money}$#1#{} für jede Farbe, bei der du alle",
          "13 {C:attention}Basisränge{} besitzt",
          "{C:inactive}(Aktuell {C:money}$#2#{C:inactive})"
        }
      },
      c_paperback_ace_of_wands = {
        name = "Ass der Stäbe",
        text = {
          "Füge bis zu {C:attention}#1#{} ausgewählten Karten",
          "eine {C:mult}rote Klammer{} hinzu"
        }
      },
      c_paperback_two_of_wands = {
        name = "Zwei Stäbe",
        text = {
          "Erzeuge die {C:planet}Planeten{}-Karte",
          "für deine {C:attention}meistgespielte{} und {C:attention}am wenigsten",
          "gespielte {C:attention}Pokerhand",
          "{C:inactive}(Benötigt freien Platz)"
        }
      },
      c_paperback_three_of_wands = {
        name = "Drei Stäbe",
        text = {
          "Erzeuge eine Kopie {C:attention}#1#",
          "ausgewählten Karte auf deiner Hand"
        }
      },
      c_paperback_four_of_wands = {
        name = "Vier Stäbe",
        text = {
          "Füge bis zu {C:attention}#1#{} ausgewählten Karten",
          "eine {C:paperback_pink}rosa Klammer{} hinzu"
        }
      },
      c_paperback_five_of_wands = {
        name = "Fünf Stäbe",
        text = {
          "Zerstört alle Karten",
          "{C:attention}auf der Hand{}, und",
          "setzt das Geld auf {C:money}$0"
        }
      },
      c_paperback_six_of_wands = {
        name = "Sechs Stäbe",
        text = {
          "Verbessert {C:attention}#1#{}",
          "ausgewählte Karten zu",
          "{C:attention}#2#{}"
        }
      },
      c_paperback_seven_of_wands = {
        name = "Sieben Stäbe",
        text = {
          "Gibt einen {C:attention}Bruch-Tag"
        }
      },
      c_paperback_eight_of_wands = {
        name = "Acht Stäbe",
        text = {
          "Erzeuge einen {C:dark_edition}negativ {C:attention}Tag{} und",
          "verliere {C:money}$#1#{} sowie {C:money}$#2#{} für jeden",
          "Joker über {C:attention}#3#{}, den du besitzt",
          "{C:inactive}(Aktuell {C:money}$#4#{C:inactive})"
        }
      },
      c_paperback_nine_of_wands = {
        name = "Neun Stäbe",
        text = {
          "Verbessert {C:attention}#1#{}",
          "ausgewählte Karten zu {C:attention}#2#{}"
        }
      },
      c_paperback_ten_of_wands = {
        name = "Zehn Stäbe",
        text = {
          "Wähle {C:attention}#1#{} Karten aus; zerstöre die",
          "{C:attention}beiden ganz rechts{} und addiere ihren",
          "{C:chips}Chipwert{} zu der {C:attention}ganz links",
          "{C:inactive}(Zum Umordnen ziehen)"
        }
      },
      c_paperback_page_of_wands = {
        name = "Bube der Stäbe",
        text = {
          "Füge bis zu {C:attention}#1#{} ausgewählten Karten",
          "eine {C:attention}orangene Klammer{} hinzu"
        }
      },
      c_paperback_knight_of_wands = {
        name = "Ritter der Stäbe",
        text = {
          "Gibt einen {C:mult}Hohes-Risiko{C:attention}-Tag"
        }
      },
      c_paperback_queen_of_wands = {
        name = "Königin der Stäbe",
        text = {
          "{C:green}#1#-zu-#2#-Chance{},",
          "einem zufälligen Joker einen {C:dark_edition}Dichrom{}-Effekt",
          "hinzuzufügen{C:attention}"
        }
      },
      c_paperback_king_of_wands = {
        name = "König der Stäbe",
        text = {
          "Erzeugt einen zufälligen",
          "Nicht-{C:chips}gewöhnlichen{C:attention} Joker",
          "{C:inactive}(Außer {C:legendary}Legendäre{C:inactive})"
        }
      },
      c_paperback_ace_of_swords = {
        name = "Ass der Schwerter",
        text = {
          "Wandelt bis zu",
          "{C:attention}#1#{} ausgewählte Karten",
          "in {V:1}#2#{}-Karten um",
        }
      },
      c_paperback_two_of_swords = {
        name = "Zwei Schwerter",
        text = {
          "Wandelt bis zu",
          "{C:attention}#1#{} ausgewählte Karten",
          "in die zuletzt {C:attention}gezählte{} Farbe um",
          "{C:inactive}(Aktuell: {V:1}#2#{C:inactive})",
        }
      },
      c_paperback_three_of_swords = {
        name = "Drei Schwerter",
        text = {
          "Verbessert {C:attention}#1#{}",
          "ausgewählte Karten zu",
          "{C:attention}#2#n{}"
        }
      },
      c_paperback_four_of_swords = {
        name = "Vier Schwerter",
        text = {
          "Wandelt bis zu {C:attention}#1#",
          "ausgewählte Karten in",
          "zufällige {C:attention}Bildkarten{} um"
        }
      },
      c_paperback_five_of_swords = {
        name = "Fünf Schwerter",
        text = {
          "Gib {C:attention}#1#{} ausgewählten Karte",
          "eine zufällige {C:attention}Edition{},",
          "ein {C:attention}Siegel{} oder eine {C:attention}Verbesserung"
        }
      },
      c_paperback_six_of_swords = {
        name = "Sechs Schwerter",
        text = {
          "Füge {C:attention}#1#{} ausgewählten Karte",
          "eine {C:attention}gelbe Klammer{} hinzu"
        }
      },
      c_paperback_seven_of_swords = {
        name = "Sieben Schwerter",
        text = {
          "Füge {C:attention}#1#{} ausgewählten Karte",
          "eine {C:attention}goldene Klammer{} hinzu"
        }
      },
      c_paperback_eight_of_swords = {
        name = "Acht Schwerter",
        text = {
          "Fügt bis zu {C:attention}#1#{} ausgewählten Karten",
          "zufällige {C:attention}Klammern{} hinzu"
        }
      },
      c_paperback_nine_of_swords = {
        name = "Neun Schwerter",
        text = {
          "Zerstöre den ausgewählten Joker und erhalte {C:money}$#2#{}",
          "Er kann in diesem Durchlauf {C:red}nicht{} erneut erscheinen",
          "{C:inactive}(Kann {C:paperback_eternal}Ewige{C:inactive} zerstören)"
        }
      },
      c_paperback_ten_of_swords = {
        name = "Zehn Schwerter",
        text = {
          "{C:attention}Zerstöre{} alle Karten im Deck",
          "mit demselben {C:attention}Rang{} wie die ausgewählte Karte"
        }
      },
      c_paperback_page_of_swords = {
        name = "Bube der Schwerter",
        text = {
          "Verbessert {C:attention}#1#{}",
          "ausgewählte Karten zu",
          "{C:attention}#2#n{}"
        }
      },
      c_paperback_knight_of_swords = {
        name = "Ritter der Schwerter",
        text = {
          "Erzeuge eine zufällige {C:paperback_minor_arcana}Minor{}-Karte",
          "und eine zufällige {C:tarot}Tarot{}-Karte",
          "{C:inactive}(Benötigt freien Platz)"
        }
      },
      c_paperback_queen_of_swords = {
        name = "Königin der Schwerter",
        text = {
          "Wandelt {C:attention}#1#{} zufällige Karten im",
          "Deck mit {C:attention}unterschiedlichen Farben",
          "in die {C:attention}Farbe{} der ausgewählten Karte um"
        }
      },
      c_paperback_king_of_swords = {
        name = "König der Schwerter",
        text = {
          "Entferne {C:money}Gemietet{} und {C:paperback_perishable}Verderblich",
          "vom ausgewählten Joker"
        }
      },
      c_paperback_king_of_swords_bunc = {
        name = "König der Schwerter",
        text = {
          "Entferne alle Sticker außer {C:paperback_eternal}Ewig{}",
          "vom ausgewählten Joker"
        }
      },
      c_paperback_ace_of_pentacles = {
        name = "Ass der Münzen",
        text = {
          "Wandelt bis zu",
          "{C:attention}#1#{} ausgewählte Karten",
          "in {V:1}#2#{}-Karten um",
        }
      },
      c_paperback_two_of_pentacles = {
        name = "Zwei Münzen",
        text = {
          "Der ausgewählte Joker erhält",
          "oder verliert {C:paperback_eternal}Ewig{}"
        }
      },
      c_paperback_three_of_pentacles = {
        name = "Drei Münzen",
        text = {
          "Wähle {C:attention}#1#{} Karten aus; die",
          "{C:attention}beiden ganz links{} kopieren die",
          "{C:attention}Verbesserung{} der Karte {C:attention}ganz rechts{}",
          "{C:inactive}(Zum Umordnen ziehen)"
        }
      },
      c_paperback_four_of_pentacles = {
        name = "Vier Münzen",
        text = {
          "Wähle {C:attention}#1#{} Karten aus;",
          "{C:green}#2#-zu-#3#-Chance{},",
          "jede {C:attention}nicht ausgewählte{}",
          "Karte auf deiner Hand zu zerstören"
        }
      },
      c_paperback_five_of_pentacles = {
        name = "Fünf Münzen",
        text = {
          "Verbessert {C:attention}#1#{}",
          "ausgewählte Karte in",
          "eine {C:attention}#2#{}"
        }
      },
      c_paperback_six_of_pentacles = {
        name = "Sechs Münzen",
        text = {
          "Gibt einen {C:money}Investment{}-,",
          "{C:money}Sparer{}-, {C:red}Coupon{}-,",
          "{C:green}D6{}- oder {C:attention}Jongleur-Tag{}"
        }
      },
      c_paperback_seven_of_pentacles = {
        name = "Sieben Münzen",
        text = {
          "Füge bis zu {C:attention}#1#{} ausgewählten Karten",
          "eine {C:green}grüne Klammer{} hinzu"
        }
      },
      c_paperback_eight_of_pentacles = {
        name = "Acht Münzen",
        text = {
          "Erhalte {C:money}$#1#{} für jede einzigartige",
          "{C:tarot}Tarot{}- und {C:paperback_minor_arcana}Minor{}-",
          "Karte, die in diesem Durchlauf verwendet wurde",
          "{C:inactive}(Aktuell {C:money}$#2#{C:inactive})"
        }
      },
      c_paperback_nine_of_pentacles = {
        name = "Neun Münzen",
        text = {
          "Füge {C:attention}#1#{} ausgewählten Karte",
          "eine {C:purple}lila Klammer{} hinzu"
        }
      },
      c_paperback_ten_of_pentacles = {
        name = "Zehn Münzen",
        text = {
          "Erhalte zwischen {C:money}$#1#{} und {C:money}$#2#{}"
        }
      },
      c_paperback_page_of_pentacles = {
        name = "Bube der Münzen",
        text = {
          "Verbessert {C:attention}#1#{}",
          "ausgewählte Karten zu",
          "{C:attention}#2#{}"
        }
      },
      c_paperback_knight_of_pentacles = {
        name = "Ritter der Münzen",
        text = {
          "Setze die {C:green}Neu-ziehen{}-Kosten auf {C:money}$#1#{} zurück",
          "{C:inactive}(Aktuell {C:money}$#2#{C:inactive})"
        }
      },
      c_paperback_queen_of_pentacles = {
        name = "Königin der Münzen",
        text = {
          "Wähle {C:attention}#1#{} Karten aus;",
          "kopiere den {C:attention}Rang{} der rechten Karte",
          "auf die {C:attention}linke{} Karte{C:attention}{}",
          "{C:inactive}(Zum Umordnen ziehen)"
        }
      },
      c_paperback_king_of_pentacles = {
        name = "König der Münzen",
        text = {
          "Erhalte {C:money}$#1#{} für jede {C:attention}Bildkarte{}",
          "in deinem Deck",
          "{C:inactive}(Aktuell {C:money}$#2#{C:inactive})"
        }
      },
    },
    paperback_ego_gift = {
      c_paperback_dark_vestige = {
        name = "Dunkles Überbleibsel",
        text = {
          "Das Ergebnis des Versuchs,",
          "doppelte {C:paperback_ego_gift}E.G.O.-Gaben{} zu besitzen ...",
        }
      },
      c_paperback_imposed_weight = {
        name = "Auferlegte Last",
        text = {
          "Löse die {C:attention}am weitesten rechts gezählte{} Karte erneut aus",
          "{C:attention}#1#X{} für jeden {C:attention}leeren{} Jokerplatz",
        }
      },
      c_paperback_phlebotomy_pack = {
        name = "Aderlass-Beutel",
        text = {
          "{C:blue}+#1#{} Hand pro Runde",
        }
      },
      c_paperback_smokes_and_wires = {
        name = "Rauch und Drähte",
        text = {
          "{X:red,C:white}X#1#{} Mult bei der {C:attention}letzten",
          "{C:attention}Hand{} der Runde",
        }
      },
      c_paperback_red_tassel = {
        name = "Rote Zierquaste",
        text = {
          "Die Karte mit dem niedrigsten",
          "Rang in der {C:attention}gezählten Hand",
          "erhält dauerhaft {C:mult}+#1#{} Mult"
        }
      },
      c_paperback_coffee_and_cranes = {
        name = "Kaffee und Kraniche",
        text = {
          "Erhalte am Ende der Runde {C:money}$#1#{}",
        }
      },
      c_paperback_fiery_down = {
        name = "Feurige Daune",
        text = {
          "verbessere die nächste gespielte {C:attention}Pokerhand,",
          "nachdem {C:attention}#1#{} {C:inactive}(#2#){} Karten",
          "abgeworfen wurden"
        }
      },
      c_paperback_decamillennial_stewpot = {
        name = "Zehntausendjähriger Schmortopf",
        text = {
          "Wenn die {C:attention}erste Hand{} der Runde",
          "eine {C:attention}einzelne{} Karte ist, zerstöre sie",
        }
      },
      c_paperback_tango_marinade = {
        name = "Tango-Marinade",
        text = {
          "Wenn die gespielte Hand",
          "ein {C:attention}#1#{} enthält,",
          "löse die ersten {C:attention}#2#",
          "für die Wertung verwendeten Karten erneut aus"
        }
      },
      c_paperback_downpour = {
        name = "Platzregen",
        text = {
          "Gespielte Hände verringern die",
          "{C:attention}Blind-Anforderung{} um {C:attention}#1#%",
        }
      },
      c_paperback_rusty_coin = {
        name = "Rostige Gedenkmünze",
        text = {
          "Wenn die {C:attention}erste Hand{} der Runde",
          "eine {C:attention}einzelne{} Karte ist,",
          "füge ihr ein zufälliges {C:attention}Siegel{} hinzu"
        }
      },
      c_paperback_ragged_umbrella = {
        name = "Zerschlissener Regenschirm",
        text = {
          "Diese {C:paperback_ego_gift}E.G.O.-Gabe{} erhält jedes Mal",
          "{C:chips}+#1#{} Chips, wenn eine {C:attention}gespielte Hand",
          "den {C:attention}Blind{} nicht besiegt",
          "{C:inactive}(Aktuell {C:chips}+#2#{C:inactive} Chips)",
        }
      },
      c_paperback_canned_ice_cream = {
        name = "Eis in der Dose",
        text = {
          "Wenn eine Karte {C:attention}zerstört{} wird,",
          "erhält diese {C:paperback_ego_gift}E.G.O.-Gabe{}",
          "die Hälfte ihrer {C:chips}Chips",
          "{C:inactive}(Aktuell {C:chips}+#1#{C:inactive} Chips)"
        }
      },
      c_paperback_thrill = {
        name = "Rausch",
        text = {
          "Bei der {C:attention}ersten{} Hand der Runde",
          "gibt diese {C:paperback_ego_gift}E.G.O.-Gabe{} {X:mult,C:white}X#1#{} Mult",
          "für jeden in dieser {C:attention}Runde{} verwendeten {C:attention}Abwurf",
          "{C:inactive}(Aktuell {X:mult,C:white}X#2#{C:inactive} Mult)",
        }
      },
      c_paperback_thrill_inactive = {
        name = "Rausch",
        text = {
          "Bei der {C:attention}ersten{} Hand der Runde",
          "gibt diese {C:paperback_ego_gift}E.G.O.-Gabe{} {X:mult,C:white}X#1#{} Mult",
          "für jeden in dieser {C:attention}Runde{} verwendeten {C:attention}Abwurf",
        }
      },
      c_paperback_disk_fragment = {
        name = "Diskusfragment",
        text = {
          "Erzeuge {C:attention}#1#{} {C:dark_edition}negative{} {C:planet}Planeten{}-Karten,",
          "wenn der {C:attention}Small Blind{} oder {C:attention}Big Blind{} ausgewählt wird,",
          "falls du aktuell keine besitzt",
        }
      },
      c_paperback_death_seeker = {
        name = "Todessucher",
        text = {
          "{C:attention}Verbesserte{} Karten geben {C:mult}+Mult{},",
          "entsprechend ihrem {C:attention}Rang{} bei der Auswertung",
        }
      },
      c_paperback_hardwood_liquor_cup = {
        name = "Hartholz-Likörbecher",
        text = {
          "Die {C:attention}erste{} gezählte Karte der",
          "{C:attention}letzten{} Hand der Runde erhält dauerhaft",
          "{C:chips}+#1#{} Chips, {C:mult}+#2#{} Mult, {C:money}+$#3#{} oder {X:mult,C:white}X#4#{} Mult"
        }
      },
      c_paperback_pendant_of_nostalgia_minor_arcana = {
        name = "Medaillon der Sehnsucht",
        text = {
          "Immer wenn eine {C:attention}Spielkarte{} zerstört wird,",
          "wird eine zufällige {C:tarot}Tarot{}- oder {C:paperback_minor_arcana}Minor{}-Karte erzeugt",
          "{C:inactive}(Benötigt freien Platz)"
        }
      },
      c_paperback_pendant_of_nostalgia = {
        name = "Medaillon der Sehnsucht",
        text = {
          "Immer wenn eine {C:attention}Spielkarte{} zerstört wird,",
          "wird eine zufällige {C:tarot}Tarot{}-Karte erzeugt",
          "{C:inactive}(Benötigt freien Platz)"
        }
      },
      c_paperback_blue_lighter = {
        name = "Blaues Zippo-Feuerzeug",
        text = {
          "Wenn ein {C:attention}Blind{} ausgewählt wird,",
          "wird einen Verbrauchsgegenstand, der keine {C:paperback_ego_gift}E.G.O.-Gabe{} ist,",
          "zerstört und diese {C:paperback_ego_gift}E.G.O.-Gabe{} erhält {X:mult,C:white}X#1#{} Mult",
          "{C:inactive}(Aktuell {X:mult,C:white}X#2#{C:inactive} Mult)"
        }
      },
      c_paperback_broken_glasses = {
        name = "Zerbrochene Brille",
        text = {
          "Immer wenn genau {C:attention}1{} oder {C:attention}2{} Karten {C:attention}zerstört{} werden,",
          "werden {C:attention}zwei Kopien{} jeder zerstörten Karte erzeugt",
          "{C:green}#1#-zu-#2#-Chance{}, sich nach{C:red}{}"
        }
      },
      c_paperback_snuffed_candlestick = {
        name = "Erloschener Kerzenleuchter",
        text = {
          "Erhalte in jeder Runde {C:money}$#1#{} für jede",
          "nach der ersten Runde gespielte Hand"
        }
      },
      c_paperback_nebulizer = {
        name = "Inhalator",
        text = {
          "Gezählte Karten haben eine {C:green}#1#-zu-#2#-{}",
          "Chance, {X:mult,C:white}X#3#{} Mult zu geben"
        }
      },
      c_paperback_tomorrow_fortune = {
        name = "Morgiges Schicksal",
        text = {
          "Alle {C:attention}Booster-Pakete{} enthalten",
          "{C:attention}#1#{} zusätzliche Karte zur Auswahl"
        }
      },
      c_paperback_fluorescent_lamp = {
        name = "Leuchtstoffröhren",
        text = {
          "{C:red}+#1#{} Abwurf.",
          "{C:red}+#1#{} Abwurf für je",
          "{C:attention}#2#{} leere {C:attention}Joker{}-Plätze",
          "{C:inactive}(Aktuell {C:red}+#3#{C:inactive} Abwürfe)"
        }
      },
      c_paperback_vestiges_of_the_king = {
        name = "Relikte des Königs",
        text = {
          "Wenn der Abwurf",
          "genau {C:attention}eine{} Karte enthält,",
          "verbessere sie mit einer zufälligen",
          "{C:paperback_minor_arcana}Minor{}-Verbesserung"
        }
      },
      c_paperback_lightning_rod = {
        name = "Blitzfänger",
        text = {
          "Karten {C:attention}auf der Hand{}",
          "haben eine {C:green}#1#-zu-#2#-Chance,",
          "erneut ausgelöst zu werden"
        }
      },
      c_paperback_chalice_of_trickle_down = {
        name = "Überlaufender Kelch",
        text = {
          "Gibt während des {C:attention}Boss-Blinds{}",
          "{C:money}${} in Höhe der Hälfte des niedrigsten Rangs",
          "in der {C:attention}gezählten Hand"
        }
      },
      c_paperback_patrolling_flashlight = {
        name = "Patrouillen-Taschenlampe",
        text = {
          "Der erste in jedem {C:attention}Ante{} verwendete Verbrauchsgegenstand",
          "erzeugt eine {C:attention}Geladene Kopie{}"
        }
      },
      c_paperback_prestige_card = {
        name = "Prestigekarte",
        text = {
          "Käufe im Shop",
          "haben eine {C:green}#1#-zu-#2#-Chance{},",
          "einen zufälligen Tag zu erzeugen",
          "{C:inactive}(Einmal pro Shop)"
        }
      }
    },
    Voucher = {
      v_paperback_celtic_cross = {
        name = "Keltenkreuz",
        text = {
          "Beim Abschließen eines {C:attention}Boss-",
          "{C:attention}Blinds{} hat der nächste Shop",
          "einen zusätzliches {C:attention}kostenloses",
          "{C:paperback_minor_arcana}Mega-Minor-Paket"
        }
      },
      v_paperback_soothsay = {
        name = "Wahrsagerei",
        text = {
          "{C:paperback_minor_arcana}Minor{}-Karten können",
          "im {C:money}Shop erscheinen"
        },
        unlock = {
          "Verwende mindestens",
          "{C:attention}#1#{} {C:paperback_minor_arcana}Minor{}-Karten",
          "in einem Durchlauf"
        }
      },
      v_paperback_second_trumpet = {
        name = "Zweite Eskallationsstufe",
        text = {
          "Deine erste {C:paperback_ego_gift}E.G.O.-Gabe{}",
          "gibt {C:attention}+#1#{} Verbrauchsgegenstandsplatz"
        }
      },
      v_paperback_rabbit_protocol = {
        name = "Kaninchen-Protokoll",
        text = {
          "Der {C:attention}Verkauf{} einer {C:paperback_ego_gift}E.G.O.-Gabe{}",
          "{C:attention}deaktiviert{} den aktuellen {C:attention}Boss-Blind"
        },
        unlock = {
          "Verkaufe mindestens",
          "{C:attention}#1#{} {C:paperback_ego_gift}E.G.O.-Gaben{}",
          "in einem Durchlauf"
        }
      },
    },
    Tag = {
      tag_paperback_angel_investment = {
        name = "Engelsinvest-Tag",
        text = {
          "Erhalte {C:money}$#1#{} pro {C:money}$#2#{}, die du besitzt",
          "{C:inactive}(Maximal {C:money}$#3#{C:inactive})",
          "{C:inactive}(Gibt {C:money}$#4#{C:inactive})"
        }
      },
      tag_paperback_divination = {
        name = "Wahrsagungs-Tag",
        text = {
          "Gibt ein kostenloses",
          "{C:paperback_minor_arcana}Mega-Minor-Paket"
        }
      },
      tag_paperback_dichrome = {
        name = "Dichrom-Tag",
        text = {
          "Der nächste Basis-Joker",
          "im Shop ist kostenlos",
          "und wird {C:dark_edition}Dichrom"
        }
      },
      tag_paperback_high_risk = {
        name = "Hohes-Risiko-Tag",
        text = {
          "Wenn ein {C:attention}Boss-Blind",
          "ausgewählt wird, {C:attention}verdopple{} seine",
          "Punkteanforderung",
          "und erhalte {C:money}$#1#"
        }
      },
      tag_paperback_breaking = {
        name = "Bruch-Tag",
        text = {
          "Deaktiviert den",
          "{C:attention}Boss-Blind"
        }
      }
    },
    Planet = {
      c_paperback_quaoar = {
        name = "Quaoar",
      },
      c_paperback_haumea = {
        name = "Haumea",
      },
      c_paperback_sedna = {
        name = "Sedna",
      },
      c_paperback_makemake = {
        name = "Makemake",
      },
    },
    Enhanced = {
      m_paperback_ceramic = {
        name = "Keramik-Karte",
        text = {
          "Erhalte bei der Auswertung zwischen {C:money}$#1#{} und {C:money}$#2#{}",
          "{C:red}Zerspringt{}, wenn {C:mult}Mult{} {C:attention}höher{}",
          "als {C:chips}Chips{} ist, während diese",
          "Karte gespielt oder gehalten wurde"
        }
      },
      m_paperback_soaked = {
        name = "Durchnässte Karte",
        text = {
          "Bei der Auswertung werden Karten",
          "{C:attention}auf der Hand{} mit ihrem {C:chips}Chipwert{} gezählt",
          "{C:green}#1#-zu-#2#-Chance{}, die Karte",
          "beim {C:red}Abwurf zu {C:red}zerstören{}",
        }
      },
      m_paperback_wrapped = {
        name = "Verpackte Karte",
        text = {
          "Erhalte bei der Auswertung {C:money}$#1#{}",
          "Kein Rang und keine Farbe"
        }
      },
      m_paperback_bandaged = {
        name = "Bandagierte Karte",
        text = {
          "Löst {C:attention}angrenzende{} Karten erneut aus",
          "{C:green}#1#-zu-#2#-Chance{}, bei",
          "der Auswertung {C:red}zerstört{} zu werden"
        }
      },
      m_paperback_domino = {
        name = "Dominokarte",
        text = {
          "{C:mult}+#1#{} Mult für jeden in dieser Runde",
          "gespielten oder abgeworfenen Rang",
          "{C:inactive}(Aktuell {C:mult}+#2#{C:inactive} Mult)"
        }
      },
      m_paperback_stained = {
        name = "Fleckenkarte",
        text = {
          "Wenn diese Karte {C:attention}auf der Hand gehalten{} wird,",
          "erhalten gezählte Karten dauerhaft {C:mult}+#1#{} Mult,",
          "nachdem eine Hand gespielt wurde"
        }
      },
      m_paperback_sleeved = {
        name = "Geschützte Karte",
        text = {
          "Kann nicht {C:attention}geschwächt{} oder",
          "verdeckt {C:attention}umgedreht{} werden",
          "Erhalte {C:money}$#1#{}, wenn sie zerstört wird"
        }
      },
      m_paperback_antique = {
        name = "Antik-Karte",
        text = {
          "{X:chips,C:white}X#1#{} Chips",
          "Erhöht sich um {X:chips,C:white}X#2#{}, wenn sie",
          "in einer gezählten Hand gespielt wird",
        }
      }
    },
    Edition = {
      e_paperback_dichrome = {
        name = "Dichrom",
        text = {
          "Wenn ein {C:attention}Blind{} ausgewählt wird,",
          "erhältst du {C:attention}+#1#{C:blue} Hand{} oder {C:red}Abwurf",
          "{C:inactive}(Je nachdem, was niedriger ist)"
        }
      },
      e_paperback_dichrome_playing_card = {
        name = "Dichrom",
        text = {
          "Wenn diese Karte {C:attention}gezogen{} wird,",
          "erhältst du {C:attention}+#1#{C:blue} Hand{} oder {C:red}Abwurf",
          "{C:inactive}(Je nachdem, was niedriger ist)"
        }
      }
    },
    Other = {
      perma_paperback_plus_odds = {
        text = {
          "{C:green}#1#{} Wahrscheinlichkeit beim Spielen",
          "und bei der Auswertung"
        }
      },
      perma_paperback_h_plus_odds = {
        text = {
          "{C:green}#1#{} Wahrscheinlichkeit beim Halten auf der Hand"
        }
      },
      undiscovered_paperback_minor_arcana = {
        name = "Nicht entdeckt",
        text = {
          "Kaufe oder verwende",
          "diese Karte in einem",
          "Durchlauf ohne Code, um",
          "herauszufinden was sie bewirkt",
        },
      },
      undiscovered_paperback_ego_gift = {
        name = "Nicht entdeckt",
        text = {
          "Kaufen",
          "diese Karte in einem",
          "Durchlauf ohne Code, um",
          "herauszufinden was sie bewirkt",
        },
      },
      paperback_light_suits = {
        name = "Helle Farben",
        text = {
          "{C:diamonds}Karo{}, {C:hearts}Herz{}"
        }
      },
      paperback_dark_suits = {
        name = "Dunkle Farben",
        text = {
          "{C:spades}Pik{}, {C:clubs}Kreuz{}"
        }
      },
      paperback_requires_custom_suits = {
        name = "Benötigt benutzerdefinierte Farben",
        text = {
          "Aus dem Pool entfernt, weil",
          "{C:attention}Benutzerdefinierte Farben{} in",
          "in {C:legendary}Paperback{} deaktiviert sind",
        }
      },
      paperback_requires_enhancements = {
        name = "Benötigt Verbesserungen",
        text = {
          "Aus dem Pool entfernt, weil",
          "{C:attention}Verbesserungen{} in",
          "{C:legendary}Paperback{} deaktiviert sind",
        }
      },
      paperback_requires_paperclips = {
        name = "Benötigt Büroklammern",
        text = {
          "Aus dem Pool entfernt, weil",
          "{C:attention}Büroklammern{} in",
          "{C:legendary}Paperback{} deaktiviert sind",
        }
      },
      paperback_requires_minor_arcana = {
        name = "Benötigt Minor-Karte",
        text = {
          "Aus dem Pool entfernt, weil",
          "{C:paperback_minor_arcana}Minor{}-Karten in",
          "{C:legendary}Paperback{} deaktiviert sind",
        }
      },
      paperback_requires_tags = {
        name = "Benötigt Tags",
        text = {
          "Aus dem Pool entfernt,",
          "weil {C:attention}Tags{} in",
          "{C:legendary}Paperback{} deaktiviert sind",
        }
      },
      paperback_requires_editions = {
        name = "Benötigt Editionen",
        text = {
          "Aus dem Pool entfernt,",
          "weil {C:dark_edition}Editionen{} in",
          "{C:legendary}Paperback{} deaktiviert sind",
        }
      },
      paperback_requires_ranks = {
        name = "Benötigt Ränge",
        text = {
          "Aus dem Pool entfernt, weil",
          "weil {C:dark_edition}Ränge{} in",
          "{C:legendary}Paperback{} deaktiviert sind",
        }
      },
      paperback_requires_ego_gifts = {
        name = "Benötigt E.G.O.-Gaben",
        text = {
          "Aus dem Pool entfernt, weil",
          "weil {C:paperback_ego_gift}E.G.O.-Gaben{} in",
          "{C:legendary}Paperback{} deaktiviert sind",
        }
      },
      paperback_upgrade_unlock = {
        name = "Gesperrt",
        text = {
          "Aktiviere die Fähigkeit von {C:attention,E:1}#1#{}",
        }
      },
      paperback_upgrade_locked = {
        name = "Gesperrt",
        text = {
          "{E:1,s:1.3}?????"
        }
      },
      paperback_illusion_clips = {
        name = "Zusätzliche Funktionalität",
        text = {
          "{C:attention}Spielkarten{} können auch",
          "eine {C:attention}Büroklammer{} haben"
        }
      },
      paperback_omen_globe_minor_arcana = {
        name = "Zusätzliche Funktionalität",
        text = {
          "{C:spectral}Spektral{}-Karten können ebenfalls",
          "in {C:paperback_minor_arcana}Minor-Paketen{} erscheinen"
        }
      },

      -- Stickers
      paperback_energized = {
        name = "Geladen",
        text = {
          "Kann von",
          "{C:attention}#1#{} oder",
          "{C:attention}#2#{}",
          "nicht kopiert werden "
        }
      },
      paperback_temporary = {
        name = "Temporär",
        text = {
          "Wird zum Ende",
          "der Runde {C:red}entfernt{}"
        }
      },
      paperback_corroded = {
        name = "Zersetzt",
        text = {
          "Kann {C:money}verkauft{} werden, ohne",
          "eine {C:paperback_ego_gift}Sünde{} zu aktivieren",
          "{C:red}Zerstört sich selbst{} und",
          "aktiviert die {C:paperback_ego_gift}Sünde",
          "nach {C:attention}#1#{} Runden",
        }
      },

      -- Paperclips
      paperback_blue_clip = {
        name = "Blaue Klammer",
        text = {
          "Gibt bei der {C:attention}Auswertung{} {X:chips,C:white}X#1#{} Chips",
          "für jede {C:attention}Klammer{}, auf der Hand",
          "{C:inactive}(Aktuell {X:chips,C:white}X#2#{C:inactive} Chips)"
        }
      },
      paperback_red_clip = {
        name = "Rote Klammer",
        text = {
          "Gibt bei der {C:attention}Auswertung{} {C:mult}+#1#{} Mult",
          "für jede {C:attention}Klammer{}, auf der Hand",
          "{C:inactive}(Aktuell {C:mult}+#2#{C:inactive} Mult)"
        }
      },
      paperback_orange_clip = {
        name = "Orangene Klammer",
        text = {
          "Erhalte bei der {C:attention}Auswertung{} {C:money}$#1#{}",
          "für je {C:attention}2 Klammern{}, auf der Hand",
          "{C:inactive}(Aktuell {C:money}$#3#{C:inactive})"
        }
      },
      paperback_black_clip = {
        name = "Schwarze Klammer",
        text = {
          "Diese Karte wird bei der {C:attention}Auswertung{}",
          "erneut gezählt wenn mindestens eine",
          "{C:attention}Klammer{} auf der Hand gehalten wird",
        }
      },
      paperback_yellow_clip = {
        name = "Gelbe Klammer",
        text = {
          "Wenn bei der {C:attention}Auswertung{} mindestens eine",
          "{C:attention}Klammer{} auf der Hand gehalten wird, besteht eine",
          "{C:green}#1#-zu-#2#-Chance{} auf {C:red}+#3#{} Mult,",
          "{C:green}#4#-zu-#5#-Chance{} auf {X:mult,C:white}X#6#{} Mult",
          "und {C:green}#7#-zu-#8#-Chance{} auf {C:money}$#9#{}",
        }
      },
      paperback_gold_clip = {
        name = "Goldene Klammer",
        text = {
          "Wenn diese Klammer {C:attention}am Ende der Runde",
          "{C:attention}auf der Hand gehalten{} wird,",
          "erhält sie {C:money}$#1#{} für jede",
          "in dieser Runde gezählte {C:attention}Klammer{}",
          "{C:inactive}(Aktuell {C:money}$#2#{C:inactive}/$#3# Maximum)"
        }
      },
      paperback_white_clip = {
        name = "Weiße Klammer",
        text = {
          "Wenn diese Klammer {C:attention}am Ende der Runde",
          "{C:attention}auf der Hand gehalten{} wird,",
          "erhält sie {C:chips}+#1#{} Chips für jede",
          "in dieser Runde gezählte {C:attention}Klammer{}",
          "{C:inactive}(Aktuell {C:chips}+#2#{C:inactive} Chips)"
        }
      },
      paperback_pink_clip = {
        name = "Rosa Klammer",
        text = {
          "Wenn diese Klammer {C:attention}auf der Hand gehalten{} wird, {X:mult,C:white}X#1#{} Mult",
          "Erhöht sich um {X:mult,C:white}X#2#{} für jede gezählte {C:attention}Klammer{}",
          "{C:inactive}(Wird nach der gespielten Hand zurückgesetzt)"
        }
      },
      paperback_green_clip = {
        name = "Grüne Klammer",
        text = {
          "Diese Klammer erhält {C:mult}+#2#{} Mult",
          "für jeweils {C:attention}2{} gezählte {C:attention}Klammern{} und",
          "{C:mult}#3#{} Mult für jede abgeworfene {C:attention}Klammer{}",
          "{C:inactive}(Aktuell {C:mult}+#1#{C:inactive} Mult)"
        }
      },
      paperback_purple_clip = {
        name = "Lila Klammer",
        text = {
          "Wenn diese Klammer {C:attention}auf der Hand gehalten{} wird,",
          "besteht eine {C:green}#1#-zu-#2#-Chance{}, eine",
          "zufällige {C:attention}Tarot{}-Karte zu erzeugen.",
          "Die Wahrscheinlichkeit erhöht sich um {C:attention}#3#{}",
          "für jede gezählte {C:attention}Klammer{}",
          "{C:inactive}(Wird nach der gespielten Hand zurückgesetzt){}"
        }
      },
      paperback_platinum_clip = {
        name = "Platin-Klammer",
        text = {
          "Wenn diese Klammer {C:attention}gezählt{} wird,",
          "wird die Auslösung jeder einzigartigen",
          "ausgespielten oder auf der Hand gehaltenen",
          "Nicht-{C:paperback_platinum}Platin{}-{C:attention}Klammer{} erzwungen"
        }
      },
      -- E.G.O Gift Sins
      paperback_sin_none = {
        name = "Überbleibsel",
        text = {
          "Wird immer für {C:money}$#1#{} verkauft"
        }
      },
      paperback_sin_wrath = {
        name = "Zorn",
        text = {
          "{C:attention}Zerstöre{} beim Verkauf dieser Karte",
          "alle gehaltenen {C:attention}Verbrauchsgegenstände"
        }
      },
      paperback_sin_lust = {
        name = "Wollust",
        text = {
          "Verringere beim Verkauf dieser Karte",
          "die {C:attention}meistgespielte Hand{} um {C:attention}#1# Level{}"
        }
      },
      paperback_sin_sloth = {
        name = "Trägheit",
        text = {
          "Kann nur direkt nach dem Überspringen",
          "eines {C:attention}Blins{} verkauft werden"
        }
      },
      paperback_sin_gluttony = {
        name = "Völlerei",
        text = {
          "Füge einem zufälligen {C:attention}Joker{} beim Verkauf",
          "dieser Karte {C:paperback_perishable}Verderblich{} hinzu"
        }
      },
      paperback_sin_gloom = {
        name = "Trübsinn",
        text = {
          "Multipliziere beim Verkauf dieser Karte",
          "alle {C:attention}Blind{}-Größen mit {C:attention}X#1#{}"
        }
      },
      paperback_sin_pride = {
        name = "Hochmut",
        text = {
          "Wird immer für {C:money}#2#{} verkauft"
        }
      },
      paperback_sin_envy = {
        name = "Neid",
        text = {
          "{C:attention}-#1#{} Handkartengröße beim Verkauf dieser Karte"
        }
      },
      paperback_sin_madness = {
        name = "Wahnsinn",
        text = {
          "{C:attention}Zerstöre{} beim Verkauf dieser Karte",
          "einen zufälligen {C:attention}Joker"
        }
      },
      p_paperback_ego_gift_normal = {
        name = "E.G.O.-Gaben-Extraktionspaket",
        text = {
          "Wähle {C:attention}#1#{} aus bis zu",
          "{C:attention}#2#{C:paperback_ego_gift} E.G.O.-Gaben{}",
        },
      },
      -- Minor Arcana
      p_paperback_minor_arcana_normal = {
        name = "Minor-Paket",
        text = {
          "Wähle {C:attention}#1#{} aus bis zu",
          "{C:attention}#2#{} {C:paperback_minor_arcana}Minor{}-Karten",
          "zur sofortigen Verwendung"
        }
      },
      p_paperback_minor_arcana_jumbo = {
        name = "Riesiges Minor-Paket",
        text = {
          "Wähle {C:attention}#1#{} aus bis zu",
          "{C:attention}#2#{} {C:paperback_minor_arcana}Minor{}-Karten",
          "zur sofortigen Verwendung"
        }
      },
      p_paperback_minor_arcana_mega = {
        name = "Mega-Minor-Paket",
        text = {
          "Wähle {C:attention}#1#{} aus bis zu",
          "{C:attention}#2#{} {C:paperback_minor_arcana}Minor{}-Karten",
          "zur sofortigen Verwendung"
        }
      },
      -- -- Informational
      -- paperback_suit_drink = {
      --   name = "Suit Drink",
      --   text = {
      --     "This Joker {C:red}self-destructs{} after",
      --     "playing no {C:attention}scoring{} {V:1}#1#{}",
      --     "for {C:attention}two{} hands in a row",
      --   }
      -- },
    },
    Partner = {
      pnr_paperback_virtual = {
        name = "Virtual",
        text = {
          "Löse die {C:attention}erste gezählte",
          "{C:paperback_light_suit}helle Farbe{} erneut aus, wenn",
          "keine {C:paperback_dark_suit}dunklen Farben{} gespielt wurden",
        }
      },
      pnr_paperback_aftermath = {
        name = "Aftermath",
        text = {
          "Gezählte {C:attention}Bildkarten{}",
          "erhalten {C:chips}+#1#{} Chips",
        }
      },
      pnr_paperback_faker = {
        name = "Hochstapler",
        text = {
          "{C:attention}Einmal pro Runde{}, wenn",
          "die gespielte Hand eine",
          "{C:attention}einzelne Karte{} ist, zerstöre sie",
        }
      },
      pnr_paperback_faker_buffed = {
        text = {
          "Wenn die gespielte Hand eine",
          "{C:attention}einzelne Karte{} ist, zerstöre sie",
        }
      },
    },
    Sleeve = {
      sleeve_paperback_paper = {
        name = "Papierhülle",
        text = {
          "{C:legendary}Paperback{C:attention}-Joker{} erscheinen mit {C:attention}3-Mal",
          "höherer Wahrscheinlichkeit.",
          "Beginne den Durchlauf mit dem",
          "{C:attention,T:j_paperback_shopping_center}#1#{}-Joker"
        }
      },
      sleeve_paperback_paper_buff = {
        name = "Papierhülle",
        text = {
          "Beginne mit einem {C:dark_edition}negativen{}",
          "{C:attention,T:j_paperback_shopping_center}#1#{}-Joker"
        }
      },

      sleeve_paperback_proud = {
        name = "Pride-Hülle",
        text = {
          "Beginne mit einem vollständigen Satz",
          "aus {C:hearts}Herz{}-, {C:diamonds}Karo{}-, {C:spades}Pik{}-",
          "{C:clubs}Kreuz{}-, {C:paperback_crowns}Krone{}- und {C:paperback_stars}Stern{}-Karten"
        }
      },
      sleeve_paperback_proud_buff = {
        name = "Pride-Hülle",
        text = {
          "Alle Start-{C:attention}Asse",
          "sind {C:dark_edition}polychrom"
        }
      },

      sleeve_paperback_silver = {
        name = "Silberne Hülle",
        text = {
          "Beginne den Durchlauf mit dem",
          "{C:paperback_minor_arcana,T:v_paperback_celtic_cross}#1#{}-Gutschein",
          "und {C:paperback_minor_arcana,T:c_paperback_nine_of_cups}#2#"
        }
      },
      sleeve_paperback_silver_buff = {
        name = "Silberne Hülle",
        text = {
          "Beginne den Durchlauf mit dem",
          "{C:paperback_minor_arcana,T:v_paperback_soothsay}#1#{}-Gutschein"
        }
      },

      sleeve_paperback_dreamer = {
        name = "Träumerhülle",
        text = {
          "Beginne den Durchlauf mit einem",
          "{C:paperback_temporary}temporären{} {C:paperback_minor_arcana,T:c_paperback_apostle_of_wands}#1#",
          "Der Durchlauf beginnt beim {C:attention}Big Blind"
        }
      },
      sleeve_paperback_dreamer_buff = {
        name = "Träumerhülle",
        text = {
          "Beginne mit einem {C:attention}#1#",
          "jeder Farbe"
        }
      },

      sleeve_paperback_antique = {
        name = "Antik-Hülle",
        text = {
          "{C:tarot}Tarot-Pakete{} erscheinen",
          "nicht mehr im Shop.",
          "{C:paperback_minor_arcana}Minor-Pakete",
          "erscheinen {C:attention}3X{} häufiger"
        }
      },
      sleeve_paperback_antique_buff = {
        name = "Antik-Hülle",
        text = {
          "{C:paperback_minor_arcana}Minor-Pakete{} sind {C:money}kostenlos",
        }
      },

      sleeve_paperback_passionate = {
        name = "Leidenschaftshülle",
        text = {
          "Nach jedem besiegten",
          "{C:attention}Boss-Blind{} erhältst du einen",
          "{C:attention,T:tag_paperback_high_risk}#1#",
          "Du erhältst keine {C:money}Zinsen"
        }
      },
      sleeve_paperback_passionate_buff = {
        name = "Leidenschaftshülle",
        text = {
          "Jeder zweite {C:attention}Boss-Blind{} wird",
          "durch einen {C:attention}Showdown-Blind{} ersetzt",
          "Das Besiegen eines {C:attention}Showdown-Blinds",
          "gibt einen {C:dark_edition,T:tag_negative}negativ{} Tag"
        }
      },
      sleeve_paperback_shimmering = {
        name = "Schimmernde Hülle",
        text = {
          "{C:attention}+#1#{} Verbrauchsgegenstandsplatz für",
          "jede einzigartige {C:attention}Sünde{} im Besitz",
          "{C:red}#2#{} Jokerplätze",
          "{C:paperback_ego_gift}E.G.O.-Gaben-Extraktionspakete{}",
          "erscheinen {C:attention}5X{} häufiger"
        }
      },
      sleeve_paperback_shimmering_buff = {
        name = "Schimmernde Hülle",
        text = {
          "{C:red}#2#{} Jokerplätze",
          "Der Verkauf einer {C:paperback_ego_gift}E.G.O.-Gabe",
          "gibt {C:attention}+#1#{} Jokerplätze"
        }
      },
      sleeve_paperback_sudsy = {
        name = "Seifige Hülle",
        text = {
          "Nach jedem besiegten",
          "{C:attention}Boss-Blind{} erhältst du",
          "{C:attention}#1#{} Jokerplatz und",
          "{C:attention}#2#{} Handkartengröße",
          "{C:inactive,s:0.85}(Mindestens #3# Handkartengröße)"
        },
      },
      sleeve_paperback_sudsy_buff = {
        name = "Seifige Hülle",
        text = {
          "Nach jedem besiegten",
          "{C:attention}Boss-Blind{} erhältst du einen",
          "{C:attention,T:tag_top_up}#1#"
        },
      },
      sleeve_paperback_enchained = {
        name = "Kettenhülle",
        text = {
          "Nur zufällige {C:attention}25%{}",
          "aller {C:attention}Joker{} können",
          "in diesem Durchlauf erscheinen",
          "Beginne den Durchlauf mit {C:attention,T:v_overstock_norm}#1#{}"
        },
      },
      sleeve_paperback_enchained_buff = {
        name = "Kettenhülle",
        text = {
          "Nur zufällige {C:attention}25%{}",
          "aller {C:attention}Verbrauchsgegenstände{} können",
          "in diesem Durchlauf erscheinen",
        },
      },
      sleeve_paperback_commander = {
        name = "Commander-Hülle",
        text = {
          "Der {C:attention}Joker ganz links{} wird nach",
          "Möglichkeit {C:attention}zweimal{} ausgelöst",
          "Joker können während eines",
          "{C:attention}Blinds nicht{} bewegt werden"
        },
      },
      sleeve_paperback_commander_buff = {
        name = "Commander-Hülle",
        text = {
          "Löse den {C:attention}Joker ganz links{}",
          "ein {C:attention}zusätzliches Mal{} aus",
        },
      },
      sleeve_paperback_potters = {
        name = "Töpferhülle",
        text = {
          "Alle Karten starten als {C:attention}Keramik{}-Karten",
          "{C:Money}${} wird beim {C:attention}Betreten{}",
          "eines Blinds auf {C:red}0{} gesetzt"
        }
      },
      sleeve_paperback_potters_buff = {
        name = "Töpferhülle",
        text = {
          "Beginne den Durchlauf mit den",
          "Gutscheinen {C:money,T:v_seed_money}#1#{}",
          "und {C:money,T:v_money_tree}#2#{}"
        },
      },
    },
    texture_packs = {
      texpack_paperback_spectrans = {
        name = 'Paperback-Spektrans',
        text = {
          "{C:spectral}Spektralkarten{} von Paperback",
          'mit den Farben der Trans-Flagge'
        },
        localization = {
          j_paperback_war_without_reason = {
            unlock = {
              "Verwende die {C:spectral,E:1}Spektrans{}-Karte",
              "{C:attention,E:1}#1#{}",
            }
          },
          j_paperback_as_above_so_below = {
            name = "Wie oben, so unten",
            text = {
              "Das Spielen einer {C:attention}5{}-Karten-Pokerhand mit einem",
              "{C:attention}Apostel{} erzeugt eine {C:purple}Tarot{}-Karte",
              "Enthält die Pokerhand außerdem eine {C:attention}Straße{},",
              "wird stattdessen eine {C:spectral}Spektrans{}-Karte erzeugt",
              "{C:inactive}(Benötigt freien Platz)"
            },
          },
          j_paperback_oujia_board = {
            text = {
              "{C:spectral}Spektrans{}-Karten können",
              "im Shop erscheinen. Joker werden",
              "vor der Wertung {C:attention}gemischt{}",
            },
            unlock = {
              "Verwende die {C:spectral,E:1}Spektrans{}-Karte",
              "{C:attention,E:1}#1#{}",
            }
          },
          j_paperback_planchette = {
            text = {
              "Dieser Joker erhält {X:mult,C:white}X#1#{} Mult",
              "wenn eine {C:spectral}Spektrans{}-Karte verwendet wird",
              "{C:inactive}(Aktuell {X:mult,C:white}X#2#{C:inactive} Mult)",
            },
            unlock = {
              "Verwende {C:attention,E:1}#1#{}",
              "{C:spectral,E:1}Spectrans{}-Karten",
              "in einem Durchlauf"
            }
          },
          j_paperback_touch_tone_joker = {
            text = {
              "{C:attention}Ziehe{} die {C:attention}erste Karte{}",
              "beim Öffnen eines {C:tarot}Minor{}-,",
              "{C:planet}Himmelskörper{}- oder {C:spectral}Spektrans{}-Pakets",
              "in deine Verbrauchsgegenstände",
              "{C:inactive}(Benötigt freien Platz)"
            }
          },
          j_paperback_thornring = {
            text = {
              { "Wenn {C:attention}#1#{} gespielt wird,",
                "zerstöre die gespielte Hand und",
                "erzeuge eine zufällige {C:spectral}Spektrans{}-Karte",
                "{C:inactive}(Benötigt freien Platz)",
              },
              { "{C:red}* #2# übrig.{}" }
            },
          },
          j_paperback_ghost_cola = {
            text = {
              "Verkaufe diese Karte, um einen {C:attention}#1#{}",
              "und eine zufällige {C:spectral}Spectrans{}-Karte zu erzeugen",
              "{C:inactive}(Benötigt freien Platz)"
            },
          },
          j_paperback_first_contact = {
            text = {
              "Erzeuge eine zufällige {C:spectral}Spectrans{}-Karte",
              "für jeweils {C:attention}#1#{C:inactive} [#2#]{} gezählte {C:paperback_dark_suit}dunkle Farben",
              "{C:inactive}(Benötigt freien Platz)",
            },
            unlock = {
              "Verwende {C:attention,E:1}#1#{}",
              "{C:spectral,E:1}Spectrans{}-Karten",
              "in einem Durchlauf"
            }
          },
          j_paperback_emf_reader = {
            text = {
              "Wenn die {C:attention}erste Hand{} der Runde",
              "ein {C:attention}#1#{} enthält, zerstöre die",
              "gespielten Karten und erzeuge",
              "eine zufällige {C:spectral}Spectrans{}-Karte"
            }
          },
          j_paperback_er_minds = {
            name = "Sinister Minds",
            text = {
              "Löse alle gezählten Karten {C:attention}#1#X{} erneut aus,",
              "wenn die gespielte Hand ein {C:attention}#7#{} ist.",
              "Erhöht sich um {C:attention}#3#{}, wenn",
              "{C:attention}#4#{} {C:spectral}Spectrans{}-Karte verwendet wird",
              "Danach erhöht sich die Anforderung um {C:attention}#9#{}",
              "{C:inactive}(Aktuell {C:attention}#8#{C:inactive} Spactrans-Karte übrig)"
            }
          },
        }
      },
      texpack_paperback_spectralsbian = {
        name = 'Paperback-Spektralsbian',
        text = {
          "{C:spectral}Spektralkarten{} von Paperback",
          'mit den Farben der lesbischen Flagge'
        },
        localization = {}
      }
    }
  },
  misc = {
    challenge_names = {
      -- Trials
      c_paperback_trial_of_cups = "Prüfung der Kelche",
      c_paperback_trial_of_wands = "Prüfung der Stäbe",
      c_paperback_trial_of_swords = "Prüfung der Schwerter",
      c_paperback_trial_of_pentacles = "Prüfung der Münzen",

      -- Regular Challenges
      c_paperback_joker_of_the_day = "Joker des Tages",
      c_paperback_white_nights_and_dark_days = "White Nights and Dark Days",
      c_paperback_hard_cover = "Hardcover",
      c_paperback_borderline = "Borderline",
      c_paperback_all_smiles = "Strahlendes Lächeln",
      c_paperback_hide_and_seek = "Versteckspiel",
      c_paperback_suburbia_overture = "Suburbia Overture",
      c_paperback_foodie = "Feinschmecker"
    },
    v_text = {
      ch_c_cup_trial_1 = {
        "Wenn ein {C:attention}Boss-Blind{} besiegt wird, {C:attention}zerstöre{}"
      },
      ch_c_cup_trial_2 = {
        "den {C:attention}Joker{} ganz links und erzeuge einen neuen {C:attention}Joker{}"
      },
      ch_c_cup_trial_3 = {
        "mit gleicher oder höherer Seltenheit, falls möglich"
      },
      ch_c_cup_trial_4 = {
        "{C:inactive}(Kann nicht zu {C:legendary}Legendär{C:inactive} aufgewertet werden){}"
      },
      ch_c_wand_trial = {
        "Erhalte 1 {C:attention}Jokerplatz{}, wenn ein {C:attention}Boss-Blind{} besiegt wird"
      },
      ch_c_sword_trial_1 = {
        "Die 5 {C:attention}rangniedrigsten{} Karten in deinem Deck werden"
      },
      ch_c_sword_trial_2 = {
        "{C:attention}zerstört{}, wenn ein {C:attention}Boss-Blind{} besiegt wird"
      },
      ch_c_paperback_banned_vanilla_jokers = {
        "Alle {C:attention}Basis{}-Joker sind gesperrt"
      },
      ch_c_paperback_banned_non_common_jokers = {
        "Alle {C:attention}nicht gewöhnlichen{} Joker sind gesperrt"
      },
      ch_c_paperback_only_food_jokers = {
        "Alle {C:attention}Nicht-Essens{}-Joker sind gesperrt"
      },
      ch_c_paperback_2x_blind_size = {
        "{C:red}X2{} Basis-Blindgröße"
      },
      ch_c_paperback_non_faces_banned_ante = {
        "Alle {C:attention}Nicht-Bildkarten{} werden nach Ante 4 {C:red}geschwächt{}"
      },
    },
    dictionary = {
      -- Badge under cards
      k_paperback_minor_arcana = "Minor-Karten",
      -- Name of consumable type in collection
      b_paperback_minor_arcana_cards = "Minor-Karten",
      -- Text shown at the bottom while opening booster
      paperback_minor_arcana_pack = "Minor-Paket",

      -- Badge under gifts
      k_paperback_ego_gift = "E.G.O.-Gabe",
      -- Name of consumable type in collection
      b_paperback_ego_gift_cards = "E.G.O.-Gabe",
      -- Text shown at the bottom while opening booster
      paperback_ego_gift_pack = "E.G.O.-Gaben-Extraktion",

      -- Badge under E.G.O Gifts based on sins
      k_paperback_ego_sin_none = "Überbleibsel",
      k_paperback_ego_sin_pride = "Stolz",
      k_paperback_ego_sin_wrath = "Zorn",
      k_paperback_ego_sin_gloom = "Trübsinn",
      k_paperback_ego_sin_sloth = "Trägheit",
      k_paperback_ego_sin_lust = "Wollust",
      k_paperback_ego_sin_envy = "Neid",
      k_paperback_ego_sin_gluttony = "Völlerei",
      k_paperback_ego_sin_madness = "Wahnsinn",

      paperback_confessed_ex = "Gestanden!",
      paperback_polychrome_ex = "Polychrom!",
      paperback_destroyed_ex = "Zerstört!",
      paperback_doubled_ex = "Verdoppelt!",
      paperback_too_late_ex = "ZU SPÄT!",
      paperback_broken_ex = "Zerbrochen!",
      paperback_none = "Keine",
      paperback_downgrade_ex = "Herabgestuft!",
      paperback_copy_ex = "Kopiert!",
      paperback_consumed_ex = "Verbraucht!",
      paperback_tipsy_ex = "Beschwipst!",
      paperback_too_hot_ex = "Zu heiß!",
      paperback_inactive = "inaktiv",
      paperback_supplies_ex = "Vorräte!",
      paperback_melted_ex = "Geschmolzen!",
      paperback_investment_ex = "Investition!",
      paperback_plus_minor_arcana = "+1 Minor-Karten",
      paperback_plus_consumable = "+1 Verbrauchsgegenstand",
      paperback_plus_tag = "+1 Tag",
      paperback_plus_odds = "+1 Wahrscheinlichkeit",
      paperback_enhanced_ex = "Verbessert!",
      paperback_edition_ex = "Edition!",
      paperback_rare_ex = "Selten!",
      paperback_saved_unholy_alliance = "Gerettet durch Unholy Alliance",
      paperback_saved_determination = "Gerettet durch Entschlossenheit",
      paperback_reduced_ex = "Reduziert!",
      paperback_determination_ex = "NGAAAHH!",
      paperback_forlorn_destruction = "Entschuldigung ...",
      paperback_freezer_ex = "Essenszeit!",
      paperback_corroded_ex = "Zersetzt!",
      paperback_jestosterone_ex = "Maskulin!",
      paperback_jestrogen_ex = "Feminin!",
      paperback_punch_card_active = "Erzähl's deinen Freunden!",
      paperback_punch_card_ex = "Falscher Warp!",
      paperback_hamsa_reverse = "Umgedreht!",
      paperback_der_freischutz_fire = "Feuer ...",
      paperback_off_switch_ex = "Klick!",
      paperback_one_shift_more_true = "Herz!",
      paperback_one_shift_more_false = "Schlag!",
      paperback_warning_ex = "Warnung!",
      paperback_watch_ex = "Wache!",
      paperback_red_ex = "Ultrageheim!",
      paperback_superhot_true = "SUPER",
      paperback_superhot_false = "HOT",
      paperback_goner_ex = "Goner!",
      paperback_hatred_death_ex = "SCHRECKEN",
      paperback_whitebeard_death_ex = "Beben!",
      paperback_proceed_ex = "Weiter",
      paperback_fall_ex = "Fall!",
      paperback_prevented_ex = "Verhindert!",
      paperback_swoon_ex = "Ohnmacht",

      paperback_ui_requires_restart = "Neustart erforderlich",
      paperback_ui_no_requires_restart = "Neustart nicht erforderlich",
      paperback_ui_enable_blinds = "Blinds aktivieren",
      paperback_ui_enable_minor_arcana = "Minor-Karten aktivieren",
      paperback_ui_enable_ego_gifts = "E.G.O.-Gaben aktivieren",
      paperback_ui_enable_enhancements = "Verbesserungen aktivieren",
      paperback_ui_enable_editions = "Editionen aktivieren",
      paperback_ui_enable_paperclips = "Büroklammern aktivieren",
      paperback_ui_custom_suits_enabled = "Benutzerdefinierte Farben aktivieren",
      paperback_ui_enable_vouchers = "Gutscheine aktivieren",
      paperback_ui_enable_tags = "Tags aktivieren",
      paperback_ui_enable_ranks = "Ränge aktivieren",
      paperback_ui_lock_cards = "Alle Gegenstände sperren",
      paperback_ui_unlock_cards = "Alle Gegenstände freischalten",
      paperback_ui_developers = "Entwickler",
      paperback_ui_artists = "Künstler",
      paperback_ui_localization = "Lokalisierung",
      paperback_ui_paperclips = "Büroklammern",
      paperback_ui_enable_spectrals = "Spektralkarten aktivieren",
      paperback_ui_plague_doctor_quotes = "Zitate des Pestdoktors",
      paperback_ui_select = "Auswählen",
      paperback_ui_info = "(i)",
      paperback_ui_info_expanded = "( i )",
      paperback_ui_remaining_hands = "Verbleibende Hände",
      paperback_ui_show_credits = "Mitwirkende anzeigen",
      paperback_ui_upgrade_indicators = "Verbesserungsanzeigen anzeigen",

      -- Plague Doctor's quotes
      paperback_plague_quote_1_1 = 'Auf diesem Felsen werde ich meine Kirche bauen, und die',
      paperback_plague_quote_1_2 = 'Pforten der Hölle werden sie nicht überwältigen ...',

      paperback_plague_quote_2_1 = 'Sage uns, wann wird das geschehen? Und was wird',
      paperback_plague_quote_2_2 = 'das Zeichen sein für dein Kommen und für das Ende der Welt?',

      paperback_plague_quote_3_1 = 'Willst du, so wollen wir sagen,',
      paperback_plague_quote_3_2 = 'dass Feuer vom Himmel falle und sie verzehre?',

      paperback_plague_quote_4_1 = 'Den Aposteln gab er den Namen Boanerges,',
      paperback_plague_quote_4_2 = 'das heißt: Donnersöhne.',

      paperback_plague_quote_5_1 = 'Zeige uns den Vater',
      paperback_plague_quote_5_2 = 'und es genügt uns.',

      paperback_plague_quote_6_1 = 'Er sah einen Mann am Zoll sitzen; und er sprach zu ihm:',
      paperback_plague_quote_6_2 = '"Folge mir nach!" Und der Apostel stand auf und folgte ihm nach.',

      paperback_plague_quote_7_1 = 'Der Apostel hatte schon länger in der Stadt',
      paperback_plague_quote_7_2 = 'Zauberei getrieben und das Volk von Samarien in Staunen versetzt.',

      paperback_plague_quote_8_1 = 'Dann sprach der Apostel zu den andern Jüngern:',
      paperback_plague_quote_8_2 = '„Lasst uns mit ihm gehen, dass wir mit ihm sterben!“',

      paperback_plague_quote_9_1 = 'Der Apostel antwortete ihm: „Du bist',
      paperback_plague_quote_9_2 = 'sein Sohn, du bist der König!“',

      paperback_plague_quote_10_1 = 'Dann sagte der Apostel: „Was bedeutet es, dass du',
      paperback_plague_quote_10_2 = 'dich uns offenbaren willst und nicht der Welt?“',

      paperback_plague_quote_11_1 = 'Hinfort mache mir niemand weitere Mühe;',
      paperback_plague_quote_11_2 = 'denn ich trage dessen Malzeichen an meinem Leib.',

      paperback_plague_quote_12_1 = 'Habe ich nicht euch, die Zwölf, auserwählt?',
      paperback_plague_quote_12_2 = 'Aber einer von euch ist ein Teufel.',

      -- Clippy messages
      paperback_clippy_msg_1 = "Speicherdatei?",
      paperback_clippy_msg_2 = "Ich bin Karl Klammer!",
      paperback_clippy_msg_3 = "Hallo!",
      paperback_clippy_msg_4 = "Tastatur ist aktiv!",
      paperback_clippy_msg_5 = "Ich helfe!",
      paperback_clippy_msg_6 = "Frag mich!",
      paperback_clippy_msg_7 = "Soll ich gehen?",
      paperback_clippy_msg_8 = "Maus ist aktiv!",
      paperback_clippy_msg_full = "Speicher voll!",

      -- Da Capo messages
      paperback_da_capo_Clubs = "Bewegung 1",
      paperback_da_capo_Spades = "Bewegung 2",
      paperback_da_capo_Diamonds = "Bewegung 3",
      paperback_da_capo_Hearts = "Bewegung 4",
      paperback_da_capo_None = "Finale!",

      -- Suit category
      paperback_light = "Hell",
      paperback_dark = "Dunkel",

      -- Credit
      paperback_art_credit = 'Artwork von ',
      paperback_code_credit = 'Code von ',
      paperback_music_credit = 'Komponiert von ',
      paperback_and_spacer = ' und ',
      paperback_comma_spacer = ', ',

      -- Developers
      paperback_dev_dowfrin = 'Dowfrin',
      paperback_dev_srockw = 'Srock',
      paperback_dev_papermoonqueen = 'PaperMoonQueen',
      paperback_dev_dylan_hall = 'Dylan Hall',
      paperback_dev_metanite = 'metanite64',
      paperback_dev_infinityplus = 'InfinityPlus05',
      paperback_dev_vitellary = 'vitellary',
      paperback_dev_ejwu = 'ejwu2',
      paperback_dev_b = 'B',
      paperback_dev_nether = 'Nether',
      paperback_dev_oppositewolf = 'OppositeWolf770',
      paperback_dev_thermo = 'ThermoDyn',
      paperback_dev_aa7 = 'aa7_2k03',
      paperback_dev_shizi = 'Shizi',
      paperback_dev_nevernamed = 'NeverNamed',
      paperback_dev_scruby = 'S_C_R_U_B_Y',
      paperback_dev_larantula = 'Larantula',
      paperback_dev_ari = 'ari',
    },
    v_dictionary = {
      paperback_a_discards = "+#1# Abwürfe",
      paperback_a_discards_minus = "-#1# Abwürfe",
      paperback_a_hands_minus = "-#1# Hände",
      paperback_prince_of_darkness = "+#1# Mult, +#2# Chips",
      paperback_a_completion = "#1#/#2#",
      paperback_a_round_minus = "-#1# Runde",
      paperback_a_plus_cards = "+#1# #2#",
      paperback_a_plus_tags = "+#1# Tags",
      paperback_a_dollars = "$#1#",
      paperback_a_dollars_minus = "-$#1#",
      paperback_a_odds = "+#1# Wahrscheinlichkeit",

      paperback_a_plus_consumable_slot = "+#1# Verbrauchsgegenstandsplätze",
      paperback_a_minus_consumable_slot = "-#1# Verbrauchsgegenstandsplätze",
      paperback_a_ante = "#1# Ante",
    },
    ranks = {
      paperback_Apostle = 'Apostel',
    },
    suits_singular = {
      paperback_Crowns = "Krone",
      paperback_Stars = 'Stern'
    },
    suits_plural = {
      paperback_Crowns = "Kronen",
      paperback_Stars = 'Sterne'
    },
    poker_hands = {
      ['paperback_Spectrum'] = "Spektrum",
      ['paperback_Straight Spectrum'] = "Straight Spektrum",
      ['paperback_Straight Spectrum (Royal)'] = "Royal Spektrum",
      ['paperback_Spectrum House'] = "Spektrum House",
      ['paperback_Spectrum Five'] = "Spektrum Five",
      ['paperback_Straight Flush (Rapture)'] = "Rapture",
    },
    poker_hand_descriptions = {
      ['paperback_Spectrum'] = {
        "5 Karten mit unterschiedlichen Farben"
      },
      ['paperback_Straight Spectrum'] = {
        "5 aufeinanderfolgende Karten (aufeinanderfolgende Ränge),",
        "jede mit einer anderen Farbe"
      },
      ['paperback_Spectrum House'] = {
        "Ein Drilling und ein Paar, wobei",
        "jede Karte eine andere Farbe hat"
      },
      ['paperback_Spectrum Five'] = {
        "5 Karten mit demselben Rang,",
        "jede mit einer anderen Farbe"
      },
    },
    labels = {
      paperback_blue_clip = "Blaue Klammer",
      paperback_red_clip = "Rote Klammer",
      paperback_orange_clip = "Orange Klammer",
      paperback_pink_clip = "Rosa Klammer",
      paperback_black_clip = "Schwarze Klammer",
      paperback_yellow_clip = "Gelbe Klammer",
      paperback_gold_clip = "Goldene Klammer",
      paperback_white_clip = "Weiße Klammer",
      paperback_green_clip = "Grüne Klammer",
      paperback_purple_clip = "Lila Klammer",
      paperback_platinum_clip = "Platin-Klammer",
      paperback_dichrome = "Dichrom",
      paperback_energized = "Geladen",
      paperback_temporary = "Temporär",
      paperback_corroded = "Zersetzt",
    },
  }
}
