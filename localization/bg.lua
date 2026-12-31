-- Bulgarian localization for Paperback / Български превод на Paperback
-- Translator / Преводач: d0nizam
-- Licensed under the MIT License, like Paperback.
return {
  descriptions = {
    Mod = {
      paperback = {
        name = "Paperback",
        text = {
          "Мод в духа на основната игра, който",
          "я разширява с жокери и други добавки.",
        },
      },
    },
    Edition = {
      e_paperback_dichrome = {
        name = "Дихром",
        text = {
          "Когато избереш {C:attention}блайнд{},",
          "получаваш {C:attention}+#1#{C:blue} ръка{} или {C:red}изхвърляне",
          "{C:inactive}(от което имаш по-малко)",
        },
      },
      e_paperback_dichrome_playing_card = {
        name = "Дихром",
        text = {
          "Когато {C:attention}изтеглиш{} тази карта,",
          "получаваш {C:attention}+#1#{C:blue} ръка{} или {C:red}изхвърляне",
          "{C:inactive}(от което имаш по-малко)",
        },
      },
    },
    Planet = {
      c_paperback_sedna = {
        name = "Седна",
      },
      c_paperback_makemake = {
        name = "Макемаке",
      },
      c_paperback_quaoar = {
        name = "Кваоар",
      },
      c_paperback_haumea = {
        name = "Хаумея",
      },
    },
    texture_packs = {
      texpack_paperback_spectrans = {
        localization = {
          j_paperback_war_without_reason = {
            unlock = {
              "Използвай картата",
              "{C:spectral,E:1}Спектранс{} {C:attention,E:1}#1#{}",
            },
          },
          j_paperback_ghost_cola = {
            text = {
              "Продай тази карта, за да създадеш {C:attention}#1#{}",
              "и случайна карта {C:spectral}Спектранс{}",
              "{C:inactive}(Трябва да има място)",
            },
          },
          j_paperback_as_above_so_below = {
            name = "Както горе, така и долу",
            text = {
              "Изиграна покер ръка от {C:attention}5{} карти",
              "с {C:attention}Апостол{} създава {C:purple}таро{} карта.",
              "Ако ръката съдържа и {C:attention}стрейт{}, вместо това",
              "създава карта {C:spectral}Спектранс{}",
              "{C:inactive}(Трябва да има място)",
            },
          },
          j_paperback_emf_reader = {
            text = {
              "Ако {C:attention}първата ръка{} в рунда",
              "съдържа {C:attention}#1#{}, унищожава",
              "изиграните карти и създава",
              "случайна карта {C:spectral}Спектранс{}",
            },
          },
          j_paperback_first_contact = {
            unlock = {
              "Използвай {C:attention,E:1}#1#{}",
              "карти {C:spectral,E:1}Спектранс{}",
              "в една партия",
            },
            text = {
              "Създава случайна карта {C:spectral}Спектранс{}",
              "на всеки {C:attention}#1#{C:inactive} [#2#]{} точкувани",
              "карти от {C:paperback_dark_suit}тъмни бои",
              "{C:inactive}(Трябва да има място)",
            },
          },
          j_paperback_planchette = {
            unlock = {
              "Използвай {C:attention,E:1}#1#{}",
              "карти {C:spectral,E:1}Спектранс{}",
              "в една партия",
            },
            text = {
              "Този жокер получава {X:mult,C:white}X#1#{} множител,",
              "когато използваш карта {C:spectral}Спектранс{}",
              "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител)",
            },
          },
          j_paperback_sinister_minds = {
            name = "Злокобни умове",
            text = {
              "Ако изиграната ръка е {C:attention}#7#{}, задейства",
              "повторно всички точкувани карти (повторения: {C:attention}#1#{})",
              "Повторенията растат с {C:attention}#3#{}, след като използваш",
              "карти {C:spectral}Спектранс{} ({C:attention}#4#{} бр.)",
              "{C:inactive}(Остават още {C:attention}#8#{C:inactive} бр.)",
            },
          },
          j_paperback_oujia_board = {
            unlock = {
              "Използвай картата",
              "{C:spectral,E:1}Спектранс{} {C:attention,E:1}#1#{}",
            },
            text = {
              "В магазина може да се появят",
              "карти {C:spectral}Спектранс{}. Жокерите се",
              "{C:attention}разбъркват{} преди точкуването",
            },
          },
          j_paperback_thornring = {
            text = {
                {
                  "Когато изиграеш {C:attention}#1#{},",
                  "унищожава изиграната ръка и",
                  "създава случайна карта {C:spectral}Спектранс{}",
                  "{C:inactive}(Трябва да има място)",
                },
                {
                  "{C:red}* Остават #2#.{}",
                },
            },
          },
          j_paperback_touch_tone_joker = {
            text = {
              "Когато отвориш {C:tarot}аркана{},",
              "{C:planet}небесен{} или {C:spectral}Спектранс{} пакет,",
              "{C:attention}тегли{} {C:attention}първата карта{} от него",
              "при консумативите ти",
              "{C:inactive}(Трябва да има място)",
            },
          },
        },
        name = "Paperback Спектранс",
        text = {
          "{C:spectral}Спектралните карти{} на Paperback",
          "в цветовете на транс флага",
        },
      },
      texpack_paperback_spectralsbian = {
        localization = {
        },
        name = "Paperback Спектралсбиан",
        text = {
          "{C:spectral}Спектралните карти{} на Paperback",
          "в цветовете на лесбийския флаг",
        },
      },
    },
    Sleeve = {
      sleeve_paperback_proud_buff = {
        name = "Горд ръкав",
        text = {
          "Всички начални {C:attention}аса",
          "са с {C:dark_edition}Полихромия",
        },
      },
      sleeve_paperback_paper = {
        name = "Хартиен ръкав",
        text = {
          "{C:legendary}Жокерите{C:attention} на Paperback{} се появяват",
          "{C:attention}3X по-често;",
          "започваш партията с жокера",
          "{C:attention,T:j_paperback_shopping_center}#1#{}",
        },
      },
      sleeve_paperback_sudsy = {
        name = "Пенест ръкав",
        text = {
          "След всеки победен",
          "{C:attention}бос блайнд{} получаваш",
          "{C:attention}#1#{} място за жокер и",
          "{C:attention}#2#{} размер на ръката",
          "{C:inactive,s:0.85}(Минимум #3# размер на ръката)",
        },
      },
      sleeve_paperback_sudsy_buff = {
        name = "Пенест ръкав",
        text = {
          "След всеки победен",
          "{C:attention}бос блайнд{} получаваш",
          "{C:attention,T:tag_top_up}#1#",
        },
      },
      sleeve_paperback_antique_buff = {
        name = "Античен ръкав",
        text = {
          "{C:paperback_minor_arcana}Пакетите малки аркани{} са {C:money}безплатни",
        },
      },
      sleeve_paperback_commander = {
        name = "Командирски ръкав",
        text = {
          "{C:attention}Най-левият жокер{}",
          "се задейства {C:attention}два пъти{}, ако е възможно",
          "Жокерите {C:attention}не могат{} да се местят",
          "по време на {C:attention}блайнд",
        },
      },
      sleeve_paperback_dreamer_buff = {
        name = "Ръкав на мечтателя",
        text = {
          "Започваш с {C:attention}#1#",
          "от всяка боя",
          "Партията започва от",
          "{C:attention}малкия блайнд{} на {C:attention}анте 2",
        },
      },
      sleeve_paperback_shimmering_buff = {
        name = "Сияен ръкав",
        text = {
          "{C:red}#2#{} места за жокери",
          "Продажбата на {C:paperback_ego_gift}E.G.O дар",
          "дава {C:attention}+#1#{} място за жокер",
        },
      },
      sleeve_paperback_proud = {
        name = "Горд ръкав",
        text = {
          "Започваш с пълен комплект",
          "{C:hearts}купи{}, {C:diamonds}кари{}, {C:spades}пики{},",
          "{C:clubs}спатии{}, {C:paperback_crowns}корони{} и {C:paperback_stars}звезди",
        },
      },
      sleeve_paperback_silver_buff = {
        name = "Сребърен ръкав",
        text = {
          "Започваш партията с",
          "ваучера {C:paperback_minor_arcana,T:v_paperback_soothsay}#1#{}",
        },
      },
      sleeve_paperback_antique = {
        name = "Античен ръкав",
        text = {
          "{C:tarot}Аркана пакетите{} вече не",
          "се появяват в магазина",
          "{C:paperback_minor_arcana}Пакетите малки аркани",
          "се появяват {C:attention}3X{} по-често",
        },
      },
      sleeve_paperback_potters_buff = {
        name = "Грънчарски ръкав",
        text = {
          "Започваш партията с",
          "ваучерите {C:money,T:v_seed_money}#1#{} и",
          "{C:money,T:v_money_tree}#2#{}",
        },
      },
      sleeve_paperback_passionate = {
        name = "Страстен ръкав",
        text = {
          "След всеки победен",
          "{C:attention}бос блайнд{} получаваш",
          "{C:attention,T:tag_paperback_high_risk}#1#",
          "Не получаваш {C:money}лихва",
        },
      },
      sleeve_paperback_potters = {
        name = "Грънчарски ръкав",
        text = {
          "Всички карти започват като {C:attention}керамични{}",
          "{C:Money}Парите{} ти стават {C:red}0",
          "при {C:attention}започване{} на блайнд",
        },
      },
      sleeve_paperback_commander_buff = {
        name = "Командирски ръкав",
        text = {
          "{C:attention}Най-левият жокер{} се",
          "задейства {C:attention}още веднъж{}",
        },
      },
      sleeve_paperback_enchained_buff = {
        name = "Окован ръкав",
        text = {
          "Само случайни {C:attention}25%{}",
          "от всички {C:attention}консумативи{} могат",
          "да се появят в тази партия",
        },
      },
      sleeve_paperback_enchained = {
        name = "Окован ръкав",
        text = {
          "Само случайни {C:attention}25%{}",
          "от всички {C:attention}жокери{} могат",
          "да се появят в тази партия",
          "Започваш със {C:attention,T:v_overstock_norm}#1#{}",
        },
      },
      sleeve_paperback_passionate_buff = {
        name = "Страстен ръкав",
        text = {
          "Всеки втори {C:attention}бос блайнд{} се",
          "заменя с {C:attention}финален блайнд",
          "Когато победиш {C:attention}финален блайнд{},",
          "получаваш {C:dark_edition,T:tag_negative}негативен{} жетон",
        },
      },
      sleeve_paperback_shimmering = {
        name = "Сияен ръкав",
        text = {
          "{C:attention}+#1#{} място за консуматив за",
          "всеки твой различен {C:attention}грях{}",
          "{C:red}#2#{} места за жокери",
          "{C:paperback_ego_gift}Пакетите за извличане на E.G.O дарове{}",
          "се появяват {C:attention}5X{} по-често",
        },
      },
      sleeve_paperback_dreamer = {
        name = "Ръкав на мечтателя",
        text = {
          "Започваш партията с {C:paperback_temporary}временен",
          "{C:paperback_minor_arcana,T:c_paperback_apostle_of_wands}#1#",
          "Партията започва от {C:attention}големия блайнд",
        },
      },
      sleeve_paperback_silver = {
        name = "Сребърен ръкав",
        text = {
          "Започваш партията с",
          "ваучера {C:paperback_minor_arcana,T:v_paperback_celtic_cross}#1#{}",
          "и {C:paperback_minor_arcana,T:c_paperback_nine_of_cups}#2#",
        },
      },
      sleeve_paperback_paper_buff = {
        name = "Хартиен ръкав",
        text = {
          "Започваш с жокера",
          "{C:attention,T:j_paperback_shopping_center}#1#{} с {C:dark_edition}Негатив{}",
        },
      },
    },
    Spectral = {
      c_paperback_apostle_of_cups = {
        name = "Апостол чаши",
        text = {
          "Избраната {C:attention}игрална карта",
          "получава {C:dark_edition}Негатив",
          "{C:attention}#1#{} място за жокер",
        },
      },
      c_paperback_apostle_of_wands = {
        name = "Апостол жезли",
        text = {
          "Създава жокер по {C:attention}твой избор{},",
          "който не е {C:legendary}легендарен{}",
          "{C:inactive}(Без повторения)",
        },
      },
      c_paperback_apostle_of_pentacles = {
        name = "Апостол пентакли",
        text = {
          "Добавя {C:paperback_platinum}платинен кламер{}",
          "на {C:attention}#1#{} избрана карта",
        },
      },
      c_paperback_golden_bough = {
        name = "Златна клонка",
        text = {
          "Създава случаен {C:paperback_ego_gift}E.G.O дар{} с {C:dark_edition}Негатив{}",
          "след всеки победен {C:attention}бос блайнд",
          "{C:red}#1#{} място за жокер",
        },
      },
      c_paperback_apostle_of_swords = {
        name = "Апостол мечове",
        text = {
          "Унищожава избрания {C:attention}жокер{}",
          "{C:attention}#1#{} антета",
        },
      },
    },
    Partner = {
      pnr_paperback_faker = {
        name = "Самозванец",
        text = {
          "{C:attention}Веднъж на рунд{}, ако",
          "изиграната ръка е само",
          "{C:attention}една карта{}, я унищожава",
        },
      },
      pnr_paperback_virtual = {
        name = "Виртуален",
        text = {
          "Задейства повторно {C:attention}първата точкувана{}",
          "карта от {C:paperback_light_suit}светла боя{}, ако",
          "не са изиграни {C:paperback_dark_suit}тъмни бои{}",
        },
      },
      pnr_paperback_faker_buffed = {
        text = {
          "Ако изиграната ръка е само",
          "{C:attention}една карта{}, я унищожава",
        },
      },
      pnr_paperback_aftermath = {
        name = "Последица",
        text = {
          "Точкуваните {C:attention}фигурни карти{}",
          "получават трайно {C:chips}+#1#{} чипа",
        },
      },
    },
    Joker = {
      j_paperback_matcha = {
        unlock = {
          "Премини едно анте, без",
          "да използваш {E:1,C:attention,E:1}изхвърляния",
        },
        name = "Матча",
        text = {
          "Този жокер получава {C:chips}+#1#{} чипа",
          "при точкуване на карта",
          "Шанс {C:green}#2# от #3#{} да се изпие",
          "при {C:red}изхвърляне",
          "{C:inactive}(В момента {C:chips}+#4#{C:inactive} чипа)",
        },
      },
      j_paperback_shadowmantle = {
        unlock = {
          "Имай поне {E:1,C:attention}#1#",
          "жокера с {C:dark_edition,E:1}Негатив{}",
        },
        name = "Сенчест плащ",
        text = {
          "Точкуваните {V:1}#1#{} имат шанс",
          "{C:green}#2# от #3#{} да създадат",
          "{C:dark_edition}негативен {C:attention}жетон{}",
          "{s:0.9,C:inactive}Веднъж на рунд{}",
        },
      },
      j_paperback_complete_breakfast = {
        unlock = {
          "Имай {C:attention,E:1}#1# жокера{}",
          "{C:attention,E:1}храна{} едновременно",
        },
        name = "Пълна закуска",
        text = {
          "{C:mult}+#1#{} множител и {C:chips}+#2#{} чипа",
          "Картата има шанс {C:green}#3# от #4#{}",
          "да бъде изядена след изиграна ръка",
          "Шансът расте с {C:green}#5#{}",
          "след всяка изиграна ръка",
        },
      },
      j_paperback_mexican_train = {
        unlock = {
          "Имай поне {C:attention}#1#{} карти",
          "с подобрение {E:1,C:attention}#2#{}",
          "в тестето си",
        },
        name = "Мексикански влак",
        text = {
          "Всяка точкувана {C:attention}#1#{} дава {C:money}$#2#",
          "за всяка изиграна {C:attention}#1#{}",
          "{C:inactive}(В момента {C:money}$#3#{C:inactive})",
        },
      },
      j_paperback_degenerate_joker = {
        unlock = {
          "Направи {C:attention,E:1}универсална карта{}",
        },
        name = "Пропаднал жокер",
        text = {
          "Всяка изиграна {C:attention}#1#{} се",
          "превръща в картата {C:attention}вдясно{}",
        },
      },
      j_paperback_calling_card = {
        unlock = {
          "Изключи",
          "бос блайнда",
          "{C:attention,E:1}Пурпурното сърце",
        },
        name = "Предизвестие",
        text = {
          "Този жокер получава {X:red,C:white}X#1#{} множител",
          "всеки път, когато победиш {C:attention}бос блайнд{}",
          "или задействаш {C:attention}способността{} му",
          "{C:inactive}(В момента {}{X:red,C:white}X#2#{}{C:inactive} множител){}",
        },
      },
      j_paperback_pedrillo = {
        unlock = {
          "{E:1,s:1.3}?????",
        },
        name = "Педрильо",
        text = {
          "Първата точкувана {C:attention}дама{}",
          "създава картата {C:planet}планета{}",
          "за изиграната {C:attention}покер ръка",
          "{C:inactive}(Трябва да има място)",
        },
      },
      j_paperback_one_sin_and_hundreds_of_good_deeds_fed = {
        name = "{C:red}Един грях и стотици добри дела{}",
        text = {
          "Точкуваните {C:attention}3{} и карти {C:attention}без ранг{}",
          "дават {C:mult}+#1#{} множител за всяка",
          "оставаща карта в тестето",
          "{C:inactive}(В момента {C:mult}+#2#{}{C:inactive})",
        },
      },
      j_paperback_black_star = {
        unlock = {
          "Придобий карта",
          "{C:paperback_stars,E:1}звезда{}",
        },
        name = "Черна звезда",
        text = {
          "Точкуваните карти от {C:paperback_dark_suit}тъмни бои",
          "стават {V:1}#1#",
        },
      },
      j_paperback_power_surge = {
        unlock = {
          "Унищожи",
          "{C:attention,E:1}стоманена 7{}",
        },
        name = "Пренапрежение",
        text = {
          "Всяка изиграна карта {C:attention}#1#{} дава {X:mult,C:white}X#2#{} множител",
          "при точкуване и има шанс {C:green}#3# от #4#{}",
          "да {C:red}унищожи{} карта {C:attention}в ръката{}",
        },
      },
      j_paperback_mismatched_sock = {
        unlock = {
          "Спечели партия,",
          "без да изиграеш",
          "ръка, която",
          "съдържа {E:1,C:attention}#1#",
        },
        name = "Чорап без чифт",
        text = {
          "Този жокер получава {X:mult,C:white}X#1#",
          "множител, ако изхвърлянето",
          "е от точно {C:attention}една{} карта",
          "Нулира се, ако изиграната ръка",
          "съдържа {C:attention}чифт{}",
          "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител)",
        },
      },
      j_paperback_double_dutchman = {
        unlock = {
          "Имай игрална карта",
          "с {C:attention,E:1}подобрение{}, {C:attention,E:1}печат{},",
          "{C:dark_edition,E:1}покритие{} и {C:attention,E:1}кламер",
        },
        name = "Двоен холандец",
        text = {
          "Всяка карта {C:attention}в ръката{}",
          "има шанс {C:green}#1# от #2#{} да",
          "получи случайно {C:attention}подобрение{}",
          "и шанс {C:green}#1# от #3#{} да получи",
          "случаен {C:attention}печат{}",
          "(Оставащи ръце: {C:attention}#4#{})",
        },
      },
      j_paperback_champagne = {
        unlock = {
          "Точкувай {C:attention,E:1}поп",
          "или {C:attention,E:1}дама{} с",
          "{C:attention,E:1}печат",
        },
        name = "Шампанско",
        text = {
          "По време на {C:attention}бос блайнд{} точкуваните",
          "карти носят {C:money}$#1#{} или {C:attention}двойно{},",
          "ако имат {C:attention}печат",
          "Рундове до {C:attention}изпиване{}: {C:attention}#2#{}",
        },
      },
      j_paperback_yacht_dice = {
        unlock = {
          "Изиграй {C:attention,E:1}#1#{} различни",
          "ръце в една партия",
        },
        name = "Зарове за „Яхта“",
        text = {
          "Този жокер получава {X:mult,C:white} X#1# {} множител",
          "за всеки {C:attention}различен{} вид ръка,",
          "изигран в тази партия",
          "{C:inactive}(В момента {X:mult,C:white} X#2# {C:inactive} множител)",
        },
      },
      j_paperback_moving_out = {
        name = "Изнасяне",
        text = {
          "Този жокер получава {C:mult}+#1#{} множител,",
          "ако {C:attention}печелившата{} покер ръка не е",
          "най-често играната ти ръка",
          "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
        },
      },
      j_paperback_blade_dance = {
        unlock = {
          "Изиграй ръка, която",
          "съдържа {C:attention,E:1}#1#{}",
          "{C:attention,E:1}стоманени карти",
        },
        name = "Танц с остриета",
        text = {
          "Когато избереш {C:attention}блайнд{}, добавя",
          "в ръката {C:attention}#1#{} случайни {C:paperback_temporary}временни{}",
          "карти с подобрение {C:attention}#2#",
        },
      },
      j_paperback_paralyzed = {
        unlock = {
          "Използвай {C:tarot,E:1}таро{} картата",
          "{C:attention,E:1}Смъртта{} {C:attention,E:1}#1#{} пъти",
          "{C:inactive}(#2#)",
        },
        name = "Парализиран",
        text = {
          "Създава случайна {C:tarot}#1#{} карта,",
          "когато победиш блайнд",
        },
      },
      j_paperback_the_girl_from_024 = {
        unlock = {
          "Имай {C:attention,E:1}#1#{} или повече",
          "{C:attention,E:1}дами{} в ръката си",
        },
        name = "Момичето от 024",
        text = {
          "Този жокер получава {X:mult,C:white}X#1#{} множител",
          "за всяка {C:attention}дама в ръката{}",
          "в края на рунда",
          "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител)",
        },
      },
      j_paperback_hole_in_one = {
        name = "Дупка с един удар",
        text = {
          "Ако победиш {C:attention}блайнда{} с {C:blue}първата ръка{}",
          "в рунда, удвоява {C:attention}продажната цена{}",
          "на всички {C:attention}карти",
          "{C:inactive}(Макс. {C:money}$#1#{C:inactive} на рунд)",
          "Когато продадеш този жокер, {C:attention}продажната",
          "{C:attention}цена{} на всички {C:attention}карти{} става {C:money}$0",
        },
      },
      j_paperback_book_of_life = {
        unlock = {
          "Продай {C:attention,E:1}#1#{} жокера",
          "в една партия",
        },
        name = "Книга на живота",
        text = {
          "След пропуснат или победен {C:attention}блайнд{}",
          "има шанс {C:green}#1# от #2#{} да създаде",
          "{C:attention}копие{} на неговия {C:attention}жетон{}",
        },
      },
      j_paperback_aperol = {
        unlock = {
          "Изиграй {C:attention,E:1}#1#{} флъша",
          "от боя {C:diamonds,E:1}#2#{}",
          "в една партия",
        },
        name = "Аперол",
        text = {
          "Изиграните и точкувани карти",
          "от боя {V:1}#2#{} (оставащи: {C:attention}#1#{})",
          "получават трайно {C:money}$#3#{} при точкуване",
        },
      },
      j_paperback_jestrogen = {
        name = "Джестроген",
        text = {
          "Всяка точкувана карта {C:attention}#1#{}",
          "или {C:attention}#2#{} става {C:attention}#3#{}",
        },
      },
      j_paperback_reference_card = {
        unlock = {
          "Изиграй всяка основна",
          "{C:attention,E:1}покер ръка{}",
          "в една партия",
        },
        name = "Справочна карта",
        text = {
          "Дава {X:mult,C:white}X#1#{} множител за всеки път, когато",
          "са изиграни {C:attention}всичките{} 9 основни {C:attention}покер ръце",
          "{C:inactive}(В момента {X:mult,C:white}X#2#{} {C:inactive}множител)",
        },
      },
      j_paperback_war_without_reason = {
        unlock = {
          "Използвай {C:spectral,E:1}спектралната{}",
          "карта {C:attention,E:1}#1#{}",
        },
        name = "Война без причина",
        text = {
          "Когато изтеглиш {C:attention}първата ръка{},",
          "унищожава жокера вдясно",
          "и добавя случаен {C:attention}печат{}",
          "на карта {C:attention}в ръката{}",
        },
      },
      j_paperback_sacred_heart = {
        unlock = {
          "Имай само",
          "{E:1,C:attention}асо{} {E:1,C:hearts}купа{}",
          "в тестето си",
        },
        name = "Свещено сърце",
        text = {
          "Ако изиграната ръка е {C:attention}#1#{},",
          "дава на {C:attention}първата{} точкувана карта",
          "{C:attention}1{} {C:red,E:1}трайно повторно задействане{}",
          "и унищожава останалите точкувани",
        },
      },
      j_paperback_joker_crossing = {
        unlock = {
          "Изиграй ръка, която",
          "съдържа {C:attention,E:1}#1#{}",
          "{C:attention,E:1}късметлийски карти",
        },
        name = "Жокер Кросинг",
        text = {
          "Картите с {C:attention}подобрение{}",
          "имат шанс {C:green}#1# от #2#{}",
          "да се задействат повторно",
        },
      },
      j_paperback_oracle = {
        unlock = {
          "Използвай общо {C:attention,E:1}#1#",
          "{C:paperback_minor_arcana,E:1}малки аркани{}",
          "{C:inactive}(#2#)",
        },
        name = "Оракул",
        text = {
          "Този жокер получава {X:chips,C:white}X#1#",
          "чипа за всяка {C:attention}различна",
          "използвана {C:paperback_minor_arcana}#3#{}",
          "{C:inactive}(В момента {X:chips,C:white}X#2#{C:inactive} чипа)",
        },
      },
      j_paperback_ddakji = {
        unlock = {
          "Изиграй ръка, която",
          "съдържа {C:attention,E:1}#1#{}",
          "карти {C:attention,E:1}с лицето надолу{}",
        },
        name = "Дакджи",
        text = {
          "{C:green}#1# от #2#{} карти се теглят",
          "с лицето надолу. Ако точкуваната",
          "ръка съдържа карта {C:attention}с лицето нагоре{}",
          "и карта {C:attention}с лицето надолу{}, създава",
          "случаен консуматив",
          "{C:inactive}(Трябва да има място)",
        },
      },
      j_paperback_normalJKR_alt = {
        unlock = {
          "Нямай {C:attention,E:1}8{}",
          "в тестето си",
        },
        name = "jimbo_follower_c",
        text = {
          "Първата карта, която купиш",
          "от магазина, струва {C:attention}2G{}",
        },
      },
      j_paperback_solar_system = {
        unlock = {
          "Използвай {C:attention,E:1}#1#{} различни карти",
          "от вида {C:planet,E:1}#2#{}",
          "в една партия",
        },
        name = "Слънчева система",
        text = {
          "Дава {X:mult,C:white}X#1#{} множител за",
          "всяко {C:attention}ниво{}, достигнато от всички 9",
          "основни карти от вида {C:planet}#3#{}",
          "{C:inactive}(В момента {X:mult,C:white}X#2#{} {C:inactive}множител)",
        },
      },
      j_paperback_vacation_juice = {
        unlock = {
          "Спечели партия със",
          "{C:attention,E:1}#1#{}",
        },
        name = "Ваканционен сок",
        text = {
          "Когато победиш {C:attention}блайнд{}",
          "за първи път, не преминаваш",
          "към следващия {C:attention}блайнд{}",
          "Задействания до изпиване: {C:attention}#1#{}",
        },
      },
      j_paperback_cherry_blossoms = {
        name = "Вишневи цветове",
        text = {
          "Точкуваните карти от боя {C:hearts}#1#{}",
          "дават {X:mult,C:white}X#2#{} множител, който расте",
          "с {X:mult,C:white}X#3#{} за всяка поредна",
          "точкувана {C:hearts}#4#{}",
          "{C:inactive}(Нулира се след всяка изиграна ръка)",
        },
      },
      j_paperback_telamon = {
        unlock = {
          "Използвай {C:attention,E:1}#1# {C:paperback_minor_arcana,E:1}малки аркани",
          "{C:paperback_minor_arcana,E:1}от боята Мечове",
          "в една партия",
        },
        name = "Теламон",
        text = {
          "Ако {C:attention}печелившата ръка{} съдържа",
          "{C:attention}#1#{}, създава случайна",
          "{C:paperback_minor_arcana}#2#{} от боята {C:attention}Мечове{}",
          "{C:inactive}(Трябва да има място)",
        },
      },
      j_paperback_soft_taco = {
        name = "Меко тако",
        text = {
          "{X:mult,C:white}X#1#{} множител",
          "Картата има шанс {C:green}#2# от #3#{}",
          "да бъде изядена в края на рунда",
        },
      },
      j_paperback_king_me = {
        unlock = {
          "Имай {C:attention,E:1}поп",
          "{C:paperback_crowns,E:1}корона{}",
        },
        name = "Коронясай ме",
        text = {
          "Рангът на точкуваните {V:1}#1#{},",
          "освен на {C:attention}поповете{}, се повишава с {C:attention}#2#",
        },
      },
      j_paperback_disco = {
        unlock = {
          "Спечели партия, без",
          "никога да си имал",
          "повече от {C:money,E:1}$#1#{}",
        },
        name = "Диско жокер",
        text = {
          "Този жокер получава {C:mult}+#1#{} множител,",
          "когато купиш карта, докато",
          "имаш {C:money}$#2#{} или по-малко",
          "{C:inactive}(В момента {C:mult}+#3#{C:inactive} множител)",
        },
      },
      j_paperback_chip_clip = {
        unlock = {
          "Постави {C:attention,E:1}#1#{} различни",
          "{C:attention,E:1}кламера{} в една партия",
        },
        name = "Щипка за чипс",
        text = {
          "Този жокер получава {C:chips}+#1#{} чипа",
          "за всеки {C:attention}кламер{} {C:attention}в ръката",
          "в {C:attention}края на рунда{}",
          "{C:inactive}(В момента {C:chips}+#2#{C:inactive} чипа)",
        },
      },
      j_paperback_nigiri = {
        name = "Нигири",
        text = {
          "Този жокер получава {C:attention}1/#2#{} от",
          "{C:rank}ранга{} на изхвърлените карти",
          "като {C:white,X:red}X множител{},",
          "{C:red}самоунищожава се{}, ако бъде точкувана",
          "{C:}фигурна карта{}, и се нулира,",
          "когато победиш {C:attention}бос блайнд{}",
          "{C:inactive}(В момента {C:white,X:red}X#1#{C:inactive} множител){}",
        },
      },
      j_paperback_pride_flag_spectrums = {
        unlock = {
          "Изиграй {E:1,C:attention,E:1}Спектър{}",
        },
        name = "Знаме на гордостта",
        text = {
          "Получава {C:chips}+#1#{} чипа, ако",
          "изиграната ръка съдържа {C:attention}Спектър",
          "Нулира се, ако изиграната ръка",
          "съдържа {C:attention}стрейт",
          "{C:inactive}(В момента {C:chips}+#2#{} {C:inactive}чипа)",
        },
      },
      j_paperback_joke_master = {
        name = "Майстор на шегите",
        text = {
          "Този жокер получава {C:mult}+#1#{} множител,",
          "ако изиграната ръка е {C:attention}#2#{}",
          "{s:0.8}ръката се сменя всеки рунд",
          "{C:inactive}(В момента {C:mult}+#3#{C:inactive} множител)",
        },
      },
      j_paperback_chocolate_coins = {
        name = "Шоколадови монети",
        text = {
          "Печелиш {C:money}$#1#{} в края на рунда",
          "Сумата намалява с {C:money}$#2#{} всеки рунд",
        },
      },
      j_paperback_medic = {
        unlock = {
          "Счупи {C:attention,E:1}#1# бинтовани карти",
          "в една ръка",
        },
        name = "Медик",
        text = {
          "Всяка {C:attention}#1#{} задейства",
          "картите повторно още веднъж",
        },
      },
      j_paperback_fodder = {
        unlock = {
          "Продай",
          "{C:paperback_ego_gift,E:1}E.G.O дар{}",
        },
        name = "Пушечно месо",
        text = {
          "Продай тази карта, за да {C:paperback_ego_gift}корозира{}",
          "най-десният {C:paperback_ego_gift}E.G.O дар{}",
        },
      },
      j_paperback_you_are_a_fool = {
        unlock = {
          "Имай тесте",
          "{C:attention,E:1}само от фигурни карти{}",
        },
        name = "Глупак си!",
        text = {
          "Ако точкуваната ръка съдържа {C:attention}#1#",
          "или повече {C:attention}фигурни{} карти, превръща",
          "{C:attention}всички{} карти {C:attention}в ръката{} в",
          "{C:attention}най-лявата{} точкувана карта",
          "{S:1.1,C:red,E:2}самоунищожава се",
        },
      },
      j_paperback_popsicle_stick = {
        unlock = {
          "Изяж {C:attention,E:1}#1#{}",
        },
        name = "Пръчка от сладолед",
        text = {
          "{X:mult,C:white}X#1#{} множител, ако имаш",
          "друг жокер {C:attention}„пръчка“{}",
          "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител)",
        },
      },
      j_paperback_redscreen = {
        unlock = {
          "Имай тесте {C:attention,E:1}само{}",
          "от {C:paperback_light_suit,E:1}светли бои{}",
        },
        name = "Червен екран",
        text = {
          "{X:mult,C:white}+X#1#{} множител за всяка карта от {C:paperback_light_suit}светла боя{}",
          "и {X:mult,C:white}-X#1#{} множител за всяка от {C:paperback_dark_suit}тъмна боя{}",
          "в цялото ти тесте",
          "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител){}",
        },
      },
      j_paperback_bergentrucking = {
        unlock = {
          "Изиграй ръка, която",
          "съдържа {C:attention,E:1}асо{} {C:hearts,E:1}купа{}",
          "и {C:attention,E:1}поп{} {C:paperback_crowns,E:1}корона{}",
        },
        name = "Бергентрюкинг",
        text = {
          "Ако {C:attention}точкуваната ръка{} съдържа",
          "и {C:hearts}#3#{}, и {C:paperback_crowns}#5#{},",
          "точкуваните {C:paperback_crowns}#1#{} получават {X:mult,C:white}X#2#{}",
          "множител, а точкуваните {C:hearts}#4#{} се {C:attention}унищожават",
        },
      },
      j_paperback_everything_must_go = {
        unlock = {
          "Придобий {C:attention,E:1}#1#{} ваучера от",
          "{C:attention,E:1}второ ниво{} в една партия",
        },
        name = "Всичко трябва да се продаде!",
        text = {
          "В магазините има {C:attention}+#1#{}",
          "място за {C:attention}ваучер{}",
        },
      },
      j_paperback_off_epsilon = {
        unlock = {
          "{E:1,s:1.3}?????",
        },
        name = "Епсилон",
        text = {
          "Печелиш {C:gold}$#1#{} за всеки",
          "{C:attention}унищожен жокер",
        },
      },
      j_paperback_caramel_apple = {
        name = "Карамелизирана ябълка",
        text = {
          "Точкуваните {C:clubs}#4#{} дават {C:mult}+#1#{} множител",
          "Картата има шанс {C:green}#2# от #3#{}",
          "да бъде изядена в края на рунда",
        },
      },
      j_paperback_red_key = {
        unlock = {
          "Точкувай {C:attention,E:1}#1# попа",
          "{C:hearts,E:1}купа{}",
          "в една партия",
        },
        name = "Червен ключ",
        text = {
          "Когато избереш {C:attention}блайнд{}, създава",
          "{C:paperback_temporary}временен{} {C:red}ултрасекретен{} жокер",
          "Когато го продадеш, {C:attention}всички{} жокери",
          "престават да са {C:paperback_temporary}временни{}",
        },
      },
      j_paperback_find_jimbo = {
        unlock = {
          "Победи блайнд",
          "с {E:1,C:attention}#1#{},",
          "съдържаща само карти {E:1,C:attention}#2#",
        },
        name = "Намери Джимбо",
        text = {
          "Всяка изиграна карта {C:attention}#1#{} от боя",
          "{V:1}#2#{} носи {C:money}$#3#{} при точкуване",
          "{s:0.8}Картата се сменя всеки рунд",
        },
      },
      j_paperback_lager = {
        unlock = {
          "Изиграй {C:attention,E:1}#1#{} флъша",
          "от боя {C:paperback_crowns,E:1}#2#{}",
          "в една партия",
        },
        name = "Лагер",
        text = {
          "Изиграните и точкувани карти",
          "от боя {V:1}#2#{} (оставащи: {C:attention}#1#{})",
          "получават трайно {C:green}+#3#{} шанс при точкуване",
        },
      },
      j_paperback_jestosterone = {
        name = "Джестостерон",
        text = {
          "Всяка точкувана {C:attention}#1#{} става {C:attention}#2#{}",
        },
      },
      j_paperback_langely = {
        unlock = {
          "{E:1,s:1.3}?????",
        },
        name = "Л'анжели",
        text = {
          "Когато победиш {C:attention}голям блайнд{}, печелиш",
          "{C:attention}половината{} {C:money}продажна цена{} на всички жокери.",
          "Когато победиш {C:attention}бос блайнд{}, печелиш",
          "{C:attention}пълната{} {C:money}продажна цена{} на всички жокери",
        },
      },
      j_paperback_ncj = {
        unlock = {
          "Спечели партия, без",
          "да използваш {C:attention,E:1}#1#{}",
          "или {C:attention,E:1}#2#{}",
        },
        name = "Жокери без авторски права",
        text = {
          "{C:chips}+#1#{} чипа за всеки",
          "{C:money}$1{} от {C:attention}продажната цена{}",
          "на другите ти жокери",
          "{C:inactive}(В момента {C:chips}+#2#{C:inactive} чипа)",
        },
      },
      j_paperback_blue_marble = {
        unlock = {
          "Изиграй {C:attention,E:1}#1#{} флъша",
          "от боя {C:clubs,E:1}#2#{}",
          "в една партия",
        },
        name = "Синьото топче",
        text = {
          "Когато използваш карта {C:attention}планета{},",
          "този жокер получава {C:mult}+#1#{} множител",
          "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
        },
      },
      j_paperback_planchette = {
        unlock = {
          "Използвай {C:attention,E:1}#1#{} карти",
          "от вида {C:spectral,E:1}#2#{}",
          "в една партия",
        },
        name = "Планшет",
        text = {
          "Този жокер получава {X:mult,C:white}X#1#{} множител,",
          "когато използваш {C:spectral}спектрална{} карта",
          "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител)",
        },
      },
      j_paperback_pear = {
        unlock = {
          "Спечели партия,",
          "като играеш само",
          "ръце, които",
          "съдържат {E:1,C:attention}#1#",
        },
        name = "Круша",
        text = {
          "Този жокер получава {C:chips}+#2#{} чипа,",
          "ако изиграната ръка съдържа {C:attention}#1#{},",
          "иначе губи {C:chips}#3#{} чипа.",
          "Изяжда се, ако чиповете паднат под 0",
          "{C:inactive}(В момента {C:chips}+#4#{C:inactive} чипа)",
        },
      },
      j_paperback_nigori = {
        unlock = {
          "Изиграй {C:attention,E:1}#1#{} флъша",
          "от боя {C:paperback_stars,E:1}#2#{}",
          "в една партия",
        },
        name = "Нигори",
        text = {
          "Изиграните и точкувани карти",
          "от боя {V:1}#2#{} (оставащи: {C:attention}#1#{})",
          "получават трайно {X:chips,C:white}X#3#{} чипа при точкуване",
        },
      },
      j_paperback_boundary_of_death = {
        unlock = {
          "Изиграй {C:attention,E:1}карта множител",
          "с ранг {C:attention,E:1}4",
        },
        name = "Граница на смъртта",
        text = {
          "Всяка {C:attention}#1#{} има шанс",
          "{C:green}#2# от #3#{} да даде",
          "още {C:red}+#4#{} множител",
        },
      },
      j_paperback_plastic_wrap = {
        name = "Стреч фолио",
        text = {
          "Когато {C:attention}#2#{} бъде",
          "{C:attention}унищожена{}, {C:attention}#1#{} карти",
          "{C:attention}без подобрение{} в цялото ти тесте",
          "стават {C:attention}#2#{}",
        },
      },
      j_paperback_seven_stars = {
        unlock = {
          "Имай {C:attention,E:1}точно #1#",
          "{C:paperback_stars,E:1}звезди{} в тестето си",
        },
        name = "Седем звезди",
        text = {
          "Задейства повторно всички",
          "точкувани {C:paperback_stars}#1#{}",
        },
      },
      j_paperback_gauze = {
        name = "Марля",
        text = {
          "Ако последното изхвърляне в рунда",
          "е само една карта, тя става {C:attention}#1#{}",
        },
      },
      j_paperback_mandela_effect = {
        unlock = {
          "Изиграй ръка, която",
          "съдържа точкувани {C:attention,E:1}поп{}",
          "и {C:attention,E:1}вале{} {C:spades,E:1}пика{}",
        },
        name = "Ефектът на Мандела",
        text = {
          "Добавя случайно {C:attention}подобрение{} на {C:attention}първата",
          "точкувана {C:attention}фигурна{} карта във всяка ръка",
        },
      },
      j_paperback_freedom_of_choice = {
        unlock = {
          "Изиграй {C:attention,E:1}флъш петорка{}",
          "от {C:hearts,E:1}купи{}",
        },
        name = "Свобода на избора",
        text = {
          "Ако изиграната ръка съдържа",
          "{C:attention}#1#{}, точкуваните карти",
          "получават трайно {X:mult,C:white}X#2#{} множител",
        },
      },
      j_paperback_shopkeep = {
        unlock = {
          "Похарчи {C:money,E:1}$50{} в един магазин",
        },
        name = "Магазинер",
        text = {
          "Получаваш {C:attention}#3#{} на всеки",
          "{C:attention}#1#{} победени {C:attention}блайнда{} {C:inactive}(#2#/#1#){}",
          "Получаваш {C:attention}#4#{}, когато",
          "победиш {C:attention}бос блайнд{}",
        },
      },
      j_paperback_kintsugi_joker = {
        unlock = {
          "Унищожи {C:attention,E:1}#1#{}",
          "{C:attention,E:1}керамични карти",
          "в една партия",
        },
        name = "Жокер кинцуги",
        text = {
          "Когато {C:attention}#2#{} бъде унищожена,",
          "увеличава печалбата от всяка {C:attention}#2#{}",
          "с {C:money}$#1#{}, общо най-много с {C:money}$#4#{}",
          "{C:inactive}(В момента увеличена с {C:money}$#3#{C:inactive})",
        },
      },
      j_paperback_emf_reader = {
        unlock = {
          "Спечели партия, в която",
          "най-често играната",
          "ти ръка съдържа",
          "{E:1,C:attention}#1#{}",
        },
        name = "ЕМП метър",
        text = {
          "Ако {C:attention}първата ръка{} в рунда",
          "съдържа {C:attention}#1#{}, унищожава",
          "изиграните карти и създава",
          "случайна {C:spectral}#2#{} карта",
        },
      },
      j_paperback_weather_radio = {
        unlock = {
          "{C:attention,E:1}Изключи{} бос блайнд",
          "{C:attention,E:1}#1#{} пъти в една партия",
        },
        name = "Метеорологично радио",
        text = {
          "Този жокер получава {X:mult,C:white}X#1#{} множител, ако",
          "{C:attention}изиграната ръка{} съдържа {C:attention}#2#{}.",
          "Ако по време на {C:attention}бос блайнд{} има поне",
          "{X:mult,C:white}X#3#{} множител, изключва {C:attention}бос блайнда{}",
          "и губи {X:mult,C:white}X#4#{} множител",
          "{C:inactive}(В момента {X:mult,C:white}X#5#{C:inactive} множител)",
          "{s:0.75}покер ръката се сменя в края на рунда",
        },
      },
      j_paperback_a_balatro_movie = {
        unlock = {
          "Спечели партия, в която най-често играната",
          "ръка има с {C:attention,E:1}#1#+{} изигравания повече",
          "от {C:attention,E:1}следващата{} след нея",
        },
        name = "Балатро: Филмът",
        text = {
          "Ако {C:attention}изиграната ръка{} е {C:attention}същата{}",
          "като {C:attention}предишната ръка{}, печелиш {C:money}$#2#{}",
          "{C:inactive}(Последно изиграна: {C:attention}#1#{C:inactive})",
        },
      },
      j_paperback_the_batter = {
        name = "Батерът",
        text = {
          "Точкуваните {C:attention}#3#{} се унищожават",
          "{C:inactive}({C:attention}#1#{C:inactive}/{C:attention}#2#...{C:inactive})",
          "{s:0.9,C:inactive}(Не е нужно да има място..?){}",
        },
      },
      j_paperback_towering_pillar_of_hats = {
        unlock = {
          "Изиграй {C:attention,E:1}#1#{}, която",
          "съдържа точкувани",
          "{C:paperback_stars,E:1}звезда{} и {C:paperback_crowns,E:1}корона",
        },
        name = "Извисяващ се стълб от шапки",
        text = {
          "Изиграните {C:paperback_crowns}#7#{} дават {C:mult}+#1#{} множител на всеки",
          "{C:attention}#3#{} карти {C:attention}#4#{}, {C:attention}#5#{} или {C:attention}#6#{} в тестето",
          "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
        },
      },
      j_paperback_blue_bonnets = {
        name = "Сини лупини",
        text = {
          "Точкуваните карти от боя {C:clubs}#1#{}",
          "дават {X:mult,C:white}X#2#{} множител, който расте",
          "с {X:mult,C:white}X#3#{} за всяка поредна",
          "точкувана {C:clubs}#4#{}",
          "{C:inactive}(Нулира се след всяка изиграна ръка)",
        },
      },
      j_paperback_autumn_leaves = {
        name = "Есенни листа",
        text = {
          "Точкуваните карти от боя {C:diamonds}#1#{}",
          "дават {X:mult,C:white}X#2#{} множител, който расте",
          "с {X:mult,C:white}X#3#{} за всяка поредна",
          "точкувана {C:diamonds}#4#{}",
          "{C:inactive}(Нулира се след всяка изиграна ръка)",
        },
      },
      j_paperback_prince_of_darkness = {
        unlock = {
          "Изиграй ръка с",
          "{C:attention,E:1}#1#{} точкувани бои",
        },
        name = "Принц на мрака",
        text = {
          "Ако точкуваната ръка съдържа {C:hearts}#5#{} и",
          "още {C:attention}#1#{} различни бои, този жокер дава",
          "{X:mult,C:white}X#2#{} множител за {C:attention}тази ръка{} и {C:attention}следващите #3#",
          "{C:inactive}(Оставащи: {C:attention}#4#{C:inactive})",
        },
      },
      j_paperback_satellite_array = {
        unlock = {
          "Придобий ваучера",
          "{C:planet,E:1}#1#{}",
        },
        name = "Сателитни антени",
        text = {
          "Този жокер получава {C:chips}+#1#{} чипа",
          "за всяка използвана карта {C:planet}#4#{}",
          "и губи {C:chips}#2#{} чипа",
          "за всяка изиграна ръка",
          "{C:inactive}(В момента {C:chips}+#3#{C:inactive} чипа)",
        },
      },
      j_paperback_paranoia = {
        unlock = {
          "Имай тесте {C:attention,E:1}само{}",
          "от {C:paperback_light_suit,E:1}светли бои{}",
        },
        name = "Параноя",
        text = {
          "Картите от {C:paperback_light_suit}светли бои{} дават",
          "{C:mult}+#1#{} множител при точкуване за всяка",
          "карта от {C:paperback_dark_suit}тъмна боя{}, {C:attention}унищожена{} в тази партия",
          "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
        },
      },
      j_paperback_tutor = {
        unlock = {
          "Подобри карта с число",
          "с {C:chips,E:1}+#1#{} {C:attention,E:1}допълнителни чипа{}",
        },
        name = "Учител",
        text = {
          "{C:attention}Картите с число{} имат",
          "{C:attention}двойна{} {C:chips}стойност в чипове{}",
        },
      },
      j_paperback_ampersand = {
        unlock = {
          "Изиграй {C:attention,E:1}#1#",
          "с {C:attention,E:1}#2#{C:paperback_light_suit,E:1} светли бои",
          "и {C:attention,E:1}#2#{C:paperback_dark_suit,E:1} тъмни бои",
        },
        name = "&",
        text = {
          "Ако точкуваната ръка съдържа",
          "и {C:paperback_dark_suit}тъмни{}, и {C:paperback_light_suit}светли бои{},",
          "задейства повторно първата карта",
          "от всеки вид {C:attention}#1#{} път",
        },
      },
      j_paperback_prescript = {
        unlock = {
          "Изиграй {C:attention,E:1}#1#{} или повече",
          "{C:attention,E:1}тайни ръце{}",
          "в една партия",
        },
        name = "Предписание",
        text = {
          "Ако {C:attention}първата{} ръка на рунда",
          "съдържа {C:attention}#1#{}, задейства повторно",
          "всички изиграни карти в този {C:attention}рунд{}",
          "{s:0.8}Покер ръката се сменя всеки рунд",
          "{C:inactive}(В момента {V:1}#2#{C:inactive})",
        },
      },
      j_paperback_lone_digger = {
        unlock = {
          "Имай {C:attention,E:1}#1#",
          "и {C:attention,E:1}#2#",
          "едновременно",
        },
        name = "Самотен копач",
        text = {
          "Ако в {C:attention}точкуваната ръка{} има само",
          "една фигурна карта, я {C:attention}задейства повторно{}",
          "по веднъж за всяка точкувана карта",
        },
      },
      j_paperback_der_fluschutze = {
        unlock = {
          "Нямай",
          "{C:attention,E:1}фигурни карти{}",
          "в тестето си",
        },
        name = "Прокълнатият стрелец",
        text = {
          "Ако {C:attention}първата{} изиграна ръка в рунда",
          "е само една {C:attention}фигурна{} карта, я унищожава",
          "и този жокер получава {X:mult,C:white}X#1#{} множител",
          "{C:inactive}(В момента {X:mult,C:white}X#2#{} {C:inactive}множител)",
        },
      },
      j_paperback_milk_tea = {
        unlock = {
          "Спечели партия с",
          "{C:attention,E:1}#1#{}",
        },
        name = "Млечен чай",
        text = {
          "{C:purple}Изравнява{} {C:attention}#1#%{} от {C:chips}чиповете{} и {C:mult}множителя",
          "Намалява с {C:attention}#2#%{}, ако {C:attention}крайният{} {C:mult}множител{}",
          "на ръката е {C:attention}по-голям{} от {C:chips}чиповете{} ѝ",
        },
      },
      j_paperback_one_shift_more = {
        name = "Още една смяна",
        text = {
          "Този жокер получава {X:mult,C:white}X#1#{} множител на всеки",
          "{C:attention}#2#{C:inactive} [#3#]{} точкувани карти от боя {C:hearts}#5#{}",
          "{C:inactive}(В момента {X:mult,C:white}X#4#{C:inactive} множител)",
        },
      },
      j_paperback_as_above_so_below = {
        unlock = {
          "Изиграй {C:attention,E:1}Възнесение{}",
        },
        name = "Както горе, така и долу",
        text = {
          "Изиграна покер ръка от {C:attention}5{} карти",
          "с {C:attention}Апостол{} създава {C:purple}таро{} карта.",
          "Ако ръката съдържа и {C:attention}стрейт{}, вместо това",
          "създава {C:spectral}спектрална{} карта",
          "{C:inactive}(Трябва да има място)",
        },
      },
      j_paperback_bismuth = {
        unlock = {
          "Придобий карта",
          "от {C:paperback_crowns,E:1}лъскава {C:paperback_stars,E:1}боя{}",
        },
        name = "Бисмут",
        text = {
          "Изиграните {V:1}#1#{} и {V:2}#2#{} имат шанс",
          "{C:green}#3# от #4#{} да получат покритие {C:dark_edition}Фолио{},",
          "{C:dark_edition}Холография{} или {C:dark_edition}Полихромия",
        },
      },
      j_paperback_quick_fix = {
        unlock = {
          "Увеличи размера",
          "на ръката с {C:attention,E:1}#1#",
          "или повече карти",
          "в една партия",
        },
        name = "Бърза поправка",
        text = {
          "{C:attention}+#1#{} размер на ръката",
          "Картата има шанс {C:green}#2# от #3#{}",
          "да бъде унищожена",
          "в края на рунда...",
        },
      },
      j_paperback_pool_table = {
        name = "Билярдна маса",
        text = {
          "Ако първата ръка в рунда няма",
          "точкувани {C:attention}фигурни карти{},",
          "създава картата {C:planet}#1#{}",
          "за изиграната {C:attention}покер ръка",
          "{C:inactive}(Трябва да има място)",
        },
      },
      j_paperback_backpack = {
        unlock = {
          "Купи {C:attention,E:1}#1#",
          "{C:attention,E:1}шутовски пакета{}",
          "в една партия",
        },
        name = "Раница",
        text = {
          "{C:money}Магазините{} започват с допълнителен",
          "безплатен {C:attention}шутовски пакет",
        },
      },
      j_paperback_silent_assassin = {
        unlock = {
          "Унищожи {C:attention,E:1}#1#{} карти",
          "в една партия",
        },
        name = "Тихият убиец",
        text = {
          "Точкуваните {C:attention}#1#{} и {C:attention}#2#{} дават {C:mult}+#3#{} множител",
          "Той расте с {C:mult}+#4#{} множител",
          "на всеки {C:attention}#5#{C:inactive} [#6#]{} {C:attention}унищожени карти",
        },
      },
      j_paperback_pointy_stick = {
        unlock = {
          "Изяж {C:attention,E:1}#1#{}",
        },
        name = "Остра пръчка",
        text = {
          "{X:mult,C:white}X#1#{} множител, ако имаш",
          "друг жокер {C:attention}„пръчка“{}",
          "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител)",
        },
      },
      j_paperback_one_with_nothing = {
        unlock = {
          "Остани без карти",
          "в цялото си тесте",
        },
        name = "Едно с нищото",
        text = {
          "След като изиграеш ръка,",
          "{C:attention}изхвърля{} всички карти в ръката ти",
        },
      },
      j_paperback_quartz = {
        unlock = {
          "Имай поне {E:1,C:attention}#1#",
          "карти от боя {E:1,C:paperback_stars}#2#",
          "в тестето си",
        },
        name = "Кварц",
        text = {
          "Точкуваните {C:paperback_stars}звезди{} дават {X:chips,C:white}X1{} чипа и още",
          "{X:chips,C:white}+X#1#{} за всяка друга изиграна {C:paperback_stars}звезда",
        },
      },
      j_paperback_in_case_i_make_it = {
        unlock = {
          "Имай {C:attention,E:1}#1#{}",
          "и {C:attention,E:1}#2#{}",
          "в тестето си",
        },
        name = "В случай че успея",
        text = {
          "Всяка изиграна {C:attention}карта без ранг{}",
          "получава трайно",
          "{C:chips}+#1#{} чипа при точкуване",
        },
      },
      j_paperback_resurrections = {
        unlock = {
          "Имай {C:attention,E:1}2{} еднакви",
          "{C:attention,E:1}жокера{}, единият",
          "от които е с {C:dark_edition,E:1}Негатив",
        },
        name = "Възкресения",
        text = {
          "Шанс {C:green}#1# от #2#{} да {C:attention}върне{}",
          "продаден {C:attention}жокер{} и да създаде",
          "{C:attention}допълнително{} копие с {C:dark_edition}Негатив{}",
          "и продажна цена {C:money}-$#3#{}",
          "{s:0.8}Шансът расте с {s:0.8,C:green}#4#{s:0.8} при неуспех",
          "{S:1.1,C:red,E:2}самоунищожава се{} при успех",
        },
      },
      j_paperback_golden_apple = {
        unlock = {
          "Имай {C:attention,E:1}#1#{} или повече {C:attention,E:1}златни{}",
          "{C:attention,E:1}аса{} в тестето си",
        },
        name = "Златна ябълка",
        text = {
          "Печелиш {C:money}$#1#{} за всяка карта",
          "с {C:attention}подобрение{} в тестето си в края",
          "на рунда (оставащи: {C:attention}#2#{})",
          "{C:inactive}(В момента {C:money}$#3#{C:inactive})",
        },
      },
      j_paperback_tome = {
        unlock = {
          "Имай {C:blue,E:1}обикновен{},",
          "{C:green,E:1}необичаен{} и",
          "{C:red,E:1}рядък{} жокер",
          "едновременно",
        },
        name = "Фолиант",
        text = {
          "{C:attention}+#1#{} място за консуматив за всяка",
          "различна {C:attention}рядкост{} на жокерите ти",
          "{C:inactive}(В момента {C:attention}+#2#{C:inactive}){}",
        },
      },
      j_paperback_basic_energy = {
        unlock = {
          "Придобий",
          "{C:attention,E:1}консуматив{} с {C:dark_edition,E:1}Негатив",
        },
        name = "Основна жокерска енергия",
        text = {
          "При използване на {C:attention}консуматив{} има",
          "шанс {C:green}#1# от #2#{} да направи негово копие",
          "{C:inactive}(Не може да копира копие)",
          "{C:inactive}(Трябва да има място)",
        },
      },
      j_paperback_technology = {
        unlock = {
          "Изиграй ръка, която",
          "съдържа {C:attention,E:1}#1#{}",
          "{C:attention,E:1}карти множител",
        },
        name = "Технология",
        text = {
          "Този жокер дава {X:mult,C:white}X#1#{} множител",
          "за всяка точкувана {C:attention}#2#{},",
          "изиграна в този рунд",
          "{C:inactive}(В момента {X:mult,C:white}X#3#{C:inactive} множител){}",
        },
      },
      j_paperback_grenadine = {
        unlock = {
          "Изиграй {C:attention,E:1}#1#{} флъша",
          "от боя {C:hearts,E:1}#2#{}",
          "в една партия",
        },
        name = "Гренадин",
        text = {
          "Изиграните и точкувани карти",
          "от боя {V:1}#2#{} (оставащи: {C:attention}#1#{})",
          "получават трайно {X:mult,C:white}X#3#{} множител при точкуване",
        },
      },
      j_paperback_cardboard_box = {
        unlock = {
          "Спечели партия с което и да е",
          "тесте на трудност",
          "поне {V:1,E:1}#1#{}",
        },
        name = "Картонена кутия",
        text = {
          "Ако първата изиграна ръка в рунда",
          "съдържа точкувана {C:attention}#3#{},",
          "добавя {C:money}$#1#{} към {C:attention}продажната цена",
          "на всеки {C:attention}жокер{}",
          "Сумата расте с {C:money}$#2#{}, когато",
          "{C:attention}жокер храна{} бъде унищожен",
        },
      },
      j_paperback_whitebeard = {
        unlock = {
          "Победи бос блайнд,",
          "като играеш само {E:1,C:attention}аса{}",
          "и {E:1,C:attention}попове{}",
        },
        name = "Бялата брада",
        text = {
          "По време на {C:attention}бос блайнд{} точкуваните",
          "карти дават {X:red,C:white}X#1#{} множител",
          "Когато победиш {C:attention}бос блайнда{},",
          "{C:attention}унищожава{} печелившата ръка",
        },
      },
      j_paperback_alert = {
        unlock = {
          "Точкувай {C:attention,E:1}#1# фигурни карти",
          "в една ръка",
        },
        name = "Тревога",
        text = {
          "Ако {C:attention}изиграната ръка{} е само една",
          "{C:attention}фигурна карта{}, я унищожава",
          "{C:inactive}(#1#/#2#)?",
        },
      },
      j_paperback_dreamsicle = {
        name = "Мечтан сладолед",
        text = {
          "Точкуваните {C:diamonds}#4#{} дават {C:mult}+#1#{} множител",
          "Картата има шанс {C:green}#2# от #3#{}",
          "да бъде изядена в края на рунда",
        },
      },
      j_paperback_shooting_star = {
        unlock = {
          "Повиши някоя {C:attention,E:1}ръка",
          "{C:attention,E:1}Спектър{} до ниво {C:attention,E:1}#1#{}",
        },
        name = "Падаща звезда",
        text = {
          "Точкуваните {V:1}#1#{} имат шанс",
          "{C:green}#2# от #3#{} да създадат",
          "картата {C:planet}планета{} за",
          "изиграната {C:attention}покер ръка",
        },
      },
      j_paperback_blue_star = {
        unlock = {
          "Имай тесте само от",
          "{C:clubs,E:1}спатии{} и {C:paperback_stars,E:1}звезди{}",
        },
        name = "Синя звезда",
        text = {
          "Получава {X:chips,C:white}X#1#{} чипа при точкуване на {V:1}#2#{}",
          "Губи {X:chips,C:white}X#3#{} чипа при точкуване на {V:2}#4#{}",
          "{C:inactive}(В момента {X:chips,C:white}X#5#{C:inactive} чипа)",
        },
      },
      j_paperback_tanghulu = {
        name = "Танхулу",
        text = {
          "Точкуваните {C:paperback_crowns}#4#{} дават {C:mult}+#1#{} множител",
          "Картата има шанс {C:green}#2# от #3#{}",
          "да бъде изядена в края на рунда",
        },
      },
      j_paperback_prism = {
        unlock = {
          "Имай {C:attention,E:1}стъклена{}",
          "{C:paperback_crowns,E:1}корона{} или {C:paperback_stars,E:1}звезда{}",
        },
        name = "Призма",
        text = {
          "Ако изиграната ръка съдържа {C:attention}#1#{},",
          "сменя боите на всички {C:attention}точкувани карти{}",
          "със случайни {C:attention}различни бои",
        },
      },
      j_paperback_great_wave = {
        unlock = {
          "Изиграй {C:attention,E:1}#1#{} стрейт флъша",
          "от боя {C:clubs,E:1}спатия{}",
          "в една партия",
        },
        name = "Голямата вълна",
        text = {
          "Задейства повторно {C:attention}най-дясната{} точкувана карта",
          "по {C:attention}веднъж{} за всяка друга {C:attention}точкувана карта{}",
        },
      },
      j_paperback_one_sin_and_hundreds_of_good_deeds = {
        name = "Един грях и стотици добри дела",
        text = {
          "Точкуваните {C:attention}3{} и карти {C:attention}без ранг{}",
          "дават {C:mult}+#1#{} множител",
          "{C:inactive}„Храни се със зло“",
        },
      },
      j_paperback_protocol = {
        unlock = {
          "Отвори {C:attention,E:1}#1#",
          "бустер пакета",
          "в една партия",
        },
        name = "Протокол",
        text = {
          "{C:attention}+#1#{} карта във всеки бустер пакет",
        },
      },
      j_paperback_fraudulent_joker = {
        name = "Лъжлив жокер",
        text = {
          "Изиграните карти от",
          "боя {C:paperback_crowns}#2#{} дават",
          "{C:mult}+#1#{} множител при точкуване",
        },
      },
      j_paperback_stamp = {
        unlock = {
          "Изиграй ръка с",
          "{C:attention,E:1}#1#{} точкувани печата",
        },
        name = "Пощенска марка",
        text = {
          "При точкуване на карта с {C:attention}печат{}",
          "има шанс {C:green}#1# от #2#{} този жокер",
          "да получи {C:chips}+#3#{} чипа",
          "{C:inactive}(В момента {C:chips}+#4#{C:inactive} чипа)",
        },
      },
      j_paperback_surfer = {
        unlock = {
          "Превърни {C:attention,E:1}фигурна карта{}",
          "в {C:attention,E:1}#1#{}",
        },
        name = "Сърфист",
        text = {
          "Този жокер получава {C:chips}+#1#{} чипа",
          "за всяка карта {C:attention}#2#{} в ръката",
          "в {C:attention}края на рунда{}",
          "{C:inactive}(В момента {C:chips}+#3#{C:inactive} чипа)",
        },
      },
      j_paperback_bicycle = {
        unlock = {
          "Изиграй",
          "{C:attention,E:1}универсална дама",
        },
        name = "Велосипед",
        text = {
          "Всяка {C:attention}#1#{} дава {C:mult}множител{},",
          "равен на {C:chips}чиповете{} ѝ",
        },
      },
      j_paperback_jestrica = {
        unlock = {
          "Победи блайнд",
          "с {E:1,C:attention}#1#",
          "само от {E:1,C:attention}8",
        },
        name = "Джестрика",
        text = {
          "Този жокер получава {C:mult}+#1#{} множител,",
          "когато бъде точкувана {C:attention}#3#{}",
          "Нулира се, ако в рунда не бъде",
          "точкувана нито една {C:attention}#3#{}",
          "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
        },
      },
      j_paperback_tian_tian = {
        unlock = {
          "Задействай {C:attention,E:1}#1#",
          "{C:attention,E:1}#2#{} пъти",
          "в една партия",
        },
        name = "Тиан Тиан",
        text = {
          "Този жокер получава {X:mult,C:white}X#1#{} множител, когато",
          "игрална карта бъде {C:attention}унищожена{}",
          "{C:inactive}(В момента {X:mult,C:white} X#2# {C:inactive} множител)",
        },
      },
      j_paperback_the_dynasty = {
        unlock = {
          "Изиграй {E:1,C:attention,E:1}Спектър{}",
        },
        name = "Династията",
        text = {
          "{X:mult,C:white}X#1#{} множител, ако",
          "изиграната ръка съдържа",
          "{C:attention}#2#",
        },
      },
      j_paperback_ultra_rare = {
        unlock = {
          "Имай поне {E:1,C:attention}#1#",
          "жокера с {C:dark_edition,E:1}Негатив{}",
        },
        name = "Ултра рядък",
        text = {
          "Когато избереш {C:attention}блайнд{}, създава по един",
          "случаен {C:blue}обикновен{}, {C:green}необичаен{} и {C:red}рядък{}",
          "временен {C:attention}жокер{} с {C:dark_edition}Негатив{}",
          "и продажна цена {C:money}$#1#",
        },
      },
      j_paperback_eyelander = {
        unlock = {
          "Унищожи {C:attention,E:1}#1#{}",
          "{C:attention,E:1}валета{} или {C:attention,E:1}попове",
          "в една партия",
        },
        name = "Айлендър",
        text = {
          "Точкуваните {C:attention}фигурни{} карти се унищожават.",
          "След {C:attention}#1#{} точкувани {C:attention}фигурни{} карти",
          "{C:attention}продажбата{} на този жокер добавя",
          "{C:dark_edition}Негатив{} на {C:attention}случаен{} жокер",
          "{C:inactive}(Глави в момента: {C:attention}#2#{C:inactive})",
        },
      },
      j_paperback_zealous_joker = {
        unlock = {
          "Изиграй {E:1,C:attention,E:1}Спектър{}",
        },
        name = "Ревностен жокер",
        text = {
          "{C:mult}+#1#{} множител, ако",
          "изиграната ръка съдържа",
          "{C:attention}#2#",
        },
      },
      j_paperback_twenty_first_century = {
        unlock = {
          "Използвай {C:paperback_minor_arcana,E:1}#1#",
          "върху {C:red,E:1}рядък{C:attention,E:1} жокер",
        },
        name = "Жокер от 21{s:0.8}-ви{} век",
        text = {
          "Когато победиш {C:attention}голям блайнд{} или {C:attention}бос блайнд{},",
          "{C:attention}унищожава{} жокера вляво и създава",
          "{C:attention}нов{} жокер със същата или по-висока рядкост",
          "{C:inactive}(Не може да създаде легендарен жокер)",
        },
      },
      j_paperback_hamsa_r_collection = {
        unlock = {
          "Задръж {C:attention,E:1}#1#{}",
          "за {C:attention,E:1}#2#{} рунд",
        },
        name = "Хамса (обратна)",
        text = {
          "...В {C:attention}последната{} ръка на рунда",
          "{C:green}+#1#{} към всички {C:green}посочени вероятности{}",
        },
      },
      j_paperback_determination = {
        unlock = {
          "Подпали {C:attention,E:1}резултата{}",
          "с последната си ръка",
        },
        name = "Решителност",
        text = {
          "Предотвратява смъртта, след което",
          "{C:attention}#1#{} анте, {C:attention}#1#{} размер на ръката",
          "и {C:red}се самоунищожава",
        },
      },
      j_paperback_punch_card = {
        unlock = {
          "Придобий {C:attention,E:1}#1#",
          "{C:attention,E:1}#2#{} пъти",
          "{C:inactive}(#3#)",
        },
        name = "Карта за лоялност",
        text = {
          "След {C:attention}#1#{} рунда",
          "продай тази карта за",
          "{C:attention}#3#{} анте",
          "{C:inactive}(В момента {C:attention}#2#{C:inactive}/#1#)",
        },
      },
      j_paperback_the_world = {
        unlock = {
          "Достигни анте",
          "{E:1,C:attention}#1#",
        },
        name = "Светът",
        text = {
          "Всички {C:blue}ръце{} и {C:red}изхвърляния{} се",
          "смятат за {C:attention}първи{} и",
          "{C:attention}последни{} в рунда",
        },
      },
      j_paperback_jester_of_nihil = {
        unlock = {
          "Изиграй ръка, която",
          "съдържа {C:attention,E:1}#1#{}",
          "{C:attention,E:1}обезсилени{} карти",
        },
        name = "Шут на нищото",
        text = {
          "{C:attention}Обезсилва{} боята на",
          "{C:attention}последната точкувана{} карта",
          "{C:mult}+#1#{} множител за всяка {C:attention}обезсилена{}",
          "карта в цялото ти тесте",
          "{C:inactive}(В момента {V:1}#2#{C:inactive} и {C:mult}+#3#{C:inactive} множител)",
        },
      },
      j_paperback_scorecard = {
        unlock = {
          "Премини анте 9",
        },
        name = "Картон с резултати",
        text = {
          "На всеки {C:attention}#1# {C:inactive}[#2#]{} изхвърлени {V:1}#3#{}",
          "този жокер получава продажната цена",
          "на друг жокер като {C:mult}+множител{}",
          "{C:inactive}(В момента {C:mult}+#4#{C:inactive} множител)",
        },
      },
      j_paperback_pop_stick = {
        unlock = {
          "Изяж {C:attention,E:1}#1#{}",
        },
        name = "Пръчка от близалка",
        text = {
          "{X:mult,C:white}X#1#{} множител, ако имаш",
          "друг жокер {C:attention}„пръчка“{}",
          "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител)",
        },
      },
      j_paperback_evergreens = {
        name = "Вечнозелени дървета",
        text = {
          "Точкуваните карти от боя {C:spades}#1#{}",
          "дават {X:mult,C:white}X#2#{} множител, който расте",
          "с {X:mult,C:white}X#3#{} за всяка поредна",
          "точкувана {C:spades}#4#{}",
          "{C:inactive}(Нулира се след всяка изиграна ръка)",
        },
      },
      j_paperback_cream_liqueur = {
        unlock = {
          "Активирай {E:1,C:attention}#1#{} жетона",
          "в една партия",
        },
        name = "Крем ликьор",
        text = {
          "{C:attention}Жетоните{} носят {C:money}$#1#{} при активиране",
          "Рундове до изпиване: {C:attention}#2#{}",
          "{C:inactive}(Отброява отначало, когато получиш {C:attention}жетон{C:inactive})",
        },
      },
      j_paperback_showdown = {
        unlock = {
          "Изиграй {C:attention,E:1}#1#{}, който",
          "съдържа точкувани",
          "{C:paperback_stars,E:1}звезда{} и {C:paperback_crowns,E:1}корона",
        },
        name = "Сблъсък",
        text = {
          "Картите от боите {V:1}#1#{}",
          "и {V:2}#2#{} {C:attention}в ръката{} имат",
          "шанс {C:green}#3# от #4#{} да дадат {C:money}$#5#",
        },
      },
      j_paperback_trust_us = {
        unlock = {
          "Спечели партия, в която",
          "най-често играната ти ръка",
          "е {E:1,C:attention}#1#",
        },
        name = "Доверете ни се!",
        text = {
          "{X:mult,C:white}X#1#{} множител, ако изиграната ръка",
          "съдържа {C:attention}#3#{},",
          "иначе {X:mult,C:white}X#2#{} множител",
        },
      },
      j_paperback_manilla_folder = {
        unlock = {
          "Имай поне {E:1,C:attention}#1#",
          "{C:attention,E:1}кламера{} в тестето си",
        },
        name = "Картонена папка",
        text = {
          "Печелиш {C:money}$#1#{} в края на рунда",
          "за всеки {C:attention}различен кламер{}",
          "в цялото си тесте",
          "{C:inactive}(В момента {C:money}$#2#{C:inactive})",
        },
      },
      j_paperback_pyrite = {
        unlock = {
          "Имай поне {E:1,C:attention}#1#",
          "карти от боя {E:1,C:paperback_crowns}#2#",
          "в тестето си",
        },
        name = "Пирит",
        text = {
          "Изиграните {V:1}#1#{} имат шанс {C:green}#2# от #3#{}",
          "да създадат случайна {C:tarot}таро{} карта",
          "при точкуване",
          "{C:inactive}(Трябва да има място)",
        },
      },
      j_paperback_deviled_egg = {
        name = "Дяволско яйце",
        text = {
          "Първата точкувана карта",
          "всеки рунд става {C:attention}златна{}.",
          "Рундове до изяждане: {C:attention}#1#{}",
        },
      },
      j_paperback_small_scale_onshore_wind = {
        name = "Малък вятърен парк на сушата",
        text = {
          "Този жокер получава {C:mult}+#1#{} множител",
          "за всяко поредно изхвърляне",
          "на точно {C:attention}#2#{} карти",
          "{C:inactive}(В момента {C:mult}+#3# {C:inactive}множител)",
        },
      },
      j_paperback_bamboo_stick = {
        unlock = {
          "Изяж {C:attention,E:1}#1#{}",
        },
        name = "Бамбукова пръчка",
        text = {
          "{X:mult,C:white}X#1#{} множител, ако имаш",
          "друг жокер {C:attention}„пръчка“{}",
          "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител)",
        },
      },
      j_paperback_loaded_dice = {
        unlock = {
          "Изиграй ръка, която",
          "съдържа {C:attention,E:1}#1#{}",
          "{C:attention,E:1}късметлийски {C:paperback_crowns,E:1}корони",
        },
        name = "Нагласени зарове",
        text = {
          "{C:green}#1#{} към всички посочени {C:green,E:1,S:1.1}вероятности{},",
          "ако ръката съдържа точкувана {C:paperback_crowns}#2#{}",
        },
      },
      j_paperback_marble_soda = {
        unlock = {
          "Унищожи {C:attention,E:1}#1#{} карти",
          "с подобрение {C:attention,E:1}#2#{}",
          "в една партия",
        },
        name = "Лимонада с топче",
        text = {
          "Всяка точкувана {C:attention}#1#{}",
          "дава {X:mult,C:white}X#2#{} множител",
          "{C:attention}Унищожени{} игрални карти",
          "до изпиване: {C:attention}#3#{}",
        },
      },
      j_paperback_j_and_js = {
        unlock = {
          "Имай {C:attention,E:1}#1#{} или",
          "повече {C:attention,E:1}бои{} в",
          "тестето си",
        },
        name = "Джей и Джей",
        text = {
          "Ако изиграната ръка съдържа",
          "{C:attention}Спектър{}, създава {C:attention}#1#{} случайни {C:attention}жетона",
          "Рундове до изяждане: {C:attention}#2#{}",
        },
      },
      j_paperback_blood_rain = {
        name = "Кървав дъжд",
        text = {
          "Всяка {C:attention}#1#{} дава {C:mult}множител{},",
          "равен на {C:attention}ранга{} на картите в ръката,",
          "вместо да дава {C:chips}чипове",
        },
      },
      j_paperback_nichola = {
        unlock = {
          "{E:1,s:1.3}?????",
        },
        name = "Никола",
        text = {
          "След изиграните карти",
          "точкува и {C:attention}фигурните{} карти",
          "{C:attention}в ръката{}",
        },
      },
      j_paperback_coffee = {
        unlock = {
          "Пропусни {E:1,C:attention}#1#{} блайнда",
          "в една партия",
        },
        name = "Кафе",
        text = {
          "{C:attention}+#1#{} размер на ръката, расте с {C:attention}#2#{},",
          "когато пропуснеш {C:attention}блайнд{}.",
          "Шанс {C:green}#3# от #4#{} да се изпие, когато",
          "избереш {C:attention}малък{} или {C:attention}голям блайнд{}",
        },
      },
      j_paperback_triple_moon_goddess_minor_arcana = {
        unlock = {
          "Повиши нивото на",
          "{C:attention,E:1}тройката{} с {C:attention,E:1}#1#{}",
        },
        name = "Богиня на тройната луна",
        text = {
          "Ако изиграната ръка съдържа {C:attention}тройка{}, има",
          "шанс {C:green}#1# от #2#{} да създаде случайна {C:tarot}таро{} карта",
          "и шанс {C:green}#3# от #4#{} да създаде случайна {C:paperback_minor_arcana}малка аркана{}",
          "{C:inactive}(Трябва да има място)",
        },
      },
      j_paperback_roulette = {
        unlock = {
          "Изиграй",
          "{C:attention,E:1}Спектър петорка{}",
        },
        name = "Рулетка",
        text = {
          "При всяка изиграна ръка този жокер избира",
          "{C:attention}случаен ранг{} и {C:attention}боя{}. Точкуваните карти носят",
          "{C:money}$#1#{}, ако съвпадат по боя,",
          "{C:money}$#2#{}, ако съвпадат по ранг,",
          "или {C:money}$#3#{}, ако съвпадат напълно",
        },
      },
      j_paperback_jimbos_joyous_joker_jamboree = {
        unlock = {
          "Имай {C:attention,E:1}#1#{} или",
          "повече {C:attention,E:1}бои{} в",
          "тестето си",
        },
        name = "Веселият жокерски празник на Джимбо",
        text = {
          "Създава случайна {C:paperback_minor_arcana}малка аркана{}",
          "на всеки {C:attention}#1#{C:inactive} [#2#]{} точкувани карти",
          "{C:inactive}(Трябва да има място)",
        },
      },
      j_paperback_spirit_box = {
        unlock = {
          "Точкувай ръка с",
          "{C:attention,E:1}#1#{} карти с число,",
          "без да изиграеш {C:attention,E:1}#2#{}",
        },
        name = "Кутия за духове",
        text = {
          "Създава случаен {C:attention}жетон{}, ако",
          "изиграната ръка съдържа {C:attention}#1#{}",
          "{C:inactive}(Веднъж на рунд)",
          "{s:0.75}покер ръката се сменя в края на рунда",
        },
      },
      j_paperback_arayashiki = {
        unlock = {
          "Използвай {C:paperback_minor_arcana,E:1}#1#",
          "{C:attention,E:1}#2#{} пъти в една партия",
        },
        name = "Араяшики",
        text = {
          "Когато победиш блайнд,",
          "{C:paperback_ego_gift}E.G.O даровете{} имат",
          "шанс {C:green}#1# от #2#{} да създадат",
          "{C:paperback_minor_arcana}#3#{} с {C:dark_edition}Негатив{},",
          "ако в момента нямаш такава карта",
        },
      },
      j_paperback_sake_cup = {
        unlock = {
          "Повиши някоя {C:attention,E:1}покер ръка{}",
          "до ниво {C:attention,E:1}#1#{}",
        },
        name = "Чаша саке",
        text = {
          "След изиграна ръка всяка карта {C:attention}#1#",
          "{C:attention}в ръката{} има шанс {C:green}#2# от #3#",
          "да създаде картата {C:planet}планета{}",
          "за изиграната {C:attention}покер ръка",
          "{C:inactive}(Трябва да има място)",
        },
      },
      j_paperback_sommelier = {
        unlock = {
          "Изиграй {C:attention,E:1}опетнена карта",
          "с {C:attention,E:1}червен печат",
        },
        name = "Сомелиер",
        text = {
          "Ако {C:attention}първото изхвърляне{} в рунда",
          "съдържа {C:attention}#1#{},",
          "първата изхвърлена {C:attention}#1#{}",
          "получава случаен {C:attention}печат",
        },
      },
      j_paperback_black_forest_cake = {
        unlock = {
          "Имай тесте, в което",
          "единствените {C:attention,E:1}фигурни карти{}",
          "са с ранг {C:attention,E:1}#1#{}",
        },
        name = "Шварцвалдска торта",
        text = {
          "Този жокер получава {C:mult}+#2#{} множител",
          "за всеки победен {C:attention}блайнд{}",
          "{C:red,E:1}Самоунищожава се{}, ако бъде",
          "{C:attention}унищожена{} карта или жокер",
          "{C:inactive}(В момента {C:mult}+#1#{C:inactive} множител)",
        },
      },
      j_paperback_da_capo = {
        unlock = {
          "Имай тесте само от",
          "{C:clubs,E:1}спатии{}, {C:spades,E:1}пики{},",
          "{C:diamonds,E:1}кари{}, {C:hearts,E:1}купи{}",
          "и {C:paperback_stars,E:1}звезди{}",
        },
        name = "Да капо",
        text = {
          "{X:mult,C:white}X#1#{} множител",
          "{C:red}Обезсилва{} всички {C:attention}бои{} без една",
          "при всяка {C:attention}ръка{}, в този ред:",
          "{C:clubs}Спатии{}, {C:spades}Пики{}, {C:diamonds}Кари{}, {C:hearts}Купи{}, {C:inactive}Няма{}",
          "{C:inactive}(В момента: {V:1}#2#{C:inactive}){}",
        },
      },
      j_paperback_trans_flag = {
        unlock = {
          "Придобий {C:attention,E:1}#1#{}",
          "или {C:attention,E:1}#2#{}",
        },
        name = "Транс знаме",
        text = {
          "Дава {C:red}+#1#{} множител за всяко",
          "оставащо {C:attention}изхвърляне{}",
          "{C:inactive}(В момента {C:red}+#2#{} {C:inactive}множител)",
        },
      },
      j_paperback_moon_waltz = {
        name = "Лунен валс",
        text = {
          "Този жокер има шанс {C:green}#3#{} от {C:green}#4#{} да получи",
          "половината {C:mult}+множител{} или {C:chips}+чипове{} на използвана",
          "карта {C:planet}луна{} или {C:planet}астероид{}",
          "{C:inactive}(В момента {C:mult}+#1#{C:inactive} множител и {C:chips}+#2#{C:inactive} чипа)",
        },
      },
      j_paperback_heretical_joker = {
        name = "Еретичен жокер",
        text = {
          "Изиграните карти от",
          "боя {C:paperback_stars}#2#{} дават",
          "{C:mult}+#1#{} множител при точкуване",
        },
      },
      j_paperback_nazca_lines = {
        unlock = {
          "Изиграй {C:attention, E:1}каре{}",
          "само от една боя",
        },
        name = "Линиите на Наска",
        text = {
          "Точкуваните карти носят {C:money}$#1#",
          "за {C:attention}всяка{} съседна {C:attention}обезсилена{}",
          "или {C:attention}неточкувана{} карта",
        },
      },
      j_paperback_watermelon = {
        unlock = {
          "Спечели партия,",
          "без да {E:1,C:attention}унищожиш",
          "игрална карта",
        },
        name = "Диня",
        text = {
          "Получава {X:mult,C:white}X#1#{} множител, когато",
          "игрална карта получи {C:attention}подобрение{}.",
          "Губи {X:mult,C:white}X#1#{} множител, когато",
          "игрална карта бъде {C:attention}унищожена{}",
          "{C:inactive}(В момента {X:mult,C:white}X#2#{} {C:inactive}множител)",
        },
      },
      j_paperback_legacy = {
        unlock = {
          "{E:1,s:1.3}?????",
        },
        name = "Наследство",
        text = {
          "Когато бъде унищожена карта",
          "без {C:attention}подобрение{}, този жокер получава",
          "{C:mult}множител{}, равен на {C:chips}чиповете{} ѝ",
          "{C:inactive}(В момента {C:mult}+#1#{C:inactive} множител)",
        },
      },
      j_paperback_moneyback = {
        unlock = {
          "Похарчи {C:money}$100",
          "в един магазин",
        },
        name = "Връщане на пари",
        text = {
          "На всеки похарчени {C:money}$#1#{C:inactive} [#2#]{}",
          "печелиш {C:money}$#3#{}",
        },
      },
      j_paperback_the_sun_rises = {
        unlock = {
          "Използвай {C:tarot,E:1}таро{} картата",
          "{C:attention,E:1}Слънцето{} {C:attention,E:1}#1#{} пъти",
          "в една партия",
        },
        name = "Слънцето изгрява",
        text = {
          "Основните чипове стават {C:chips}#1#{}",
          "Точкуваните карти от {C:paperback_light_suit}светли бои{}",
          "дават {C:chips}+#2#{} чипа и увеличават",
          "даваните чипове с {C:chips}+#3#{}",
        },
      },
      j_paperback_stardrop = {
        unlock = {
          "Имай тесте",
          "само от {C:paperback_stars,E:1}звезди{}",
        },
        name = "Звездна капка",
        text = {
          "Точкуваните {V:1}#2#{}",
          "{C:purple}изравняват{} {C:attention}#1#%{} от",
          "{C:chips}чиповете{} и {C:mult}множителя",
        },
      },
      j_paperback_clothespin = {
        unlock = {
          "Изиграй ръка, която",
          "съдържа {C:attention,E:1}#1#{}",
          "{C:attention,E:1}кламера",
        },
        name = "Щипка за пране",
        text = {
          "Този жокер се брои едновременно",
          "за {C:attention}изигран кламер{}",
          "и за {C:attention}кламер{} {C:attention}в ръката",
        },
      },
      j_paperback_shinzaemon = {
        unlock = {
          "{E:1,s:1.3}?????",
        },
        name = "Шинзаемон",
        text = {
          "Ако точкуваната ръка",
          "съдържа {C:attention}#1#{} карти,",
          "{C:attention}#1#-ата{} карта",
          "получава трайно {X:mult,C:white}X#2#{} множител",
        },
      },
      j_paperback_normalJKR = {
        unlock = {
          "Нямай {C:attention,E:1}8{}",
          "в тестето си",
        },
        name = "normalJKR",
        text = {
          "Първата карта, която купиш",
          "от магазина, е {C:attention}безплатна{}",
        },
      },
      j_paperback_man = {
        unlock = {
          "Придобий {C:attention,E:1}#1#{}",
          "{C:attention,E:1}#2#{} пъти",
          "{C:inactive}(#3#)",
        },
        name = "Мъж",
        text = {
          "Изиграните карти от {C:paperback_dark_suit}тъмни бои{C:attention}",
          "получават трайно {C:mult}+#1#{} множител",
          "при точкуване",
        },
      },
      j_paperback_buckshot = {
        unlock = {
          "Спечели партия, в която",
          "най-често играната ти ръка",
          "е {E:1,C:attention}#1#",
        },
        name = "Сачми",
        text = {
          "Ако изиграната ръка",
          "съдържа {C:attention}два чифта{},",
          "{C:attention}унищожава{} всички карти",
          "от {C:attention}случаен ранг{} в точкуваната",
          "ръка и печелиш {C:money}$#1#{} за всяка",
        },
      },
      j_paperback_festive_joker = {
        unlock = {
          "Изиграй ръка, която",
          "съдържа {C:attention,E:1}#1#{}",
          "{C:attention,E:1}опаковани карти",
          "и {C:paperback_crowns,E:1}лъскава {C:paperback_stars,E:1}боя{}",
        },
        name = "Празничен жокер",
        text = {
          "Всяка {C:attention}#1#{} има шанс",
          "{C:green}#2# от #3#{} да създаде случаен",
          "{C:attention}консуматив{} при точкуване",
          "{C:inactive}(Трябва да има място)",
        },
      },
      j_paperback_mezzetino = {
        name = "Мецетино",
        text = {
          "В {C:attention}края на рунда{} изразходва",
          "оставащите {C:mult}изхвърляния{}; за всяко",
          "унищожава {C:attention}случайна{} карта в ръката",
          "и печелиш {C:money}$#1#{}",
        },
      },
      j_paperback_royalty_free = {
        name = "Без роялти",
        text = {
          "Първата точкувана карта всеки",
          "рунд, която {C:attention}не е фигурна{},",
          "получава трайно {C:chips}+#1#{} чипа",
        },
      },
      j_paperback_ponzu = {
        unlock = {
          "Подобри {E:1,C:attention}#1#{}",
          "карти {E:1,C:diamonds}каро{}",
          "в тестето си",
        },
        name = "Понзу",
        text = {
          "Картите от боя {V:1}#4#{} в ръката",
          "имат шанс {C:green}#1# от #2#{} да дадат {C:money}$#3#",
          "{C:red,E:1}Изразходва се{}, ако не се задейства",
          "през целия рунд",
          "{s:0.8}боята се сменя в края на рунда",
        },
      },
      j_paperback_first_contact = {
        unlock = {
          "Използвай {C:attention,E:1}#1#{} карти",
          "от вида {C:spectral,E:1}#2#{}",
          "в една партия",
        },
        name = "Първи контакт",
        text = {
          "Създава случайна {C:spectral}#3#{} карта",
          "на всеки {C:attention}#1#{C:inactive} [#2#]{} точкувани",
          "карти от {C:paperback_dark_suit}тъмни бои",
          "{C:inactive}(Трябва да има място)",
        },
      },
      j_paperback_blazing_trails = {
        unlock = {
          "Унищожи карта",
          "{C:paperback_stars,E:1}звезда{}",
        },
        name = "Пламтящи следи",
        text = {
          "Ако изхвърлянето е от точно {C:attention}#1#{} карти,",
          "унищожава {C:attention}най-дясната{} карта",
        },
      },
      j_paperback_happy_accident = {
        unlock = {
          "Победи блайнд с",
          "{E:1,C:blue}1 {E:1,C:attention}ръка{}, която",
          "не е {E:1,C:attention}най-често",
          "{E:1,C:attention}играната{} ти ръка",
        },
        name = "Щастлива случайност",
        text = {
          "Всяка {C:attention}#1#{}",
          "в ръката",
          "дава {X:chips,C:white}X чипа{}",
          "с {C:attention}наполовина{} намален ефект",
          "{X:chips,C:white}X1.5{C:inactive} -> {X:chips,C:white}X1.25{}",
        },
      },
      j_paperback_malibu = {
        name = "Малибу",
        text = {
          "Този {C:attention}жокер{} дава {C:chips}чипове{}, равни на",
          "{C:attention}#1#{} пъти чиповете на картата",
          "с {C:attention}най-малко{} чипове в точкуваната ръка",
        },
      },
      j_paperback_solar_eclipse = {
        unlock = {
          "Придобий карта",
          "{C:paperback_crowns,E:1}корона{}",
        },
        name = "Слънчево затъмнение",
        text = {
          "Точкуваните карти от {C:paperback_light_suit}светли бои",
          "стават {V:1}#1#",
        },
      },
      j_paperback_doppler_radar = {
        unlock = {
          "Имай {C:attention,E:1}#1#{} карти от вида {C:planet,E:1}#2#{}",
          "при {C:attention,E:1}консумативите{} си",
        },
        name = "Доплеров радар",
        text = {
          "Когато победиш блайнд, запълва",
          "местата за {C:attention}консумативи{} със",
          "случайни карти от вида {C:planet}#1#{}",
        },
      },
      j_paperback_sticky_stick = {
        unlock = {
          "Изяж {C:attention,E:1}#1#{}",
        },
        name = "Лепкава пръчка",
        text = {
          "{X:mult,C:white}X#1#{} множител, ако имаш",
          "друг жокер {C:attention}„пръчка“{}",
          "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител)",
        },
      },
      j_paperback_card_sleeve = {
        unlock = {
          "Имай",
          "{C:attention,E:1}вечен{} жокер",
        },
        name = "Ръкав за карти",
        text = {
          "Продай тази карта, за да направиш",
          "{C:attention}жокера вдясно{} {C:attention}вечен{}",
        },
      },
      j_paperback_freezer = {
        unlock = {
          "Имай {C:attention,E:1}жокер храна{}",
          "с {C:dark_edition,E:1}Негатив",
        },
        name = "Фризер",
        text = {
          "След победа над {C:attention}бос блайнд{}",
          "създава {C:attention}жокер храна{} с {C:dark_edition}Негатив{}",
        },
      },
      j_paperback_magic_mushroom = {
        unlock = {
          "Спечели партия с което и да е",
          "тесте на трудност",
          "поне {V:1,E:1}#1#{}",
        },
        name = "Вълшебна гъба",
        text = {
          "{X:mult,C:white}X#1#{} множител",
          "Губи {X:mult,C:white}X#2#{} множител за всяка изиграна ръка",
          "Възстановява се, когато победиш блайнд",
          "{C:inactive}(Не може да надхвърля {X:mult,C:white}X#1#{C:inactive} множител)",
        },
      },
      j_paperback_giga_size = {
        unlock = {
          "Имай {C:blue,E:1}10{C:attention,E:1} ръце",
          "едновременно",
        },
        name = "ГИГА РАЗМЕР",
        text = {
          "Този жокер получава {X:mult,C:white}X#2#{} множител за",
          "всяка изиграна ръка в текущия {C:attention}блайнд{}",
          "{C:inactive}(Ще даде {X:mult,C:white}X#1#{C:inactive} множител)",
        },
      },
      j_paperback_takoyaki = {
        unlock = {
          "Нямай {C:attention,E:1}8{}",
          "в тестето си",
        },
        name = "Такояки",
        text = {
          "Точкуваните {C:attention}#1#{} дават {C:money}$#2#{}",
          "При точкуване на {C:attention}#1#{} има шанс",
          "{C:green}#3# от #4#{} жокерът да бъде изяден",
        },
      },
      j_paperback_shabu_shabu = {
        unlock = {
          "Имай {C:attention,E:1}#1# жокера{}",
          "{C:attention,E:1}храна{} едновременно",
        },
        name = "Шабу-шабу",
        text = {
          "{C:attention}+#1#{} места за жокери",
          "Намаляват с {C:attention}#2#{},",
          "когато победиш {C:attention}бос блайнд{}",
        },
      },
      j_paperback_clippy = {
        unlock = {
          "Открий всички",
          "{C:attention,E:1}кламери{}",
          "{C:inactive}(Без платинения)",
          "{C:inactive}[#1#/#2#]",
        },
        name = "Клипи",
        text = {
          "Когато избереш {C:attention}блайнд{},",
          "добавя случаен {C:attention}кламер{}",
          "на случайна карта в тестето",
        },
      },
      j_paperback_joker_duty = {
        unlock = {
          "Победи бос блайнд",
          "с {E:1,C:blue}0{} оставащи {E:1,C:attention}ръце{} и",
          "{E:1,C:red}0{} оставащи {E:1,C:attention}изхвърляния{}",
        },
        name = "Жокер заседател",
        text = {
          "Този жокер получава {C:mult}+#1#{} множител,",
          "ако победиш рунда с равен брой",
          "оставащи {C:chips}ръце{} и {C:mult}изхвърляния",
          "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
        },
      },
      j_paperback_red_sun_in_the_sky = {
        unlock = {
          "Имай тесте {C:attention,E:1}само{}",
          "от {C:paperback_light_suit,E:1}светли бои{}",
        },
        name = "Червено слънце в небето",
        text = {
          "Точкуваните карти от {C:paperback_light_suit}светли бои{}",
          "дават {C:mult}+#1#{} множител за всяка",
          "карта от {C:paperback_light_suit}светла боя{}, точкувана в този рунд",
          "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
        },
      },
      j_paperback_superjoker = {
        unlock = {
          "Унищожи карта",
          "от {C:paperback_light_suit,E:1}светла боя",
        },
        name = "СУПЕРЖОКЕР",
        text = {
          "ЗАДЕЙСТВА ПОВТОРНО {C:attention}ВСИЧКИ{} КАРТИ В {C:attention}ПЪРВАТА РЪКА",
          "ДАВА {X:mult,C:white}X#1#{} МНОЖИТЕЛ ПРИ СЛЕДВАЩИТЕ РЪЦЕ",
        },
      },
      j_paperback_teapot = {
        name = "Чайник",
        text = {
          "Този жокер получава {C:blue}+#1#{} чипа",
          "за всяка {C:attention}точкувана{} {C:attention}#2#",
          "{C:inactive}(В момента {C:blue}+#3#{C:inactive} чипа)",
        },
      },
      j_paperback_jacks = {
        unlock = {
          "Спечели партия,",
          "без да изиграеш",
          "нито едно {E:1,C:attention}вале",
        },
        name = "Валета",
        text = {
          "Този жокер получава {C:mult}+#1#{} множител,",
          "когато изхвърлиш {C:attention}#3#{}",
          "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
        },
      },
      j_paperback_tropic_birds = {
        unlock = {
          "Победи блайнд",
          "с {E:1,C:attention}#1#",
          "само от {E:1,C:attention}аса",
        },
        name = "Тропични птици",
        text = {
          "Ако точкуваната ръка",
          "съдържа {C:attention}#1#{},",
          "задейства повторно {C:attention}първата",
          "и {C:attention}последната{} карта",
        },
      },
      j_paperback_high_speed_rail = {
        unlock = {
          "Увеличи {C:attention,E:1}#1#{}",
          "до {C:mult,E:1}+#2#{} множител или повече",
        },
        name = "Високоскоростна железница",
        text = {
          "Този жокер {C:blue}получава{} множител, равен на",
          "{C:money}цената{} на {C:blue}купените{} {C:attention}жокери{}",
          "Този жокер {C:red}губи{} множител, равен на",
          "{C:money}продажната цена{} на {C:red}продадените{} {C:attention}жокери{}",
          "{C:inactive}(В момента {C:mult}+#1#{C:inactive} множител)",
        },
      },
      j_paperback_claw = {
        unlock = {
          "Изиграй {C:attention,E:1}#1# карти 3",
          "в един рунд",
        },
        name = "Нокът",
        text = {
          "Всяка точкувана карта {C:attention}#1#{} дава {C:mult}+#4#{} множител",
          "и още {C:mult}+#2#{} множител за всяка {C:attention}#1#{},",
          "точкувана преди нея в този рунд",
          "{C:inactive}(В момента {C:mult}+#3#{C:inactive} множител)",
        },
      },
      j_paperback_apple = {
        name = "Ябълка",
        text = {
          "Когато купиш {C:attention}консуматив{}, има",
          "шанс {C:green}#1# от #2#{} да създаде",
          "копие с {C:dark_edition}Негатив{} и шанс",
          "{C:green}#3# от #4#{} да {S:1.1,C:red,E:2}се самоунищожи",
        },
      },
      j_paperback_shopping_center = {
        unlock = {
          "Имай {C:attention,E:1}#1#{} или повече",
          "места за карти в магазина",
          "{s:0.8}...или започни партия",
          "{s:0.8}с {C:attention,E:1,s:0.8}#2#{}",
        },
        name = "Търговски център",
        text = {
          "{C:money}Магазините{} имат едно допълнително",
          "{C:attention}място за карта",
        },
      },
      j_paperback_shuttle = {
        unlock = {
          "Повиши нивото на",
          "{C:attention,E:1}#1#{} различни ръце",
          "в една партия",
        },
        name = "Совалка",
        text = {
          "{C:attention}Първата{} изиграна ръка в рунда",
          "дава {C:money}пари{}, равни на",
          "{C:attention}удвоеното{} ниво на ръката",
          "{C:inactive}(Макс. {C:money}$#1#{C:inactive})",
        },
      },
      j_paperback_hotel_guest = {
        unlock = {
          "Имай",
          "{C:attention,E:1}стоманена дама{}",
        },
        name = "Гост на хотела",
        text = {
          "Дава {X:mult,C:white}X#1#{} множител за всяка",
          "{C:attention}дама{} в ръката",
          "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител){}",
        },
      },
      j_paperback_emergency_broadcast = {
        unlock = {
          "Използвай {C:tarot,E:1}таро{} картата",
          "{C:attention,E:1}Луната{} {C:attention,E:1}#1#{} пъти",
          "в една партия",
        },
        name = "Извънредно съобщение",
        text = {
          "Точкуваните {C:attention}5{} и {C:attention}8{} дават",
          "{C:mult}+#1#{} множител и {C:chips}+#2#{} чипа",
        },
      },
      j_paperback_stereoscopic_specs = {
        unlock = {
          "Имай {C:attention,E:1}#1#{} двойни жетона",
          "едновременно",
        },
        name = "Стереоскопични очила",
        text = {
          "Създава {C:attention}копие{} на",
          "последния използван жетон,",
          "когато победиш {C:attention}бос блайнд",
          "{C:inactive}(В момента {C:attention}#1#{C:inactive})",
        },
      },
      j_paperback_sweet_stick = {
        unlock = {
          "Изяж {C:attention,E:1}#1#{}",
        },
        name = "Сладка пръчка",
        text = {
          "Дава {X:mult,C:white}X#1#{} множител за всеки",
          "жокер {C:attention}„пръчка“{}, който имаш",
          "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител)",
        },
      },
      j_paperback_forgery = {
        unlock = {
          "Имай {C:attention,E:1}2{} еднакви",
          "{C:attention,E:1}жокера",
        },
        name = "Фалшификация",
        text = {
          "Във всяка ръка копира способността на",
          "случаен {C:attention}жокер{}. Ако тя дава {X:mult,C:white}X множител{},",
          "{C:mult}множител{} или {C:chips}чипове{}, умножава стойностите ѝ",
          "с коефициент от {X:attention,C:white}X#1#{} до {X:attention,C:white}X#2#",
          "{C:inactive}(В момента {C:attention}#3#{C:inactive} с {X:attention,C:white}X#4#{C:inactive})",
        },
      },
      j_paperback_jester = {
        unlock = {
          "Имай",
          "{C:attention,E:1}вале карта множител{}",
        },
        name = "Шут",
        text = {
          "Когато карта бъде {C:attention}унищожена{}, унищожава",
          "и {C:attention}случайна{} карта от цялото ти тесте",
        },
      },
      j_paperback_percussion_ensemble = {
        unlock = {
          "Имай {C:attention,E:1}#1#{},",
          "{C:attention,E:1}#2#{} и {C:attention,E:1}#3#{}",
          "в тестето си",
        },
        name = "Перкусионен ансамбъл",
        text = {
          "{X:mult,C:white}X#1#{} множител за всяко",
          "различно {C:attention}подобрение{}",
          "в цялото ти тесте",
          "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител){}",
        },
      },
      j_paperback_the_normal_joker = {
        unlock = {
          "Имай {C:attention,E:1}#1#{} {C:blue,E:1}обикновени{} жокера",
          "едновременно",
        },
        name = "Обикновеният жокер",
        text = {
          "Задейства повторно всички",
          "{C:blue}обикновени {C:attention}жокери",
        },
      },
      j_paperback_jimbocards_collection = {
        unlock = {
          "Достигни анте",
          "{E:1,C:attention}#1#",
        },
        name = "Джимбокарти",
        text = {
          "Когато го получиш, унищожава всички жокери",
          "и създава {C:attention}#1#{} случайни жокера с {C:dark_edition}Негатив{}.",
          "Всички покупки струват с {C:money}$#2#{} по-малко.",
          "Премини всяко {C:attention}анте{} с {C:attention}#3#{} ръце, иначе {S:1.1,C:red,E:2}губиш{}",
          "{C:inactive}(Оставащи: {C:attention}#4#{C:inactive})",
          "Винаги е {C:paperback_eternal}вечен",
        },
      },
      j_paperback_freight = {
        unlock = {
          "Имай карта",
          "с продажна цена",
          "{C:money,E:1}$#1#{} или повече",
        },
        name = "Товар",
        text = {
          "Когато победиш {C:attention}бос блайнд{}, продажната цена",
          "на този жокер расте с {C:money}$#1#{}, а при всеки друг",
          "блайнд {C:attention}печелиш{} сума, равна на нея.",
          "При продажба {C:attention}вместо{} пари получаваш",
          "{C:red}+#2#{} изхвърляне за всеки {C:money}$#3#{} от цената",
        },
      },
      j_paperback_coin_collection = {
        unlock = {
          "Имай {E:1,C:money}$#1#",
          "или повече",
        },
        name = "Колекция от монети",
        text = {
          "Всеки път, когато печелиш {C:money}пари{},",
          "печелиш още {C:money}$#1#",
        },
      },
      j_paperback_cast_iron = {
        unlock = {
          "Имай {C:attention,E:1}#1#{} карти",
          "с подобрение {C:attention,E:1}#2#{}",
          "в тестето си",
        },
        name = "Чугунен тиган",
        text = {
          "Дава {C:attention}+#6#{} размер на ръката на всеки",
          "{C:attention}#2#{} карти с подобрение {C:attention}#3#{}",
          "в {C:attention}цялото ти тесте",
          "{C:inactive}(В момента {C:attention}+#4#{C:inactive} размер на ръката, макс. #5#){}",
        },
      },
      j_paperback_stella_octangula = {
        unlock = {
          "Изиграй {C:attention,E:1}флъш{}",
          "от {C:paperback_stars,E:1}звезди{}",
        },
        name = "Стела октангула",
        text = {
          "Първата изиграна карта {V:1}#2#{} всеки рунд",
          "дава {X:chips,C:white} X#1# {} чипа",
        },
      },
      j_paperback_hamsa = {
        unlock = {
          "Загуби партия",
        },
        name = "Хамса",
        text = {
          "В {C:attention}първата{} ръка на рунда",
          "задейства повторно първите",
          "{C:attention}#1#{} изиграни карти...",
        },
      },
      j_paperback_park_postcard = {
        unlock = {
          "Спечели партия, без да",
          "{E:1,C:attention}добавиш{} или {E:1,C:attention}унищожиш",
          "игрална карта",
        },
        name = "Пощенска картичка от парка",
        text = {
          "Този жокер получава",
          "{X:mult,C:white}X#1#{} множител в края на рунда",
          "{C:attention}Нулира се{}, когато в тестето бъде",
          "{C:attention}добавена{} или от него {C:attention}премахната{} карта",
          "{C:inactive}(В момента {X:mult,C:white} X#2# {C:inactive} множител)",
        },
      },
      j_paperback_solemn_lament = {
        unlock = {
          "Точкувай една карта",
          "{C:attention,E:1}#1#{} пъти",
          "в една партия",
        },
        name = "Тържествена скръб",
        text = {
          "Този жокер получава {X:mult,C:white}X#1#{} множител,",
          "ако точкуваната ръка съдържа",
          "и {C:paperback_dark_suit}тъмни{}, и {C:paperback_light_suit}светли бои{}",
          "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител)",
        },
      },
      j_paperback_jimbos_inferno = {
        unlock = {
          "Изиграй {C:attention,E:1}#1#{} ръце",
          "само от {C:paperback_dark_suit,E:1}тъмни бои",
          "в една партия",
        },
        name = "Инферното на Джимбо",
        text = {
          "Точкуваните карти от {C:paperback_dark_suit}тъмни бои{}",
          "дават {C:mult}+#1#{} множител за всяка карта",
          "от {C:paperback_dark_suit}тъмна боя{} {C:attention}в ръката{}",
          "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител){}",
        },
      },
      j_paperback_keycard = {
        unlock = {
          "Използвай",
          "{C:attention,E:1}#1#",
        },
        name = "Карта ключ",
        text = {
          "След победа над {C:attention}бос блайнд{}",
          "този жокер {C:red,E:1}се самоунищожава{}",
          "и дава {C:money}$#1#{}, след като {C:attention}прибереш парите{}",
        },
      },
      j_paperback_mind_electric = {
        unlock = {
          "Унищожи",
          "{C:attention,E:1}карта множител{}",
        },
        name = "Електрическият ум",
        text = {
          "Всяка точкувана {C:mult}#3#{} се {C:attention}унищожава",
          "и дава на този жокер {X:mult,C:white}X#1#{} множител",
          "{C:inactive}(В момента {X:mult,C:white} X#2# {C:inactive} множител)",
        },
      },
      j_paperback_white_night = {
        unlock = {
          "Имай {C:attention,E:1}#1#{} или повече",
          "{C:attention,E:1}Апостола{} в",
          "тестето си",
        },
        name = "Бяла нощ",
        text = {
          "Точкуваните {C:attention}Апостоли{} дават {X:mult,C:white}X#1#{} множител.",
          "Точкуваните карти, които не са {C:attention}Апостоли{},",
          "се {C:red}унищожават{}.",
          "Изиграна ръка без {C:attention}Апостоли{}",
          "{C:red}унищожава{} случаен жокер.",
          "Изхвърлените {C:attention}Апостоли{} се {C:red}унищожават{}",
        },
      },
      j_paperback_unionized_labor = {
        unlock = {
          "Спечели партия, без",
          "никога да си имал",
          "повече от {C:money,E:1}$#1#{}",
        },
        name = "Синдикализиран труд",
        text = {
          "{C:attention}Утроява{} всички посочени {C:green,E:1,S:1.1}вероятности{},",
          "докато имаш {C:money}$#1#{} или по-малко,",
          "иначе ги {C:attention}намалява наполовина{}",
          "{C:inactive}(напр. {C:green}1 от 3{C:inactive} -> {C:green}#2# от #3#{C:inactive})",
        },
      },
      j_paperback_big_misser = {
        unlock = {
          "Спечели партия, без",
          "{C:attention,E:1}никога{} да имаш карта",
          "при {C:attention,E:1}консумативите{} си",
        },
        name = "Голям пропуск",
        text = {
          "{X:mult,C:white}X#1#{} множител за всяко празно",
          "място за консуматив",
          "{C:inactive}(В момента {X:mult,C:white}X#2#{}{C:inactive} множител)",
        },
      },
      j_paperback_thornring_weird = {
        name = "Трънен пръстен",
        text = {
          {
            "Изиграните {V:1}#1#{} се {C:attention}унищожават{}",
          },
          {
            "{E:1}Б Л А Г О Д А Р Я{}",
          },
        },
      },
      j_paperback_rosary_beads = {
        unlock = {
          "Изиграй {C:attention,E:1}флъш петорка{}",
          "от {C:hearts,E:1}купи{}",
        },
        name = "Броеница",
        text = {
          "Ако точкуваната ръка съдържа",
          "{C:attention}#1#{} или повече {C:hearts}#3#{}, печелиш {C:money}$#2#{}",
        },
      },
      j_paperback_guns_blazin = {
        unlock = {
          "Нямай {C:clubs,E:1}спатии{}",
          "в тестето си",
        },
        name = "Стрелба без спиране",
        text = {
          "Всяка изиграна карта {C:attention}#2#{}",
          "дава {X:mult,C:white}X#1#{} множител",
          "при точкуване",
        },
      },
      j_paperback_golden_egg = {
        unlock = {
          "Спечели партия, в която",
          "най-често играната ти ръка",
          "е {C:attention,E:1}тайна ръка{}",
        },
        name = "Златно яйце",
        text = {
          "Когато изиграеш {C:attention}тайна ръка{},",
          "печелиш продажната цена",
          "на {C:attention}жокера{} вдясно",
        },
      },
      j_paperback_journal = {
        name = "Дневник",
        text = {
          "Този жокер дава",
          "общите {C:chips}чипове{} на",
          "предишната ръка.",
          "{C:inactive}(В момента {C:chips}+#1#{C:inactive} чипа)",
        },
      },
      j_paperback_burning_pact = {
        unlock = {
          "Победи бос блайнда",
          "{C:attention,E:1}Змията{}, без да го",
          "{C:attention,E:1}изключваш{}",
        },
        name = "Горящ пакт",
        text = {
          "Ако {C:attention}изхвърлянето{} е само от {C:attention}#1#{} карта,",
          "теглиш {C:attention}#2#{} допълнителни карти",
        },
      },
      j_paperback_penumbra_phantasm = {
        unlock = {
          "Точкувай {C:attention,E:1}#1# валета",
          "{C:hearts,E:1}купа{}",
          "в една партия",
        },
        name = "Фантазъм в полусянка",
        text = {
          "{C:attention}Фигурните{} карти се смятат за карти {C:attention}без ранг{}.",
          "Този жокер получава {C:red}+#1#{} множител, когато",
          "бъде {C:attention}точкувана{} карта {C:attention}без ранг",
          "{C:inactive}(В момента {C:red}+#2#{C:inactive} множител)",
        },
      },
      j_paperback_yacht = {
        unlock = {
          "Точкувай и {C:paperback_stars,E:1}звезда{},",
          "и {C:paperback_crowns,E:1}корона",
          "в една партия",
        },
        name = "Яхта",
        text = {
          "Този жокер получава {C:chips}+#1#{} чипа,",
          "ако ръката съдържа точкувана",
          "{C:paperback_stars}#3#{} или {C:paperback_crowns}#4#",
          "{C:inactive}(В момента {C:chips}+#2#{C:inactive} чипа)",
        },
      },
      j_paperback_torii = {
        unlock = {
          "Пропусни общо {C:attention,E:1}#1#{}",
          "блайнда",
          "{C:inactive}(#2#)",
        },
        name = "Тории",
        text = {
          "Дава {C:attention}#1#{} анте на всеки",
          "{C:attention}#2#{} {C:inactive}(#3#){} пропуснати блайнда",
          "{C:inactive}(Броят се само пропуснатите в нови антета,{}",
          "{C:inactive}в момента {V:1}#4#{C:inactive})",
        },
      },
      j_paperback_birches = {
        name = "Брези",
        text = {
          "Точкуваните карти от боя {C:paperback_stars}#1#{}",
          "дават {X:mult,C:white}X#2#{} множител, който расте",
          "с {X:mult,C:white}X#3#{} за всяка поредна",
          "точкувана {C:paperback_stars}#4#{}",
          "{C:inactive}(Нулира се след всяка изиграна ръка)",
        },
      },
      j_paperback_der_freischutz = {
        unlock = {
          "Унищожи {C:attention,E:1}#1#{} фигурни карти",
          "в една партия",
        },
        name = "Вълшебният стрелец",
        text = {
          "Ако покер ръката съдържа само {C:attention}7{},",
          "унищожава картата с {C:attention}най-малко{} чипове",
          "в цялото ти тесте, която {C:attention}не е 7{}",
          "{C:inactive}Пази се от седмия куршум... #1#/#2#{}",
        },
      },
      j_paperback_sinister_minds = {
        unlock = {
          "Спечели партия, в която",
          "най-често играната ти ръка",
          "е {E:1,C:attention}#1#{}",
        },
        name = "Злокобни умове",
        text = {
          "Ако изиграната ръка е {C:attention}#7#{}, задейства",
          "повторно всички точкувани карти (повторения: {C:attention}#1#{})",
          "Повторенията растат с {C:attention}#3#{}, след като използваш",
          "карти от вида {C:spectral}#5#{} ({C:attention}#4#{} бр.),",
          "а после нужният брой расте с {C:attention}#9#{}",
          "{C:inactive}(Остават още {C:attention}#8#{C:inactive} бр.)",
        },
      },
      j_paperback_chocolate_joker = {
        unlock = {
          "Имай поне {C:attention,E:1}#1#",
          "{E:1,C:attention}жокера{} едновременно",
        },
        name = "Шоколадов жокер",
        text = {
          "Този жокер получава {X:chips,C:white}X#1#{} чипа",
          "за всеки {C:attention}жокер{}",
          "{C:inactive}(В момента {X:chips,C:white}X#2#{C:inactive} чипа)",
        },
      },
      j_paperback_insurance_policy = {
        unlock = {
          "Нямай {C:attention,E:1}попове{}",
          "в тестето си",
        },
        name = "Застрахователна полица",
        text = {
          "Дава {C:mult}+#1#{} множител за всяко {C:attention}#3#{}",
          "и {C:mult}-#1#{} множител за всеки {C:attention}#4#{}",
          "в цялото ти тесте",
          "{C:inactive}(В момента {C:mult}#2#{C:inactive} множител){}",
        },
      },
      j_paperback_banana_man = {
        unlock = {
          "Вземи {C:attention,E:1}Кавендиш",
          "в една партия",
        },
        name = "Човекът банан",
        text = {
          "Жокерите имат шанс {C:green}#1# от #2#{}",
          "да дадат {X:mult,C:white} X#3# {} множител",
        },
      },
      j_paperback_the_wonder_of_you = {
        unlock = {
          "Победи бос блайнда",
          "{C:attention,E:1}Кехлибареният жълъд{},",
          "без да го изключваш",
        },
        name = "Чудото, което си ти",
        text = {
          "Когато избереш {C:attention}бос блайнд{},",
          "създава два случайни {C:attention}жетона",
        },
      },
      j_paperback_rock_candy = {
        name = "Кристален бонбон",
        text = {
          "Точкуваните {C:paperback_stars}#4#{} дават {C:mult}+#1#{} множител",
          "Картата има шанс {C:green}#2# от #3#{}",
          "да бъде изядена в края на рунда",
        },
      },
      j_paperback_grimoire = {
        name = "Гримоар",
        text = {
          "{C:money}Магазините{} след {C:attention}големия блайнд",
          "започват с допълнителен",
          "{C:paperback_ego_gift}пакет за извличане на E.G.O дарове{}",
        },
      },
      j_paperback_meeple = {
        unlock = {
          "Точкувай {C:attention,E:1}#1#{}",
          "{C:attention,E:1}фигурни карти{} в",
          "един рунд",
        },
        name = "Мийпъл",
        text = {
          "Ако изиграната ръка съдържа",
          "точкувана {C:attention}фигурна{} карта, има",
          "шанс {C:green}#1# от #2#{} да получиш",
          "{C:mult}+#3#{} изхвърляне в този рунд",
        },
      },
      j_paperback_full_moon = {
        unlock = {
          "Изиграй една и съща",
          "{C:attention,E:1}покер ръка{} {C:attention,E:1}#1#{} пъти",
          "в една партия",
        },
        name = "Пълнолуние",
        text = {
          "{C:planet}Картите планети{} имат",
          "шанс {C:green}#1# от #2#{} да повишат",
          "нивото {C:attention}още веднъж",
        },
      },
      j_paperback_wild_prize = {
        unlock = {
          "Изиграй ръка, която",
          "съдържа точкувани",
          "{C:attention,E:1}асо{}, {C:attention,E:1}9{}, {C:attention,E:1}9{} и {C:attention,E:1}7{}",
        },
        name = "[[УНИВЕРСАЛНА НАГРАДА!1!]]",
        text = {
          "Всяка {C:attention}#7#{} има шанс {C:green}#1# от #2#{}",
          "{C:attention}да се задейства повторно{} и шанс {C:green}#3# от #4#{}",
          "да даде между {C:money}#5#{} и {C:money}$#6#{} при точкуване",
        },
      },
      j_paperback_deadringer = {
        unlock = {
          "Изиграй ръка с",
          "{C:attention,E:1}#1#{} или повече {C:attention,E:1}универсални валета",
        },
        name = "Точен двойник",
        text = {
          "Задейства повторно всяка точкувана",
          "карта {C:attention}#1#{} или {C:attention}#2#{} веднъж,",
          "а всяка точкувана {C:attention}#3#{} – два пъти",
        },
      },
      j_paperback_toppins = {
        unlock = {
          "Изиграй ръка с",
          "{C:attention,E:1}#1#{} точкувани бои",
        },
        name = "Топинги",
        text = {
          "Картите дават {C:mult}+#1#{} множител при точкуване",
          "и още {C:mult}+#2#{} множител за всяка",
          "карта, точкувана преди тях",
          "{C:inactive}(Нулира се след всяка изиграна ръка)",
        },
      },
      j_paperback_the_one_who_waits = {
        unlock = {
          "Унищожи",
          "карта {C:paperback_crowns,E:1}корона{}",
        },
        name = "Онзи, който чака",
        text = {
          "При точкуване на карта {V:1}#1#{}",
          "има шанс {C:green}#2# от #3#{} този жокер",
          "да получи {X:mult,C:white}X#4#{} множител",
          "{C:inactive}(В момента {X:mult,C:white}X#8#{C:inactive} множител)",
          "и шанс {C:green}#5# от #6#{} да създаде",
          "{C:tarot}таро{} картата {C:tarot}#7#{}",
          "{C:inactive}(Трябва да има място)",
        },
      },
      j_paperback_cakepop = {
        name = "Кексче на клечка",
        text = {
          "Точкуваните {C:hearts}#4#{} дават {C:mult}+#1#{} множител",
          "Картата има шанс {C:green}#2# от #3#{}",
          "да бъде изядена в края на рунда",
        },
      },
      j_paperback_i_wish_that_i_could_fall = {
        name = "Иска ми се да можех да падна",
        text = {
          "Когато бъде точкувана карта,",
          "този жокер намалява {C:attention}ранга{} ѝ",
          "и получава {C:chips}+#1#{} чипа",
          "{C:inactive}(2 -> асо -> поп){}",
          "{C:inactive}(В момента {C:chips}+#2#{C:inactive} чипа){}",
        },
      },
      j_paperback_blue_curacao = {
        unlock = {
          "Изиграй {C:attention,E:1}#1#{} флъша",
          "от боя {C:clubs,E:1}#2#{}",
          "в една партия",
        },
        name = "Синьо кюрасо",
        text = {
          "Изиграните и точкувани карти",
          "от боя {V:1}#2#{} (оставащи: {C:attention}#1#{})",
          "получават трайно {C:mult}+#3#{} множител при точкуване",
        },
      },
      j_paperback_furioso = {
        unlock = {
          "Победи бос блайнда",
          "{C:attention,E:1}Лазурната камбана{}",
          "с една ръка",
        },
        name = "Фуриозо",
        text = {
          "Този жокер получава {X:mult,C:white}X#1#{} множител",
          "за всеки различен точкуван {C:attention}ранг{}.",
          "Нулира се след победа над {C:attention}бос блайнд",
          "{C:inactive}(В момента {X:mult,C:white}X#2#{} {C:inactive}множител)",
          "{C:inactive}(Изиграни рангове:{C:attention}#3#{C:inactive})",
        },
      },
      j_paperback_moribund = {
        unlock = {
          "Победи бос блайнд",
          "с {E:1,C:blue}0 оставащи {E:1,C:attention}ръце{}",
        },
        name = "Умиращ",
        text = {
          "Този жокер получава {C:mult}+#1#{} множител,",
          "когато победиш {C:attention}блайнд{} с {C:attention}0{} оставащи {C:blue}ръце{}.",
          "{C:attention}Удвоява{} {C:mult}множителя{} си,",
          "ако не победиш {C:attention}блайнда{}",
          "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
        },
      },
      j_paperback_inner_peace = {
        unlock = {
          "Изхвърли карти {C:red,E:1}#1#{} пъти",
          "в едно анте",
        },
        name = "Вътрешен мир",
        text = {
          "{C:attention}+3{} размер на ръката,",
          "докато не изиграеш",
          "{C:attention}първата{} ръка в рунда",
        },
      },
      j_paperback_master_plan = {
        unlock = {
          "Завърши предизвикателството",
          "{E:1,C:attention}15-минутен град",
        },
        name = "Генерален план",
        text = {
          "Копира способността на",
          "{C:attention}жокера{} вляво",
        },
      },
      j_paperback_rockin_stick = {
        unlock = {
          "Изяж {C:attention,E:1}#1#{}",
        },
        name = "Кристална пръчка",
        text = {
          "Дава {X:mult,C:white}X#1#{} множител за всеки",
          "жокер {C:attention}„пръчка“{}, който имаш",
          "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител)",
        },
      },
      j_paperback_deck_of_cards = {
        unlock = {
          "Изиграй {C:attention,E:1}#1#{},",
          "съдържаща",
          "{C:attention,E:1}антична карта",
        },
        name = "Тесте карти",
        text = {
          "Ако изиграната ръка е само една {C:attention}#1#{},",
          "този жокер получава {X:chips,C:white}X#2#{} чипа и я унищожава",
          "{C:inactive}(В момента {X:chips,C:white}X#3#{} {C:inactive}чипа)",
        },
      },
      j_paperback_let_it_happen = {
        unlock = {
          "Спечели партия с",
          "{C:attention,E:1}#1#{} на трудност",
          "поне {V:1,E:1}#2#{}",
        },
        name = "Остави да се случи",
        text = {
          "Ако ръката още не е била изиграна в това",
          "{C:attention}анте{}, {C:purple}изравнява{} {C:mult}множителя{} и {C:chips}чиповете",
          "{C:inactive}(Изиграни ръце:{C:attention}#1#{C:inactive})",
        },
      },
      j_paperback_the_sun = {
        name = "Слънцето",
        text = {
          "Ако всички точкувани бои са {C:paperback_light_suit}светли{},",
          "този жокер получава {C:mult}+#1#{} множител",
          "При точкуване на боя, която не е {C:paperback_light_suit}светла{},",
          "този жокер губи {C:mult}#1#{} множител",
          "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
        },
      },
      j_paperback_b_soda = {
        name = "Б-сода",
        text = {
          "Когато избереш {C:attention}блайнд{},",
          "получаваш {C:blue}+#1#{} ръка",
          "Изпива се, ако победиш",
          "{C:attention}блайнда{} с {C:blue}0{} оставащи",
          "ръце",
        },
      },
      j_paperback_57_leaf_clover = {
        unlock = {
          "Точкувай {C:attention,E:1}#1# {C:clubs,E:1}#2#",
          "в една партия",
        },
        name = "Детелина с 57 листа",
        text = {
          "{C:green}+#1#{} към всички {C:green}посочени вероятности{},",
          "расте с {C:green}+#2#{} за всеки блайнд,",
          "победен в това {C:attention}анте{}",
        },
      },
      j_paperback_frutiger_aero = {
        unlock = {
          "Спечели партия без",
          "нито един {C:red,E:1}рядък{} жокер",
        },
        name = "Фрутигер Аеро",
        text = {
          "{C:chips}#1#{} чипа",
          "{C:chips}#2#{} чипа за всеки похарчен {C:money}$1{}",
          "{C:attention}Възстановяват се{}, когато",
          "победиш {C:attention}бос блайнд{}",
        },
      },
      j_paperback_cross = {
        unlock = {
          "Придобий {C:attention,E:1}Апостол{}",
        },
        name = "Кръст",
        text = {
          "Игралните карти, жокерите и консумативите",
          "{C:attention}не могат{} да бъдат {C:red}унищожени",
          "{C:inactive}(Не пречи на {C:money}продажбата",
          "{C:inactive}и {S:1.1,C:red,E:2}самоунищожението{C:inactive})",
        },
      },
      j_paperback_photocopy = {
        unlock = {
          "Имай {C:attention,E:1}2{} еднакви",
          "{C:attention,E:1}жокера",
        },
        name = "Фотокопие",
        text = {
          "Копира способността",
          "на най-десния {C:attention}жокер{}",
        },
      },
      j_paperback_gambit = {
        unlock = {
          "Имай {C:attention,E:1}дама",
          "{C:paperback_crowns,E:1}корона{}",
        },
        name = "Гамбит",
        text = {
          "Първата точкувана карта {V:1}#1#{}",
          "{C:attention}унищожава{} първата карта в ръката,",
          "която не е {V:1}#1#{}, и получава",
          "{C:attention}двойната{} ѝ {C:chips}стойност в чипове{}",
        },
      },
      j_paperback_touch_tone_joker = {
        unlock = {
          "Открий всички",
          "{E:1,C:attention}бустер пакети{}",
        },
        name = "Жокер с тонално набиране",
        text = {
          "Когато отвориш {C:tarot}аркана{},",
          "{C:planet}небесен{} или {C:spectral}спектрален{} пакет,",
          "{C:attention}тегли{} {C:attention}първата карта{} от него",
          "при консумативите ти",
          "{C:inactive}(Трябва да има място)",
        },
      },
      j_paperback_black_knife = {
        unlock = {
          "Точкувай {C:attention,E:1}#1# {C:paperback_stars}звезди",
          "{C:inactive}(#2#)",
        },
        name = "Черен нож",
        text = {
            {
              "Създава случаен{C:attention} жокер{} с {C:dark_edition}Негатив{}",
              "на всеки {C:attention}#1#{C:inactive} [#2#]{} унищожени",
              "карти от {C:paperback_light_suit}светли бои",
            },
            {
              "Точкуваните карти от {C:paperback_light_suit}светли бои{}",
              "имат шанс {C:green}#3#{} от {C:green}#4#{}",
              "да {C:attention}унищожат{} случаен жокер",
            },
        },
      },
      j_paperback_off_omega = {
        unlock = {
          "{E:1,s:1.3}?????",
        },
        name = "Омега",
        text = {
          "Получава {C:mult}+#1#{} множител за всеки",
          "{C:attention}унищожен жокер",
          "{C:inactive}(В момента {C:mult}+#2# {C:inactive}множител)",
        },
      },
      j_paperback_off_alpha = {
        unlock = {
          "{E:1,s:1.3}?????",
        },
        name = "Алфа",
        text = {
          "Получава {C:chips}+#1#{} чипа за всеки",
          "{C:attention}унищожен жокер",
          "{C:inactive}(В момента {C:chips}+#2# {C:inactive}чипа)",
        },
      },
      j_paperback_off_switch = {
        unlock = {
          "{E:1,s:1.3}?????",
        },
        name = "Изключвател",
        text = {
          "Когато {C:attention}игрална карта{} бъде унищожена, този жокер",
          "опитва да унищожи най-левия жокер, който може да се",
          "унищожи, и ако успее, получава {X:mult,C:white}X#1#{} множител",
          "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител)",
        },
      },
      j_paperback_ice_cube = {
        unlock = {
          "Имай {C:attention,E:1}#1# жокера{}",
          "{C:attention,E:1}храна{} едновременно",
        },
        name = "Кубче лед",
        text = {
          "{C:blue}+#1#{} ръка, когато избереш {C:attention}блайнд{}",
          "Разтапя се, ако {C:attention}резултатът пламне",
        },
      },
      j_paperback_the_strongest = {
        unlock = {
          "Продай",
          "{C:paperback_ego_gift,E:1}E.G.O дар{}",
        },
        name = "Най-силният",
        text = {
          "Този жокер получава {X:mult,C:white}X#1#{} множител,",
          "когато {C:paperback_ego_gift}E.G.O дар{} бъде продаден",
          "или корозира",
          "След победа над {C:attention}бос блайнд{}",
          "{C:paperback_ego_gift}корозира{} един {C:paperback_ego_gift}E.G.O дар{}",
          "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител)",
        },
      },
      j_paperback_nazar = {
        unlock = {
          "Открий всички {E:1,C:tarot}таро{} карти",
          "и {E:1,C:paperback_minor_arcana}малки аркани{}",
        },
        name = "Назар",
        text = {
          "Този жокер получава {C:chips}+#1#{} чипа,",
          "когато използваш {C:paperback_minor_arcana}малка аркана{}",
          "или {C:tarot}таро{} карта",
          "{C:inactive}(В момента {C:chips}+#2#{} {C:inactive}чипа){}",
        },
      },
      j_paperback_shugi_bukuro = {
        unlock = {
          "Активирай {E:1,C:attention}#1#{} жетона",
          "в една партия",
        },
        name = "Шуги букуро",
        text = {
          "Печелиш {C:money}$#1#{}, когато пропуснеш блайнд",
          "Сумата расте с {C:money}$#2#{} всеки път",
        },
      },
      j_paperback_wild_plus_four = {
        unlock = {
          "Изиграй",
          "{C:attention,E:1}универсална 4",
        },
        name = "Универсална +4",
        text = {
          "{C:attention}+#1#{} размер на ръката",
          "{C:blue}#2#{} ръка",
        },
      },
      j_paperback_56_leaf_clover = {
        unlock = {
          "Точкувай {C:attention,E:1}#1# {C:clubs,E:1}#2#",
          "в една партия",
        },
        name = "Детелина с 56 листа",
        text = {
          "Ако печелившата ръка срещу",
          "{C:attention}бос блайнд{} точкува само {C:clubs}спатии{},",
          "създава {C:dark_edition}негативен {C:attention}жетон{}",
        },
      },
      j_paperback_black_rainbows = {
        unlock = {
          "Придобий {C:attention,E:1}поп{} или {C:attention,E:1}вале{}",
          "с {C:dark_edition,E:1}Полихромия",
        },
        name = "Черни дъги",
        text = {
          "Точкуваните {C:spades}#3#{} и {C:clubs}#4#",
          "имат шанс {C:green}#1# от #2#{}",
          "да получат {C:dark_edition}Полихромия",
        },
      },
      j_paperback_summoning_circle = {
        unlock = {
          "Изиграй",
          "{C:attention,E:1}тайна ръка",
        },
        name = "Призоваващ кръг",
        text = {
          "Ако изиграната ръка съдържа",
          "{C:attention}#1#{}, създава копие",
          "на {C:attention}случаен консуматив",
          "{C:inactive}(Трябва да има място)",
        },
      },
      j_paperback_epic_sauce = {
        unlock = {
          "Победи финален",
          "блайнд с {E:1,C:blue}#1# {E:1,C:attention}ръка",
        },
        name = "Епичен сос",
        text = {
          "{X:mult,C:white}X#1#{} множител",
          "Унищожава случаен {C:attention}жокер{},",
          "ако изиграната ръка не е",
          "{C:attention}първата ръка{} в рунда",
        },
      },
      j_paperback_joker_jacks = {
        unlock = {
          "Точкувай",
          "{C:attention,E:1}тройка{}",
          "{C:attention,E:1}валета",
        },
        name = "Пуканки „Жокер Вале“",
        text = {
          "Всяко точкувано {C:attention}#2#{} дава {C:money}$#1#",
          "Сумата намалява с {C:money}$#3#",
          "в края на рунда",
          "Създава {C:attention}награда{},",
          "след като бъде изяден",
          "{C:inactive}(Трябва да има място)",
        },
      },
      j_paperback_unholy_alliance = {
        unlock = {
          "Загуби партия, в която",
          "{C:attention,E:1}#1#{} има",
          "{C:mult,E:1}+#2#{} множител или повече",
        },
        name = "Нечестив съюз",
        text = {
          "Този жокер получава {C:chips}+#1#{} чипа",
          "за всяка {C:attention}унищожена{} карта или жокер",
          "{C:inactive}(В момента {C:chips}+#2#{C:inactive} чипа)",
        },
      },
      j_paperback_hatred = {
        unlock = {
          "Нямай {C:hearts,E:1}купи{}",
          "в тестето си",
        },
        name = "ОМРАЗА",
        text = {
          "Преди всяка ръка {C:red,E:1,7}белязва{} случайна",
          "карта {C:attention}в ръката{}",
          "{C:red,E:1,7}Белязаните{} карти дават {X:mult,C:white}X#1#{} множител",
          "при точкуване и се унищожават,",
          "ако не бъдат точкувани",
        },
      },
      j_paperback_stout = {
        unlock = {
          "Изиграй {C:attention,E:1}#1#{} флъша",
          "от боя {C:spades,E:1}#2#{}",
          "в една партия",
        },
        name = "Стаут",
        text = {
          "Изиграните и точкувани карти",
          "от боя {V:1}#2#{} (оставащи: {C:attention}#1#{})",
          "получават трайно {C:chips}+#3#{} чипа при точкуване",
        },
      },
      j_paperback_union_card = {
        unlock = {
          "Спечели партия, без",
          "да използваш {C:attention,E:1}#1#{}",
        },
        name = "Синдикална карта",
        text = {
          "Дава {X:mult,C:white}X множител{}, равен на броя на",
          "точкуваните карти от {C:paperback_light_suit}светли бои{}.",
          "{C:attention}Продажната цена{} на всички карти остава",
          "{C:money}$0{}, докато не продадеш тази карта",
        },
      },
      j_paperback_hamsa_r = {
        unlock = {
          "Задръж {C:attention,E:1}#1#{}",
          "за {C:attention,E:1}#2#{} рунд",
        },
        name = "Хамса",
        text = {
          "...В {C:attention}последната{} ръка на рунда",
          "{C:green}+#1#{} към всички {C:green}посочени вероятности{}",
        },
      },
      j_paperback_master_spark = {
        unlock = {
          "Изиграй",
          "{E:1,C:attention}#1#",
          "само от {E:1,C:attention}4",
        },
        name = "Майсторска искра",
        text = {
          "Ако изиграната ръка съдържа {C:attention}Спектър{},",
          "всички изиграни карти получават {C:dark_edition}Полихромия{},",
          "а жокерът унищожава всички карти {C:attention}в ръката{}",
          "и {S:1.1,C:red,E:2}се самоунищожава",
        },
      },
      j_paperback_jimbo_adventure = {
        unlock = {
          "Имай {C:attention,E:1}#1#{} жетона",
          "едновременно",
        },
        name = "Приключението на Джимбо",
        text = {
          "Когато пропуснеш {C:attention}блайнд{},",
          "създава случаен {C:attention}жетон{}",
        },
      },
      j_paperback_river = {
        unlock = {
          "Спечели {C:attention,E:1}#1#{} поредни рунда,",
          "без да използваш {C:attention,E:1}изхвърляния",
        },
        name = "Река",
        text = {
          "Ако изиграната ръка съдържа {C:attention}5 точкувани",
          "{C:attention}карти{}, печелиш половината {C:chips}чипове{} на",
          "най-ниската точкувана карта като {C:money}пари",
          "{C:inactive}(Макс. {C:money}$#1#{C:inactive})",
        },
      },
      j_paperback_ready_to_fly = {
        unlock = {
          "С една ръка",
          "събери поне",
          "{C:chips,E:1}#1#{} чипа",
        },
        name = "Готов за полет",
        text = {
          "Този жокер получава {X:chips,C:white}X#2#{} чипа",
          "всеки път, когато съседен жокер се {C:attention}задейства",
          "{C:inactive}(В момента {X:chips,C:white}X#1#{C:inactive} чипа)",
        },
      },
      j_paperback_jokers_11 = {
        unlock = {
          "Имай {C:attention,E:1}#1#{} аса",
          "в тестето си",
        },
        name = "11-те на жокера",
        text = {
          "След победа над {C:attention}бос блайнд{}",
          "всяко {C:attention}#1#{} в ръката",
          "създава случаен {C:attention}жетон{}",
        },
      },
      j_paperback_grand_strategy = {
        unlock = {
          "Имай {C:attention,E:1}#1#{} различни",
          "{C:attention,E:1}подобрения{} в",
          "цялото си тесте",
        },
        name = "Голяма стратегия",
        text = {
          "{X:mult,C:white}X#1#{} множител, ако",
          "в цялото ти тесте има",
          "{C:attention}#2#{} различни {C:attention}подобрения{}",
          "{C:inactive}(В момента {C:attention}#3#{C:inactive})",
        },
      },
      j_paperback_derecho = {
        unlock = {
          "Изиграй {C:attention,E:1}#1#{} флъша",
          "от боя {C:spades,E:1}#2#{} или {C:clubs,E:1}#3#{}",
          "в една партия",
        },
        name = "Деречо",
        text = {
          "Получава {X:mult,C:white}X#1#{} множител, ако",
          "всички точкувани бои са {C:paperback_dark_suit}тъмни{}",
          "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител)",
        },
      },
      j_paperback_forlorn = {
        unlock = {
          "Загуби по време на",
          "{C:attention,E:1}анте #1#",
        },
        name = "Изоставен",
        text = {
          "Ако единствената точкувана боя",
          "в изиграната ръка е {V:1}#1#{},",
          "унищожава случайна карта {C:attention}в ръката",
        },
      },
      j_paperback_subterfuge = {
        unlock = {
          "Намали тестето си",
          "с поне {E:1,C:attention}#1#{} карти",
          "в един рунд",
        },
        name = "Хитрина",
        text = {
          "Унищожава {C:attention}първата изиграна",
          "{C:attention}ръка{} всеки рунд",
        },
      },
      j_paperback_plague_doctor = {
        unlock = {
          "Открий {C:attention}#1#{}",
          "{C:paperback_ego_gift,E:1}E.G.O дарове{}",
        },
        name = "Чумният доктор",
        text = {
          "Ако изиграната ръка е #2#,",
          "превръща точкуваната карта в",
          "{C:attention}Апостол{}. Всеки {C:attention}Апостол{}",
          "в ръката дава {X:mult,C:white}X#1#{} множител",
        },
      },
      j_paperback_greeting_card = {
        unlock = {
          "Точкувай {C:attention,E:1}опакована",
          "и {C:attention,E:1}късметлийска карта",
          "в една и съща ръка",
        },
        name = "Поздравителна картичка",
        text = {
          "{C:attention}Продажната му цена{} расте с {C:money}$#1#{},",
          "когато изиграна {C:attention}#2#{} бъде {C:attention}точкувана",
        },
      },
      j_paperback_chaplin = {
        unlock = {
          "{E:1,s:1.3}?????",
        },
        name = "Чаплин",
        text = {
          "Когато купиш {C:attention}ваучер{}, активира",
          "и {C:attention}подобрената{} му версия",
        },
      },
      j_paperback_wish_you_were_here = {
        unlock = {
          "Имай карта",
          "с продажна цена",
          "{C:money,E:1}$#1#{} или повече",
        },
        name = "Иска ми се да беше тук",
        text = {
          "Дава {C:mult}+множител{}, равен на {C:mult}#1#X{} от",
          "{C:attention}продажната цена{} на тази карта.",
          "{C:attention}Продажната ѝ цена{} расте с {C:money}$#2#{}",
          "в края на рунда",
          "{C:inactive}(В момента {C:mult}+#3# {C:inactive}множител){}",
        },
      },
      j_paperback_donor_card = {
        unlock = {
          "Нямай {C:attention,E:1}фигурни карти{}",
          "{C:hearts,E:1}купа{}",
          "в тестето си",
        },
        name = "Донорска карта",
        text = {
            {
              "Този жокер получава {C:mult}+#1#{} множител",
              "за всяка точкувана карта {C:hearts}купа{}",
              "{C:inactive}(В момента {C:mult}+#3#{C:inactive} множител){}",
            },
            {
              "Точкуваните карти {C:hearts}купа{} губят {C:chips}#2#{} чипа",
              "и се {C:attention}унищожават{}, когато стигнат {C:attention}0{}",
            },
        },
      },
      j_paperback_sacrificial_lamb = {
        unlock = {
          "Унищожи {C:attention,E:1}#1#{} карти",
          "в една партия",
        },
        name = "Жертвено агне",
        text = {
          "Получава {C:mult}+#1#{} множител за всяка",
          "{C:attention}унищожена{} карта или жокер",
          "{C:inactive}(В момента {C:mult}+#2# {C:inactive}множител)",
        },
      },
      j_paperback_attacking_vertical = {
        unlock = {
          "Точкувай {E:1,C:attention}#1#",
          "карти {E:1,C:attention}9{} или {E:1,C:attention}5",
          "в един рунд",
        },
        name = "Вертикална атака",
        text = {
          "Точкуваните {C:attention}#1#{} и {C:attention}#2#{} дават {X:mult,C:white} X#3# {} множител",
          "Той расте с {X:mult,C:white} X#4# {} множител,",
          "когато победиш {C:attention}бос блайнд",
        },
      },
      j_paperback_nachos = {
        unlock = {
          "Победи бос блайнд,",
          "без да използваш {E:1,C:attention,E:1}изхвърляния",
        },
        name = "Начос",
        text = {
          "{X:chips,C:white}X#1#{} чипа,",
          "губи {X:chips,C:white}X#2#{} чипа",
          "за всяка изхвърлена {C:attention}карта{}",
        },
      },
      j_paperback_joker_cd_i = {
        unlock = {
          "Спечели партия,",
          "без да изиграеш",
          "ръка от",
          "{E:1,C:attention}#1#{} карти",
        },
        name = "Жокер CD-i",
        text = {
          "Шанс {C:green}#1# от #2#{} да създаде",
          "случайна карта {C:planet}планета{}, ако",
          "изиграната ръка е от точно {C:attention}#3#{} карти",
          "{C:inactive}(Трябва да има място)",
        },
      },
      j_paperback_skydiver = {
        name = "Парашутист",
        text = {
          "{C:white,X:mult}X#1#{} множител, ако {C:attention}всички точкувани{} карти",
          "са с ранг, {C:attention}по-нисък или равен{} на",
          "{C:attention}най-ниския ранг{}, точкуван в този рунд",
          "{C:inactive}(Обновява се след изиграната ръка)",
          "{C:inactive}(В момента: {C:attention}#2#{C:inactive})",
        },
      },
      j_paperback_ghost_cola = {
        unlock = {
          "Продай",
          "{C:attention,E:1}#1#{}",
        },
        name = "Призрачна кола",
        text = {
          "Продай тази карта, за да създадеш {C:attention}#1#{}",
          "и случайна {C:spectral}#2#{} карта",
          "{C:inactive}(Трябва да има място)",
        },
      },
      j_paperback_membership_card = {
        unlock = {
          "Придобий ваучера",
          "{C:money,E:1}#1#{}",
        },
        name = "Членска карта",
        text = {
          "Всички карти и пакети",
          "в магазина са с {C:attention}#1#%{} отстъпка",
        },
      },
      j_paperback_charred_marshmallow = {
        name = "Овъглен маршмелоу",
        text = {
          "Точкуваните {C:spades}#4#{} дават {C:mult}+#1#{} множител",
          "Картата има шанс {C:green}#2# от #3#{}",
          "да бъде изядена в края на рунда",
        },
      },
      j_paperback_crispy_taco = {
        name = "Хрупкаво тако",
        text = {
          "{X:chips,C:white}X#1#{} чипа",
          "Картата има шанс {C:green}#2# от #3#{}",
          "да бъде изядена в края на рунда",
        },
      },
      j_paperback_thornring = {
        unlock = {
          "Имай тесте",
          "само от {C:hearts,E:1}купи{}",
        },
        name = "Трънен пръстен",
        text = {
            {
              "Когато изиграеш {C:attention}#1#{},",
              "унищожава изиграната ръка и",
              "създава случайна {C:spectral}спектрална{} карта",
              "{C:inactive}(Трябва да има място)",
            },
            {
              "{C:red}* Остават #2#.{}",
            },
        },
      },
      j_paperback_joker_cookie = {
        name = "Жокерско бисквитче",
        text = {
          "Печелиш {C:money}$#1#{} в края на рунда",
          "Сумата расте с {C:money}$#2#{} при всяко прибиране",
          "Картата има шанс {C:green}#4# от #5#{}",
          "да бъде изядена в края на рунда",
          "{C:inactive}(Макс. {C:money}$#3#{C:inactive})",
        },
      },
      j_paperback_lurid_joker = {
        unlock = {
          "Изиграй {E:1,C:attention,E:1}Спектър{}",
        },
        name = "Крещящ жокер",
        text = {
          "{C:chips}+#1#{} чипа, ако",
          "изиграната ръка съдържа",
          "{C:attention}#2#",
        },
      },
      j_paperback_its_tv_time = {
        unlock = {
          "Имай {C:paperback_stars,E:1}#1#{}",
          "с подобрение {C:attention,E:1}#2#{}",
        },
        name = "Време е за телевизия!",
        text = {
          "Изиграните {C:paperback_stars}#1#{} дават",
          "{C:chips}+#2#{} чипа при точкуване",
        },
      },
      j_paperback_triple_moon_goddess = {
        unlock = {
          "Повиши нивото на",
          "{C:attention,E:1}тройката{} с {C:attention,E:1}#1#{}",
        },
        name = "Богиня на тройната луна",
        text = {
          "Ако изиграната ръка съдържа {C:attention}тройка{}, има",
          "шанс {C:green}#1# от #2#{} да създаде случайна карта {C:planet}планета{}",
          "и шанс {C:green}#3# от #4#{} да създаде случайна {C:purple}таро{} карта",
          "{C:inactive}(Трябва да има място)",
        },
      },
      j_paperback_pride_flag_no_spectrums = {
        unlock = {
          "Изиграй ръка с {C:attention,E:1}#1#{} точкувани",
          "бои и {C:attention,E:1}универсална{} карта",
        },
        name = "Знаме на гордостта",
        text = {
          "{C:chips}+#1#{} чипа за всяка {C:attention}различна{}",
          "боя в покер ръката",
        },
      },
      j_paperback_pinot_noir = {
        unlock = {
          "Имай карта с",
          "{C:mult,E:1}+#1# {C:attention,E:1}допълнителен множител",
        },
        name = "Пино ноар",
        text = {
          "Когато се задейства {C:attention}#2#{},",
          "тя дава още {C:mult}+#3#{} траен множител",
          "(Оставащи задействания: {C:attention}#1#{})",
        },
      },
      j_paperback_jimbocards = {
        unlock = {
          "Достигни анте",
          "{E:1,C:attention}#1#",
        },
        name = "Джимбокарти",
        text = {
          "Когато го получиш, унищожава всички жокери",
          "и създава {C:attention}#1#{} случайни жокера с {C:dark_edition}#5#{}.",
          "Всички покупки струват с {C:money}$#2#{} по-малко.",
          "Премини всяко {C:attention}анте{} с {C:attention}#3#{} ръце, иначе {S:1.1,C:red,E:2}губиш{}",
          "{C:inactive}(Оставащи: {C:attention}#4#{C:inactive})",
        },
      },
      j_paperback_wheat_field = {
        name = "Житно поле",
        text = {
          "Точкуваните карти от боя {C:paperback_crowns}#1#{}",
          "дават {X:mult,C:white}X#2#{} множител, който расте",
          "с {X:mult,C:white}X#3#{} за всяка поредна",
          "точкувана {C:paperback_crowns}#4#{}",
          "{C:inactive}(Нулира се след всяка изиграна ръка)",
        },
      },
      j_paperback_spotty_joker = {
        unlock = {
          "Победи бос блайнд,",
          "като играеш само ръце, които",
          "съдържат {E:1,C:attention}#1#{}",
        },
        name = "Жокер на точки",
        text = {
          "Този жокер получава {X:mult,C:white}X#1#{} множител",
          "за всяка {C:attention}#2#{}",
          "в {C:attention}точкуваната ръка{}",
          "{C:inactive}(В момента {X:mult,C:white}X#3#{}{C:inactive} множител)",
        },
      },
      j_paperback_collector = {
        unlock = {
          "Спечели {C:money,E:1}$#1#{}",
          "в едно анте",
        },
        name = "Колекционер",
        text = {
          "Печелиш {C:money}$#1#{} в края на рунда",
          "за всяка {C:attention}#2#{}",
          "в цялото си тесте",
          "{C:inactive}(В момента {C:money}$#3#{C:inactive})",
        },
      },
      j_paperback_watercolor_joker = {
        unlock = {
          "Изиграй {C:attention,E:1}накисната карта",
          "със {C:attention,E:1}син печат",
        },
        name = "Акварелен жокер",
        text = {
          "Всяка {C:attention}#1#{} дава",
          "{X:chips,C:white}X#2#{} чипа при точкуване",
        },
      },
      j_paperback_angel_investor = {
        unlock = {
          "Спечели {C:money,E:1}$#1#{}",
          "от лихва",
          "в един рунд",
        },
        name = "Ангелски инвеститор",
        text = {
          "Когато пропуснеш {C:attention}блайнд{}",
          "или победиш {C:attention}бос блайнд{}, дава",
          "{C:money}ангелски инвестиционен жетон",
        },
      },
      j_paperback_book_of_vengeance = {
        unlock = {
          "Загуби партия срещу",
          "{C:attention,E:1}финален блайнд",
        },
        name = "Книга на отмъщението",
        text = {
          "След победа над {C:attention}бос блайнд{}",
          "унищожава себе си и {C:attention}жокера{} вляво,",
          "а после копира {C:attention}жокера{} вдясно",
        },
      },
      j_paperback_time_regression_mix = {
        unlock = {
          "Изиграй ръка с",
          "{C:attention,E:1}#1#{} точкувани бои",
        },
        name = "Микс за връщане във времето",
        text = {
          "Ако {C:attention}точкуваната ръка{} съдържа",
          "поне {C:attention}#1#{} бои,",
          "този жокер получава {C:mult}+#2#{} множител",
          "{C:inactive}(В момента {C:mult}+#3#{C:inactive} множител)",
        },
      },
      j_paperback_the_quiet = {
        unlock = {
          "Имай {C:attention,E:1}#1#{} или по-малко",
          "карти в тестето си",
        },
        name = "Тишината",
        text = {
          "{X:mult,C:white}X#1#{} множител за всяка",
          "карта под {C:attention}#2#{}",
          "в цялото ти тесте",
          "{C:inactive}(В момента {X:mult,C:white}X#3#{C:inactive} множител)",
        },
      },
      j_paperback_pocket_pair = {
        unlock = {
          "Спечели партия, в която",
          "най-често играната ти ръка",
          "е {C:attention,E:1}#1#{}",
        },
        name = "Джобен чифт",
        text = {
          "Печелиш {C:money}$#1#{} за всеки {C:attention}#2#{},",
          "изтеглен в началото на рунда",
        },
      },
      j_paperback_better_call_jimbo = {
        unlock = {
          "Прибери {E:1,C:money}$#1#{}",
          "след един блайнд",
        },
        name = "Обадете се на Джимбо",
        text = {
          "{X:mult,C:white}X#1#{} множител за всеки",
          "{C:money}$#2#{}, които имаш",
          "Не печелиш {C:money}лихва{}",
          "{C:inactive}(В момента {X:mult,C:white}X#3#{C:inactive} множител)",
        },
      },
      j_paperback_pink_joker = {
        unlock = {
          "Имай поне",
          "{C:attention,E:1}#1# опетнени карти{}",
          "в тестето си",
        },
        name = "Розов жокер",
        text = {
          "Докато в ръката има {C:attention}опетнена карта{},",
          "точкуваните карти имат шанс {C:green}#1#{} от {C:green}#2#{}",
          "да получат трайно {C:money}+$#3#{} при точкуване,",
          "ако още го нямат",
        },
      },
      j_paperback_oujia_board = {
        unlock = {
          "Използвай {C:spectral,E:1}спектралната{}",
          "карта {C:attention,E:1}#1#{}",
        },
        name = "Дъска Уиджа",
        text = {
          "В магазина може да се появят",
          "{C:spectral}спектрални{} карти. Жокерите се",
          "{C:attention}разбъркват{} преди точкуването",
        },
      },
      j_paperback_aurora_borealis = {
        unlock = {
          "Имай поне {E:1,C:attention}#1#",
          "жокера с {C:dark_edition,E:1}Полихромия{}",
        },
        name = "Северно сияние",
        text = {
          "Този жокер получава {X:mult,C:white}X#1#{} множител",
          "за всеки {C:attention}жокер с покритие{}",
          "{s:0.9,C:dark_edition}Негатив{s:0.9,C:inactive} не се брои{}",
          "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител)",
        },
      },
    },
    Back = {
      b_paperback_shimmering = {
        unlock = {
          "Продай {C:attention}#1#{}",
          "{C:paperback_ego_gift}E.G.O дарове{}",
        },
        name = "Сияйно тесте",
        text = {
          "{C:attention}+#1#{} място за консуматив за",
          "всеки твой различен {C:attention}грях{}",
          "{C:red}#2#{} места за жокери",
          "{C:paperback_ego_gift}Пакетите за извличане на E.G.O дарове{}",
          "се появяват {C:attention}5X{} по-често",
        },
      },
      b_paperback_passionate = {
        unlock = {
          "Спечели партия с което и да е",
          "тесте на трудност поне",
          "{V:1}#1#{}",
        },
        name = "Страстно тесте",
        text = {
          "След всеки победен",
          "{C:attention}бос блайнд{} получаваш",
          "{C:attention,T:tag_paperback_high_risk}#1#",
          "Не получаваш {C:money}лихва",
        },
      },
      b_paperback_enchained = {
        unlock = {
          "Отключи {C:attention}всички{} жокери",
        },
        name = "Оковано тесте",
        text = {
          "Само случайни {C:attention}25%{}",
          "от всички {C:attention}жокери{} могат",
          "да се появят в тази партия",
          "Започваш със {C:attention,T:v_overstock_norm}#1#{}",
        },
      },
      b_paperback_sudsy = {
        unlock = {
          "Спечели с поне {C:attention}#1#{} тестета",
          "на трудност {V:1}#2#{}",
        },
        name = "Пенесто тесте",
        text = {
          "След всеки победен",
          "{C:attention}бос блайнд{} получаваш",
          "{C:attention}#1#{} място за жокер и",
          "{C:attention}#2#{} размер на ръката",
          "{C:inactive,s:0.85}(Минимум #3# размер на ръката)",
        },
      },
      b_paperback_paper = {
        name = "Хартиено тесте",
        text = {
          "{C:legendary}Жокерите{C:attention} на Paperback{} се появяват",
          "{C:attention}3X по-често;",
          "започваш партията с жокера",
          "{C:attention,T:j_paperback_shopping_center}#1#{}",
        },
      },
      b_paperback_proud = {
        unlock = {
          "Изиграй {C:attention}Спектър{}",
        },
        name = "Гордо тесте",
        text = {
          "Започваш с пълен комплект",
          "{C:hearts}купи{}, {C:diamonds}кари{}, {C:spades}пики{},",
          "{C:clubs}спатии{}, {C:paperback_crowns}корони{} и {C:paperback_stars}звезди",
        },
      },
      b_paperback_potters = {
        unlock = {
          "Унищожи {C:attention}#1# {C:inactive}[#2#]{} карти",
        },
        name = "Грънчарско тесте",
        text = {
          "Всички карти започват като {C:attention}керамични{}",
          "{C:Money}Парите{} ти стават {C:red}0",
          "при {C:attention}започване{} на блайнд",
        },
      },
      b_paperback_antique = {
        unlock = {
          "Открий всички",
          "{C:paperback_minor_arcana}малки аркани{}",
        },
        name = "Антично тесте",
        text = {
          "{C:tarot}Аркана пакетите{} вече не",
          "се появяват в магазина",
          "{C:paperback_minor_arcana}Пакетите малки аркани",
          "се появяват {C:attention}3X{} по-често",
        },
      },
      b_paperback_commander = {
        unlock = {
          "Имай тесте с",
          "поне {C:attention}#1#{} карти",
        },
        name = "Командирско тесте",
        text = {
          "{C:attention}Най-левият жокер{}",
          "се задейства {C:attention}два пъти{}, ако е възможно",
          "Жокерите {C:attention}не могат{} да се местят",
          "по време на {C:attention}блайнд",
        },
      },
      b_paperback_silver = {
        unlock = {
          "Открий {C:attention}#1#{}",
          "{C:paperback_minor_arcana}малки аркани{}",
        },
        name = "Сребърно тесте",
        text = {
          "Започваш партията с",
          "ваучера {C:paperback_minor_arcana,T:v_paperback_celtic_cross}#1#{}",
          "и {C:paperback_minor_arcana,T:c_paperback_nine_of_cups}#2#",
        },
      },
      b_paperback_dreamer = {
        unlock = {
          "Имай поне",
          "{C:attention}#2#{} жокера със стикер",
          "{V:1}#1#{}",
        },
        name = "Мечтателско тесте",
        text = {
          "Започваш партията с {C:paperback_temporary}временен",
          "{C:paperback_minor_arcana,T:c_paperback_apostle_of_wands}#1#",
          "Партията започва от {C:attention}големия блайнд",
        },
      },
    },
    Voucher = {
      v_paperback_celtic_cross = {
        name = "Келтски кръст",
        text = {
          "Когато победиш {C:attention}бос",
          "{C:attention}блайнд{}, в следващия магазин",
          "има допълнителен {C:attention}безплатен",
          "{C:paperback_minor_arcana}мега пакет малки аркани",
        },
      },
      v_paperback_second_trumpet = {
        name = "Втора тръба",
        text = {
          "Първият ти {C:paperback_ego_gift}E.G.O дар{}",
          "дава {C:attention}+#1#{} място за консуматив",
        },
      },
      v_paperback_rabbit_protocol = {
        unlock = {
          "Продай поне",
          "{C:attention}#1#{} {C:paperback_ego_gift}E.G.O дарове{}",
          "в една партия",
        },
        name = "Протокол „Заек“",
        text = {
          "{C:attention}Продажбата{} на {C:paperback_ego_gift}E.G.O дар{}",
          "{C:attention}изключва{} текущия {C:attention}бос блайнд",
        },
      },
      v_paperback_soothsay = {
        unlock = {
          "Използвай поне",
          "{C:attention}#1#{} {C:paperback_minor_arcana}малки аркани{}",
          "в една партия",
        },
        name = "Врачуване",
        text = {
          "В {C:money}магазина{} може да се",
          "появят {C:paperback_minor_arcana}малки аркани{}",
        },
      },
    },
    Other = {
      paperback_upgrade_locked = {
        name = "Заключено",
        text = {
          "{E:1,s:1.3}?????",
        },
      },
      paperback_energized = {
        name = "Заредено",
        text = {
          "Не може да се копира от",
          "{C:attention}#1#{} или",
          "{C:attention}#2#{}",
        },
      },
      paperback_purple_clip = {
        name = "Лилав кламер",
        text = {
          "Шанс {C:green}#1# от #2#{} да създаде",
          "случайна {C:attention}таро{} карта,",
          "докато е {C:attention}в ръката{}.",
          "Шансът расте с {C:attention}#3#{}",
          "за всеки точкуван {C:attention}кламер{}",
          "{C:inactive}(Нулира се след всяка изиграна ръка){}",
        },
      },
      p_paperback_ego_gift_normal = {
        name = "Пакет за извличане на E.G.O дарове",
        text = {
          "Избери {C:attention}#1#{} от най-много",
          "{C:attention}#2#{C:paperback_ego_gift} E.G.O дара{}",
        },
      },
      paperback_temporary = {
        name = "Временно",
        text = {
          "{C:red}Премахва се{} в",
          "края на рунда",
        },
      },
      paperback_blue_clip = {
        name = "Син кламер",
        text = {
          "При {C:attention}точкуване{} дава {X:chips,C:white}X#1#{} чипа",
          "за всеки {C:attention}кламер{} в ръката",
          "{C:inactive}(В момента {X:chips,C:white}X#2#{C:inactive} чипа)",
        },
      },
      paperback_requires_custom_suits = {
        name = "Изисква новите бои",
        text = {
          "Не се появява, защото",
          "{C:attention}новите бои{} са",
          "изключени в {C:legendary}Paperback",
        },
      },
      p_paperback_minor_arcana_normal = {
        name = "Пакет малки аркани",
        text = {
          "Избери {C:attention}#1#{} от най-много",
          "{C:attention}#2#{C:paperback_minor_arcana} малки аркани{},",
          "които се използват веднага",
        },
      },
      paperback_orange_clip = {
        name = "Оранжев кламер",
        text = {
          "При {C:attention}точкуване{} печелиш {C:money}$#1#{}",
          "на всеки {C:attention}2 кламера{} в ръката",
          "{C:inactive}(В момента {C:money}$#3#{C:inactive})",
        },
      },
      p_paperback_minor_arcana_mega = {
        name = "Мега пакет малки аркани",
        text = {
          "Избери {C:attention}#1#{} от най-много",
          "{C:attention}#2#{C:paperback_minor_arcana} малки аркани{},",
          "които се използват веднага",
        },
      },
      paperback_requires_enhancements = {
        name = "Изисква подобрения",
        text = {
          "Не се появява, защото",
          "{C:attention}подобренията{} са",
          "изключени в {C:legendary}Paperback",
        },
      },
      paperback_requires_minor_arcana = {
        name = "Изисква малки аркани",
        text = {
          "Не се появява, защото",
          "{C:paperback_minor_arcana}малките аркани{} са",
          "изключени в {C:legendary}Paperback",
        },
      },
      paperback_sin_lust = {
        name = "Похот",
        text = {
          "Когато го продадеш, понижава",
          "{C:attention}най-често играната ти ръка{}",
          "с {C:attention}#1# нива{}",
        },
      },
      paperback_requires_ranks = {
        name = "Изисква рангове",
        text = {
          "Не се появява, защото",
          "{C:dark_edition}ранговете{} са",
          "изключени в {C:legendary}Paperback",
        },
      },
      paperback_light_suits = {
        name = "Светли бои",
        text = {
          "{C:diamonds}Кари{}, {C:hearts}Купи{}",
        },
      },
      paperback_gold_clip = {
        name = "Златен кламер",
        text = {
          "Ако е {C:attention}в ръката{} в {C:attention}края на рунда{},",
          "печелиш {C:money}$#1#{} за всеки {C:attention}кламер{},",
          "точкуван в този рунд",
          "{C:inactive}(В момента {C:money}$#2#{C:inactive}, макс. $#3#)",
        },
      },
      paperback_sin_envy = {
        name = "Завист",
        text = {
          "Когато го продадеш,",
          "{C:attention}-#1#{} размер на ръката",
        },
      },
      paperback_corroded = {
        name = "Корозирано",
        text = {
          "Може да бъде {C:money}продадено{}, без",
          "да активира {C:paperback_ego_gift}греха{} си",
          "{C:red}Самоунищожава се{} и",
          "активира {C:paperback_ego_gift}греха{} си",
          "Рундове дотогава: {C:attention}#1#{}",
        },
      },
      paperback_black_clip = {
        name = "Черен кламер",
        text = {
          "Задейства се повторно при {C:attention}точкуване{},",
          "ако в ръката има {C:attention}кламер{}",
        },
      },
      undiscovered_paperback_ego_gift = {
        name = "Неоткрито",
        text = {
          "Купи",
          "тази карта",
          "в партия без код,",
          "за да разбереш какво прави",
        },
      },
      paperback_green_clip = {
        name = "Зелен кламер",
        text = {
          "Този кламер получава {C:mult}+#2#{} множител",
          "на всеки {C:attention}2{} точкувани {C:attention}кламера{}",
          "и {C:mult}#3#{} множител за всеки изхвърлен {C:attention}кламер{}",
          "{C:inactive}(В момента {C:mult}+#1#{C:inactive} множител)",
        },
      },
      paperback_sin_sloth = {
        name = "Мързел",
        text = {
          "Може да се продаде само веднага",
          "след пропуснат {C:attention}блайнд",
        },
      },
      paperback_yellow_clip = {
        name = "Жълт кламер",
        text = {
          "При {C:attention}точкуване{}, ако",
          "в ръката има {C:attention}кламер{}, дава",
          "шанс {C:green}#1# от #2#{} за {C:red}+#3#{} множител,",
          "шанс {C:green}#4# от #5#{} за {X:mult,C:white}X#6#{} множител",
          "и шанс {C:green}#7# от #8#{} за {C:money}$#9#{}",
        },
      },
      paperback_red_clip = {
        name = "Червен кламер",
        text = {
          "При {C:attention}точкуване{} дава {C:mult}+#1#{} множител",
          "за всеки {C:attention}кламер{} в ръката",
          "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
        },
      },
      paperback_sin_wrath = {
        name = "Гняв",
        text = {
          "Когато го продадеш, {C:attention}унищожава{}",
          "всичките ти {C:attention}консумативи",
        },
      },
      perma_paperback_plus_odds = {
        text = {
          "{C:green}#1#{} шанс при точкуване",
        },
      },
      paperback_requires_paperclips = {
        name = "Изисква кламери",
        text = {
          "Не се появява, защото",
          "{C:attention}кламерите{} са",
          "изключени в {C:legendary}Paperback",
        },
      },
      paperback_sin_madness = {
        name = "Лудост",
        text = {
          "Когато го продадеш,",
          "{C:attention}унищожава{} случаен {C:attention}жокер",
        },
      },
      paperback_upgrade_unlock = {
        name = "Заключено",
        text = {
          "Активирай способността на {C:attention,E:1}#1#{}",
        },
      },
      p_paperback_minor_arcana_jumbo = {
        name = "Голям пакет малки аркани",
        text = {
          "Избери {C:attention}#1#{} от най-много",
          "{C:attention}#2#{C:paperback_minor_arcana} малки аркани{},",
          "които се използват веднага",
        },
      },
      paperback_omen_globe_minor_arcana = {
        name = "Добавена функционалност",
        text = {
          "{C:spectral}Спектрални{} карти може",
          "да се появят и в",
          "{C:paperback_minor_arcana}пакетите малки аркани",
        },
      },
      paperback_requires_tags = {
        name = "Изисква жетони",
        text = {
          "Не се появява, защото",
          "{C:attention}жетоните{} са",
          "изключени в {C:legendary}Paperback",
        },
      },
      paperback_dark_suits = {
        name = "Тъмни бои",
        text = {
          "{C:spades}Пики{}, {C:clubs}Спатии{}",
        },
      },
      perma_paperback_h_plus_odds = {
        text = {
          "{C:green}#1#{} шанс, докато е в ръката",
        },
      },
      paperback_sin_gloom = {
        name = "Униние",
        text = {
          "Когато го продадеш, умножава",
          "размера на всички {C:attention}блайндове{} по {C:attention}#1#{}",
        },
      },
      paperback_sin_gluttony = {
        name = "Лакомия",
        text = {
          "Когато го продадеш, добавя стикера",
          "{C:paperback_perishable}Нетраен{} на случаен {C:attention}жокер{}",
        },
      },
      paperback_sin_none = {
        name = "Останка",
        text = {
          "Винаги се продава за {C:money}$#1#{}",
        },
      },
      paperback_platinum_clip = {
        name = "Платинен кламер",
        text = {
          "При {C:attention}точкуване{} принудително задейства",
          "всеки различен {C:attention}кламер{} без {C:paperback_platinum}платинените{},",
          "изигран или в ръката",
        },
      },
      paperback_pink_clip = {
        name = "Розов кламер",
        text = {
          "Докато е {C:attention}в ръката{}, дава {X:mult,C:white}X#1#{} множител",
          "Расте с {X:mult,C:white}X#2#{} за всеки",
          "точкуван {C:attention}кламер{}",
          "{C:inactive}(Нулира се след всяка изиграна ръка)",
        },
      },
      paperback_white_clip = {
        name = "Бял кламер",
        text = {
          "Ако е {C:attention}в ръката{} в {C:attention}края на рунда{},",
          "този кламер получава {C:chips}+#1#{} чипа",
          "за всеки {C:attention}кламер{}, точкуван в този рунд",
          "{C:inactive}(В момента {C:chips}+#2#{C:inactive} чипа)",
        },
      },
      paperback_sin_pride = {
        name = "Гордост",
        text = {
          "Винаги се продава за {C:money}#2#{}",
        },
      },
      paperback_requires_editions = {
        name = "Изисква покрития",
        text = {
          "Не се появява, защото",
          "{C:dark_edition}покритията{} са",
          "изключени в {C:legendary}Paperback",
        },
      },
      paperback_illusion_clips = {
        name = "Добавена функционалност",
        text = {
          "{C:attention}Игралните карти{} може",
          "да имат и {C:attention}кламер{}",
        },
      },
      paperback_requires_ego_gifts = {
        name = "Изисква E.G.O дарове",
        text = {
          "Не се появява, защото",
          "{C:paperback_ego_gift}E.G.O даровете{} са",
          "изключени в {C:legendary}Paperback",
        },
      },
      undiscovered_paperback_minor_arcana = {
        name = "Неоткрито",
        text = {
          "Купи или използвай",
          "тази карта",
          "в партия без код,",
          "за да разбереш какво прави",
        },
      },
    },
    paperback_minor_arcana = {
      c_paperback_knight_of_cups = {
        name = "Рицар чаши",
        text = {
          "Избери {C:attention}#1#{} карти: {C:attention}лявата{} копира",
          "{C:attention}всичко{} от {C:attention}дясната{} карта",
          "освен {C:attention}ранга{} и {C:attention}боята{}, а после",
          "{C:attention}дясната{} карта се унищожава",
          "{C:inactive}(Плъзни, за да пренаредиш)",
        },
      },
      c_paperback_ten_of_wands = {
        name = "Десетка жезли",
        text = {
          "Избери {C:attention}#1#{} карти: унищожава",
          "{C:attention}двете най-десни{} и дава",
          "{C:chips}чиповете{} им на {C:attention}най-лявата",
          "{C:inactive}(Плъзни, за да пренаредиш)",
        },
      },
      c_paperback_three_of_cups = {
        name = "Тройка чаши",
        text = {
          "Добавя {C:paperback_black}черен кламер{} на",
          "{C:attention}#1#{} избрана карта",
        },
      },
      c_paperback_eight_of_swords = {
        name = "Осмица мечове",
        text = {
          "Добавя случайни {C:attention}кламери{} на",
          "до {C:attention}#1#{} избрани карти",
        },
      },
      c_paperback_page_of_pentacles = {
        name = "Паж пентакли",
        text = {
          "Дава на {C:attention}#1#{}",
          "избрани карти подобрение",
          "{C:attention}#2#{}",
        },
      },
      c_paperback_king_of_pentacles = {
        name = "Поп пентакли",
        text = {
          "Печелиш {C:money}$#1#{} за всяка {C:attention}фигурна{}",
          "карта в цялото си тесте",
          "{C:inactive}(В момента {C:money}$#2#{C:inactive})",
        },
      },
      c_paperback_nine_of_swords = {
        name = "Деветка мечове",
        text = {
          "Унищожава избрания жокер и ти дава {C:money}$#2#{}",
          "Той {C:red}не може{} да се появи пак в тази партия",
          "{C:inactive}(Може да унищожи и {C:paperback_eternal}вечен{C:inactive} жокер)",
        },
      },
      c_paperback_king_of_swords = {
        name = "Поп мечове",
        text = {
          "Премахва стикерите {C:money}Под наем{}",
          "и {C:paperback_perishable}Нетраен{} от избрания жокер",
        },
      },
      c_paperback_queen_of_cups = {
        name = "Дама чаши",
        text = {
          "Дава на {C:attention}#1#{}",
          "избрани карти подобрение",
          "{C:attention}#2#{}",
        },
      },
      c_paperback_eight_of_cups = {
        name = "Осмица чаши",
        text = {
          "Превръща до {C:attention}#1#{} избрани",
          "карти в една боя, която",
          "я няма {C:attention}сред избраните",
        },
      },
      c_paperback_six_of_swords = {
        name = "Шестица мечове",
        text = {
          "Добавя {C:attention}жълт кламер{} на",
          "{C:attention}#1#{} избрани карти",
        },
      },
      c_paperback_four_of_cups = {
        name = "Четворка чаши",
        text = {
          "Премахва {C:attention}подобренията{}, {C:attention}печатите{} и {C:attention}покритията{}",
          "от най-много {C:attention}#1#{} избрани карти.",
          "Печелиш {C:money}$#2#{} за всяко премахнато",
        },
      },
      c_paperback_ace_of_cups = {
        name = "Асо чаши",
        text = {
          "Добавя {C:chips}син кламер{} на",
          "до {C:attention}#1#{} избрани карти",
        },
      },
      c_paperback_queen_of_pentacles = {
        name = "Дама пентакли",
        text = {
          "Избери {C:attention}#1#{} карти.",
          "Копира {C:attention}ранга{} на {C:attention}дясната{}",
          "карта върху {C:attention}лявата{}",
          "{C:inactive}(Плъзни, за да пренаредиш)",
        },
      },
      c_paperback_eight_of_pentacles = {
        name = "Осмица пентакли",
        text = {
          "Печелиш {C:money}$#1#{} за всяка различна",
          "{C:tarot}таро{} карта и {C:paperback_minor_arcana}малка аркана{},",
          "използвана в тази партия",
          "{C:inactive}(В момента {C:money}$#2#{C:inactive})",
        },
      },
      c_paperback_ten_of_swords = {
        name = "Десетка мечове",
        text = {
          "{C:attention}Унищожава{} всички карти в цялото ти",
          "тесте със същия {C:attention}ранг{} като избраната",
        },
      },
      c_paperback_four_of_swords = {
        name = "Четворка мечове",
        text = {
          "Превръща до {C:attention}#1#",
          "избрани карти в",
          "случайни {C:attention}фигурни{} карти",
        },
      },
      c_paperback_ace_of_pentacles = {
        name = "Асо пентакли",
        text = {
          "Превръща до",
          "{C:attention}#1#{} избрани карти",
          "в {V:1}#2#{}",
        },
      },
      c_paperback_ten_of_pentacles = {
        name = "Десетка пентакли",
        text = {
          "Печелиш между {C:money}$#1#{} и {C:money}$#2#{}",
        },
      },
      c_paperback_seven_of_cups = {
        name = "Седмица чаши",
        text = {
          "Дава случайно {C:attention}подобрение",
          "на до {C:attention}#1#{} избрани карти",
        },
      },
      c_paperback_three_of_wands = {
        name = "Тройка жезли",
        text = {
          "Създава копие на {C:attention}#1#",
          "избрана карта",
          "в ръката ти",
        },
      },
      c_paperback_nine_of_pentacles = {
        name = "Деветка пентакли",
        text = {
          "Добавя {C:purple}лилав кламер{} на",
          "{C:attention}#1#{} избрана карта",
        },
      },
      c_paperback_knight_of_pentacles = {
        name = "Рицар пентакли",
        text = {
          "Връща цената на {C:green}обновяването{} на {C:money}$#1#{}",
          "{C:inactive}(В момента {C:money}$#2#{C:inactive})",
        },
      },
      c_paperback_two_of_swords = {
        name = "Двойка мечове",
        text = {
          "Превръща до",
          "{C:attention}#1#{} избрани карти в боята",
          "на последната {C:attention}точкувана{} карта",
          "{C:inactive}(В момента: {V:1}#2#{C:inactive})",
        },
      },
      c_paperback_knight_of_wands = {
        name = "Рицар жезли",
        text = {
          "Дава {C:mult}високорисков{C:attention} жетон",
        },
      },
      c_paperback_five_of_cups = {
        name = "Петица чаши",
        text = {
          "Дава на {C:attention}#1#{}",
          "избрани карти подобрение",
          "{C:attention}#2#{}",
        },
      },
      c_paperback_nine_of_wands = {
        name = "Деветка жезли",
        text = {
          "Дава на {C:attention}#1#{}",
          "избрани карти подобрение",
          "{C:attention}#2#{}",
        },
      },
      c_paperback_seven_of_pentacles = {
        name = "Седмица пентакли",
        text = {
          "Добавя {C:green}зелен кламер{} на",
          "до {C:attention}#1#{} избрани карти",
        },
      },
      c_paperback_six_of_wands = {
        name = "Шестица жезли",
        text = {
          "Дава на {C:attention}#1#{}",
          "избрани карти подобрение",
          "{C:attention}#2#{}",
        },
      },
      c_paperback_page_of_swords = {
        name = "Паж мечове",
        text = {
          "Дава на {C:attention}#1#{}",
          "избрани карти подобрение",
          "{C:attention}#2#{}",
        },
      },
      c_paperback_queen_of_swords = {
        name = "Дама мечове",
        text = {
          "Превръща {C:attention}#1#{} случайни карти",
          "от {C:attention}други бои{} в цялото ти тесте",
          "в {C:attention}боята{} на избраната карта",
        },
      },
      c_paperback_five_of_wands = {
        name = "Петица жезли",
        text = {
          "Унищожава всички карти",
          "{C:attention}в ръката{}, а парите",
          "ти стават {C:money}$0",
        },
      },
      c_paperback_five_of_pentacles = {
        name = "Петица пентакли",
        text = {
          "Дава на {C:attention}#1#{} избрана",
          "карта подобрение",
          "{C:attention}#2#{}",
        },
      },
      c_paperback_four_of_pentacles = {
        name = "Четворка пентакли",
        text = {
          "Избери {C:attention}#1#{} карти.",
          "Всяка {C:attention}неизбрана{} карта",
          "в ръката има шанс {C:green}#2# от #3#{}",
          "да бъде унищожена",
        },
      },
      c_paperback_three_of_pentacles = {
        name = "Тройка пентакли",
        text = {
          "Избери {C:attention}#1#{} карти: {C:attention}двете най-леви{}",
          "копират {C:attention}подобрението{} на",
          "{C:attention}най-дясната{} карта",
          "{C:inactive}(Плъзни, за да пренаредиш)",
        },
      },
      c_paperback_ace_of_wands = {
        name = "Асо жезли",
        text = {
          "Добавя {C:mult}червен кламер{} на",
          "до {C:attention}#1#{} избрани карти",
        },
      },
      c_paperback_seven_of_wands = {
        name = "Седмица жезли",
        text = {
          "Дава {C:attention}разбиващ жетон",
        },
      },
      c_paperback_three_of_swords = {
        name = "Тройка мечове",
        text = {
          "Дава на {C:attention}#1#{}",
          "избрани карти подобрение",
          "{C:attention}#2#{}",
        },
      },
      c_paperback_two_of_pentacles = {
        name = "Двойка пентакли",
        text = {
          "Избраният жокер получава",
          "или губи {C:paperback_eternal}Вечен{}",
        },
      },
      c_paperback_four_of_wands = {
        name = "Четворка жезли",
        text = {
          "Добавя {C:paperback_pink}розов кламер{} на",
          "до {C:attention}#1#{} избрани карти",
        },
      },
      c_paperback_eight_of_wands = {
        name = "Осмица жезли",
        text = {
          "Създава {C:dark_edition}негативен {C:attention}жетон{}; губиш",
          "{C:money}$#1#{} и още {C:money}$#2#{} за всеки",
          "жокер над {C:attention}#3#{}",
          "{C:inactive}(В момента {C:money}$#4#{C:inactive})",
        },
      },
      c_paperback_ten_of_cups = {
        name = "Десетка чаши",
        text = {
          "Шанс {C:green}#1# от #2#{} да добави",
          "покритие {C:dark_edition}Полихромия{} на",
          "{C:attention}1{} избрана карта",
        },
      },
      c_paperback_six_of_pentacles = {
        name = "Шестица пентакли",
        text = {
          "Дава {C:money}инвестиционен{},",
          "{C:money}спестовен{}, {C:red}купонен{},",
          "{C:green}шестостенен{} или {C:attention}жонгльорски жетон{}",
        },
      },
      c_paperback_knight_of_swords = {
        name = "Рицар мечове",
        text = {
          "Създава случайна {C:paperback_minor_arcana}малка аркана{}",
          "и случайна {C:tarot}таро{} карта",
          "{C:inactive}(Трябва да има място)",
        },
      },
      c_paperback_seven_of_swords = {
        name = "Седмица мечове",
        text = {
          "Добавя {C:attention}златен кламер{} на",
          "{C:attention}#1#{} избрана карта",
        },
      },
      c_paperback_five_of_swords = {
        name = "Петица мечове",
        text = {
          "Дава случайно {C:attention}покритие{},",
          "{C:attention}печат{} или {C:attention}подобрение",
          "на {C:attention}#1#{} избрана карта",
        },
      },
      c_paperback_ace_of_swords = {
        name = "Асо мечове",
        text = {
          "Превръща до",
          "{C:attention}#1#{} избрани карти",
          "в {V:1}#2#{}",
        },
      },
      c_paperback_two_of_cups = {
        name = "Двойка чаши",
        text = {
          "Дава {C:dark_edition}полихромен{},",
          "{C:dark_edition}холографски{}, {C:dark_edition}фолио{},",
          "{C:mult}рядък{} или {C:green}необичаен{C:attention} жетон",
        },
      },
      c_paperback_king_of_wands = {
        name = "Поп жезли",
        text = {
          "Създава случаен{C:attention} жокер{},",
          "който не е {C:chips}обикновен{}",
          "{C:inactive}(Без {C:legendary}легендарни{C:inactive})",
        },
      },
      c_paperback_two_of_wands = {
        name = "Двойка жезли",
        text = {
          "Създава картите {C:planet}планети{}",
          "за {C:attention}най-често{} и {C:attention}най-рядко",
          "играната ти {C:attention}покер ръка",
          "{C:inactive}(Трябва да има място)",
        },
      },
      c_paperback_six_of_cups = {
        name = "Шестица чаши",
        text = {
          "Печелиш {C:attention}половината{} {C:chips}чипове",
          "{C:chips}на{} {C:attention}#1#{} избрана карта",
          "като {C:money}пари",
          "{C:inactive}(Макс. {C:money}$#2#{C:inactive})",
        },
      },
      c_paperback_nine_of_cups = {
        name = "Деветка чаши",
        text = {
          "Унищожава избрания {C:attention}жокер{} и създава",
          "нов {C:attention}жокер{} с по-висока {C:attention}рядкост{}, ако",
          "е възможно, иначе със същата рядкост",
          "{C:inactive}(Не може да създаде {C:legendary}легендарен{C:inactive} жокер)",
        },
      },
      c_paperback_page_of_cups = {
        name = "Паж чаши",
        text = {
          "Добавя {C:inactive}бял кламер{} на",
          "до {C:attention}#1#{} избрани карти",
        },
      },
      c_paperback_page_of_wands = {
        name = "Паж жезли",
        text = {
          "Добавя {C:attention}оранжев кламер{} на",
          "до {C:attention}#1#{} избрани карти",
        },
      },
      c_paperback_king_of_swords_bunc = {
        name = "Поп мечове",
        text = {
          "Премахва всички стикери",
          "от избрания жокер, освен {C:paperback_eternal}Вечен{}",
        },
      },
      c_paperback_king_of_cups = {
        name = "Поп чаши",
        text = {
          "Печелиш {C:money}$#1#{} за всяка боя, от която",
          "имаш всичките 13 {C:attention}основни ранга{}",
          "{C:inactive}(В момента {C:money}$#2#{C:inactive})",
        },
      },
      c_paperback_queen_of_wands = {
        name = "Дама жезли",
        text = {
          "Шанс {C:green}#1# от #2#{} да добави",
          "покритие {C:dark_edition}Дихром{} на",
          "случаен {C:attention}жокер",
        },
      },
    },
    Enhanced = {
      m_paperback_antique = {
        name = "Антична карта",
        text = {
          "{X:chips,C:white}X#1#{} чипа, които",
          "растат с {X:chips,C:white}X#2#{}, когато",
          "бъде изиграна и точкувана",
        },
      },
      m_paperback_stained = {
        name = "Опетнена карта",
        text = {
          "Ако е {C:attention}в ръката{}, когато изиграеш",
          "ръка, точкуваните карти получават",
          "трайно {C:mult}+#1#{} множител",
        },
      },
      m_paperback_wrapped = {
        name = "Опакована карта",
        text = {
          "Печелиш {C:money}$#1#{} при точкуване",
          "без ранг и боя",
        },
      },
      m_paperback_domino = {
        name = "Карта домино",
        text = {
          "{C:mult}+#1#{} множител за всеки изигран",
          "или изхвърлен ранг в този рунд",
          "{C:inactive}(В момента {C:mult}+#2#{C:inactive} множител)",
        },
      },
      m_paperback_bandaged = {
        name = "Бинтована карта",
        text = {
          "Задейства повторно {C:attention}съседните{} карти",
          "Има шанс {C:green}#1# от #2#{} да",
          "{C:red}се счупи{} при точкуване",
        },
      },
      m_paperback_soaked = {
        name = "Накисната карта",
        text = {
          "При точкуване картите {C:attention}в ръката{}",
          "дават своите {C:chips}чипове{}",
          "Има шанс {C:green}#1# от #2#{} да бъде",
          "{C:red}унищожена{} при {C:red}изхвърляне",
        },
      },
      m_paperback_sleeved = {
        name = "Карта в ръкав",
        text = {
          "Не може да бъде {C:attention}обезсилена{} или",
          "{C:attention}обърната{} с лицето надолу",
          "Печелиш {C:money}$#1#{}, ако бъде унищожена",
        },
      },
      m_paperback_ceramic = {
        name = "Керамична карта",
        text = {
          "Печелиш между {C:money}$#1#{}",
          "и {C:money}$#2#{} при точкуване",
          "{C:red}Счупва се{}, ако {C:mult}множителят{} се окаже",
          "{C:attention}по-голям{} от {C:chips}чиповете{}, докато",
          "е изиграна или в ръката",
        },
      },
    },
    Blind = {
      bl_paperback_hold = {
        name = "Ферматата",
        text = {
          "Всички карти са с лицето надолу;",
          "изиграните с лицето надолу",
          "се теглят отново с лицето нагоре",
          "{s:0.8}+#1# ръка{}",
        },
      },
      bl_paperback_natural = {
        name = "Бекарът",
        text = {
          "Изиграй покер ръка от",
          "най-ниско ниво, иначе",
          "точкуваните карти се обезсилват",
        },
      },
      bl_paperback_half = {
        name = "Половината",
        text = {
          "Намалява наполовина всички",
          "посочени вероятности",
        },
      },
      bl_paperback_glissando = {
        name = "Глисандото",
        text = {
          "Ранговете под най-високия",
          "ранг, точкуван в този рунд,",
          "са обезсилени",
        },
      },
      bl_paperback_whole = {
        name = "Цялото",
        text = {
          "Ранговете, неточкувани в",
          "това анте, са обезсилени",
        },
      },
      bl_paperback_taupe_treble = {
        name = "Сивкав дискант",
        text = {
          "Картите без подобрение",
          "са обезсилени",
        },
      },
      bl_paperback_coda = {
        name = "Кодата",
        text = {
          "Картите и жокерите",
          "не могат да се местят",
        },
      },
      bl_paperback_misty_bass = {
        name = "Мъглив бас",
        text = {
          "Разбърква всички жокери и",
          "закрепва най-левия",
        },
      },
      bl_paperback_quarter = {
        name = "Четвъртината",
        text = {
          "#1# от #2# карти",
          "са обезсилени",
        },
      },
      bl_paperback_rest = {
        name = "Паузата",
        text = {
          "#1# от #2# карти с число",
          "се теглят с лицето надолу",
        },
      },
      bl_paperback_sharp = {
        name = "Диезът",
        text = {
          "Увеличава ранга на",
          "изиграните карти",
        },
      },
      bl_paperback_flat = {
        name = "Бемолът",
        text = {
          "Намалява ранга на",
          "изиграните карти",
        },
      },
      bl_paperback_alphabet = {
        name = "Азбуката",
        text = {
          "Картите с букви",
          "са обезсилени",
          "{s:0.8}(асо, поп, дама, вале)",
        },
      },
      bl_paperback_bellcurve = {
        name = "Гаусовата крива",
        text = {
          "Излишният резултат от това",
          "анте се добавя към блайнда",
        },
      },
      bl_paperback_claw = {
        name = "Нокътят",
        text = {
          "Всички нечетни рангове",
          "са обезсилени",
        },
      },
      bl_paperback_door = {
        name = "Вратата",
        text = {
          "Ръката трябва да съдържа",
          "първата изиграна покер ръка",
        },
      },
      bl_paperback_electric = {
        name = "Електричеството",
        text = {
          "Ръката трябва да съдържа",
          "карта с подобрение",
        },
      },
      bl_paperback_finger = {
        name = "Пръстът",
        text = {
          "Всички карти корона",
          "са обезсилени",
        },
      },
      bl_paperback_guild = {
        name = "Гилдията",
        text = {
          "При всяка изиграна ръка губиш",
          "$1 за всеки жокер, който имаш",
        },
      },
      bl_paperback_hunger = {
        name = "Гладът",
        text = {
          "Всички жокери храна",
          "са обезсилени",
        },
      },
      bl_paperback_index = {
        name = "Показалецът",
        text = {
          "Всяко изхвърляне трябва",
          "да е от 5 карти",
        },
      },
      bl_paperback_joker = {
        name = "Жокерът",
        text = {
          "Всички жокери са обезсилени, докато",
          "не изиграеш фигурна карта",
        },
      },
      bl_paperback_knight = {
        name = "Рицарят",
        text = {
          "Всички светли бои",
          "са обезсилени",
        },
      },
      bl_paperback_lingering = {
        name = "Натрапникът",
        text = {
          "#1# от #2# изхвърлени карти",
          "се връщат в ръката",
        },
      },
      bl_paperback_mistake = {
        name = "Грешката",
        text = {
          "При изхвърляне има шанс #1# от #2#",
          "да обезсили случаен жокер",
        },
      },
      bl_paperback_noxious = {
        name = "Отровата",
        text = {
          "Всички изиграни фигурни",
          "карти се унищожават",
        },
      },
      bl_paperback_origin = {
        name = "Началото",
        text = {
          "Най-левият жокер",
          "е обезсилен",
        },
      },
      bl_paperback_painting = {
        name = "Картината",
        text = {
          "Ръката трябва да съдържа",
          "поне 4 различни бои",
        },
      },
      bl_paperback_quiz = {
        name = "Викторината",
        text = {
          "Основните чипове и множител",
          "на покер ръцете са разменени",
          "с тези на друга ръка",
        },
      },
      bl_paperback_reaping = {
        name = "Жътвата",
        text = {
          "Всички рангове, изиграни",
          "през {C:attention}Сеитбата{}, са обезсилени",
        },
      },
      bl_paperback_sowing = {
        name = "Сеитбата",
        text = {
          "...Каквото посееш,",
          "това ще пожънеш...",
        },
      },
      bl_paperback_taboo = {
        name = "Табуто",
        text = {
          "Тайните ръце",
          "са забранени",
        },
      },
      bl_paperback_unit = {
        name = "Единицата",
        text = {
          "Ранговете, които са прости",
          "числа, са обезсилени",
        },
      },
      bl_paperback_vice = {
        name = "Порокът",
        text = {
          "Картите от първата изиграна",
          "ръка #1#",
          "са обезсилени",
        },
      },
      bl_paperback_wish = {
        name = "Желанието",
        text = {
          "Ръката трябва да съдържа",
          "#1#",
        },
      },
      bl_paperback_xray = {
        name = "Рентгенът",
        text = {
          "Изхвърлените рангове се теглят",
          "с лицето надолу до края",
          "на блайнда",
        },
      },
      bl_paperback_year = {
        name = "Годината",
        text = {
          "Блайндът расте с 0.2 от основния",
          "си размер за всеки $5, които",
          "имаш в началото му",
        },
      },
      bl_paperback_zealot = {
        name = "Фанатикът",
        text = {
          "Всички карти звезда",
          "са обезсилени",
        },
      },
    },
    Tag = {
      tag_paperback_breaking = {
        name = "Разбиващ жетон",
        text = {
          "Изключва",
          "{C:attention}бос блайнда",
        },
      },
      tag_paperback_high_risk = {
        name = "Високорисков жетон",
        text = {
          "Когато избереш {C:attention}бос",
          "{C:attention}блайнд{}, {C:attention}удвоява{}",
          "изисквания му резултат",
          "и ти дава {C:money}$#1#",
        },
      },
      tag_paperback_divination = {
        name = "Жетон за гадаене",
        text = {
          "Дава безплатен",
          "{C:paperback_minor_arcana}мега пакет малки аркани",
        },
      },
      tag_paperback_dichrome = {
        name = "Дихромен жетон",
        text = {
          "Следващият жокер без покритие",
          "в магазина е безплатен и",
          "получава покритие {C:dark_edition}Дихром",
        },
      },
      tag_paperback_angel_investment = {
        name = "Ангелски инвестиционен жетон",
        text = {
          "Печелиш {C:money}$#1#{} за всеки {C:money}$#2#{}, които имаш",
          "{C:inactive}(Макс. {C:money}$#3#{C:inactive})",
          "{C:inactive}(Ще даде {C:money}$#4#{C:inactive})",
        },
      },
      tag_paperback_tag = {
        name = "Жетон „Жетон“",
        text = {
          "Дава случайни трайни бонуси",
          "на {C:attention}5{} случайни карти",
          "{C:attention}в следващата{} изтеглена ръка",
        },
      },
      tag_paperback_marked = {
        name = "Белязан жетон",
        text = {
          "Дава {C:attention}1-3{} случайни трайни",
          "бонуса на {C:attention}всички{} карти",
          "{C:attention}в следващата{} изтеглена ръка",
        },
      },
      tag_paperback_enkephalin = {
        name = "Енкефалинов жетон",
        text = {
          "Дава безплатен",
          "{C:paperback_ego_gift}пакет за извличане на E.G.O дарове",
        },
      },
      tag_paperback_meltdown = {
        name = "Разтапящ жетон",
        text = {
          "Всички твои {C:paperback_ego_gift}E.G.O дарове{} {C:paperback_ego_gift}корозират{},",
          "след което се създават {C:attention}3{} случайни",
          "{C:paperback_ego_gift}E.G.O дара{} с {C:dark_edition}Негатив",
        },
      },
      tag_paperback_seraphim = {
        name = "Серафимски жетон",
        text = {
          "Удвоява {C:gold}печалбата{} в",
          "{C:attention}края на рунда{} (оставащи: {C:attention}#1#{})",
        },
      },
      tag_paperback_augury = {
        name = "Жетон за поличби",
        text = {
          "Създава {C:attention}2 копия{} на {C:paperback_minor_arcana}малка аркана",
          "{C:attention}по твой избор",
          "{C:inactive}(Не е нужно да има място)",
        },
      },
      tag_paperback_heterochromia = {
        name = "Хетерохромен жетон",
        text = {
          "Дава покритие {C:dark_edition}Дихром{} на",
          "{C:attention}най-левия{} и {C:attention}най-десния",
          "{C:attention}жокер без покритие",
        },
      },
      tag_paperback_triple_threat = {
        name = "Жетон „Тройна заплаха“",
        text = {
          "Когато избереш {C:attention}бос",
          "{C:attention}блайнд{}, {C:attention}утроява{}",
          "изисквания му резултат",
          "и ти дава {C:money}$#1#",
        },
      },
      tag_paperback_shattering = {
        name = "Раздробяващ жетон",
        text = {
          "Изключва",
          "{C:attention}бос блайнда{} и сваля",
          "{C:blind}изисквания му резултат{} до 1",
        },
      },
    },
    paperback_ego_gift = {
      c_paperback_phlebotomy_pack = {
        name = "Пакет за кръвопускане",
        text = {
          "{C:blue}+#1#{} ръка всеки рунд",
        },
      },
      c_paperback_disk_fragment = {
        name = "Фрагмент от диск",
        text = {
          "Когато избереш {C:attention}малък{} или {C:attention}голям блайнд{},",
          "създава {C:attention}#1#{} карти {C:planet}планети{} с {C:dark_edition}Негатив{},",
          "ако в момента нямаш нито една",
        },
      },
      c_paperback_patrolling_flashlight = {
        name = "Патрулиращо фенерче",
        text = {
          "Първият използван консуматив",
          "във всяко {C:attention}анте{} създава",
          "свое {C:attention}заредено копие{}",
        },
      },
      c_paperback_dark_vestige = {
        name = "Тъмна останка",
        text = {
          "Резултатът от опит да имаш",
          "два еднакви {C:paperback_ego_gift}E.G.O дара{}...",
        },
      },
      c_paperback_canned_ice_cream = {
        name = "Консервиран сладолед",
        text = {
          "Когато карта бъде {C:attention}унищожена{},",
          "този {C:paperback_ego_gift}E.G.O дар{} получава",
          "половината от {C:chips}чиповете ѝ",
          "{C:inactive}(В момента {C:chips}+#1#{C:inactive} чипа)",
        },
      },
      c_paperback_pendant_of_nostalgia_minor_arcana = {
        name = "Висулка на носталгията",
        text = {
          "Когато {C:attention}игрална карта{} бъде унищожена, създава",
          "случайна {C:tarot}таро{} карта или {C:paperback_minor_arcana}малка аркана{}",
          "{C:inactive}(Трябва да има място)",
        },
      },
      c_paperback_lightning_rod = {
        name = "Гръмоотвод",
        text = {
          "Картите {C:attention}в ръката{} имат",
          "шанс {C:green}#1# от #2#{} да се",
          "задействат повторно",
        },
      },
      c_paperback_ragged_umbrella = {
        name = "Изпокъсан чадър",
        text = {
          "Този {C:paperback_ego_gift}E.G.O дар{} получава {C:chips}+#1#{} чипа",
          "за всяка {C:attention}изиграна ръка{},",
          "която не победи {C:attention}блайнда",
          "{C:inactive}(В момента {C:chips}+#2#{C:inactive} чипа)",
        },
      },
      c_paperback_tango_marinade = {
        name = "Танго марината",
        text = {
          "Ако изиграната ръка съдържа",
          "{C:attention}#1#{}, задейства повторно",
          "първите {C:attention}#2#{} точкувани карти",
        },
      },
      c_paperback_snuffed_candlestick = {
        name = "Угасен свещник",
        text = {
          "Печелиш {C:money}$#1#{} за всяка изиграна ръка",
          "след първата във всеки рунд",
        },
      },
      c_paperback_pendant_of_nostalgia = {
        name = "Висулка на носталгията",
        text = {
          "Когато {C:attention}игрална карта{} бъде унищожена,",
          "създава случайна {C:tarot}таро{} карта",
          "{C:inactive}(Трябва да има място)",
        },
      },
      c_paperback_vestiges_of_the_king = {
        name = "Останки от царя",
        text = {
          "Ако изхвърлянето е от точно",
          "{C:attention}една{} карта, тя получава",
          "случайно подобрение от",
          "{C:paperback_minor_arcana}малките аркани{}",
        },
      },
      c_paperback_fluorescent_lamp = {
        name = "Флуоресцентна лампа",
        text = {
          "{C:red}+#1#{} изхвърляне и още",
          "{C:red}+#1#{} изхвърляне на всеки",
          "{C:attention}#2#{} празни места за {C:attention}жокери{}",
          "{C:inactive}(Изхвърляния в момента: {C:red}+#3#{C:inactive})",
        },
      },
      c_paperback_nebulizer = {
        name = "Небулайзер",
        text = {
          "Точкуваните карти имат шанс",
          "{C:green}#1# от #2#{} да дадат {X:mult,C:white}X#3#{} множител",
        },
      },
      c_paperback_thrill_inactive = {
        name = "Вълнение",
        text = {
          "В {C:attention}първата{} ръка на рунда",
          "този {C:paperback_ego_gift}E.G.O дар{} дава {X:mult,C:white}X#1#{} множител за всяко",
          "{C:attention}изхвърляне{}, използвано в този {C:attention}рунд",
        },
      },
      c_paperback_red_tassel = {
        name = "Червен пискюл",
        text = {
          "Картата с най-нисък ранг",
          "в {C:attention}точкуваната ръка",
          "получава трайно {C:mult}+#1#{} множител",
        },
      },
      c_paperback_fiery_down = {
        name = "Огнен пух",
        text = {
          "След {C:attention}#1#{} {C:inactive}(#2#){} изхвърлени",
          "карти повишава нивото на следващата",
          "изиграна {C:attention}покер ръка",
        },
      },
      c_paperback_blue_lighter = {
        name = "Синя запалка Zippo",
        text = {
          "Когато избереш {C:attention}блайнд{}, унищожава консуматив,",
          "който не е {C:paperback_ego_gift}E.G.O дар{}, и този {C:paperback_ego_gift}E.G.O дар{}",
          "получава {X:mult,C:white}X#1#{} множител",
          "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител)",
        },
      },
      c_paperback_tomorrow_fortune = {
        name = "Утрешен късмет",
        text = {
          "Всички {C:attention}бустер пакети{} съдържат",
          "с {C:attention}#1#{} карта повече за избор",
        },
      },
      c_paperback_broken_glasses = {
        name = "Счупени очила",
        text = {
          "Когато бъдат {C:attention}унищожени{} точно {C:attention}1{} или {C:attention}2{} карти,",
          "създава {C:attention}две копия{} на всяка от тях, а после",
          "има шанс {C:green}#1# от #2#{} да {C:red}се самоунищожи{}",
        },
      },
      c_paperback_rusty_coin = {
        name = "Ръждясала възпоменателна монета",
        text = {
          "Ако {C:attention}първата ръка{} в рунда",
          "е само {C:attention}една{} карта,",
          "ѝ добавя случаен {C:attention}печат{}",
        },
      },
      c_paperback_chalice_of_trickle_down = {
        name = "Потир на просмукването",
        text = {
          "По време на {C:attention}бос блайнд{} дава {C:money}пари{},",
          "равни на половината от най-ниския",
          "ранг в {C:attention}точкуваната ръка",
        },
      },
      c_paperback_decamillennial_stewpot = {
        name = "Десетхилядолетна тенджера",
        text = {
          "Ако {C:attention}първата ръка{} в рунда е",
          "само {C:attention}една{} карта, я унищожава",
        },
      },
      c_paperback_imposed_weight = {
        name = "Наложена тежест",
        text = {
          "Задейства повторно {C:attention}най-дясната точкувана{} карта",
          "по {C:attention}#1#{} път за всяко {C:attention}празно{} място за жокер",
        },
      },
      c_paperback_death_seeker = {
        name = "Търсач на смъртта",
        text = {
          "Картите с {C:attention}подобрение{} дават {C:mult}+множител{},",
          "равен на {C:attention}ранга{} им, при точкуване",
        },
      },
      c_paperback_prestige_card = {
        name = "Престижна карта",
        text = {
          "Покупките в магазина имат",
          "шанс {C:green}#1# от #2#{} да създадат",
          "случаен жетон",
          "{C:inactive}(Веднъж на магазин)",
        },
      },
      c_paperback_thrill = {
        name = "Вълнение",
        text = {
          "В {C:attention}първата{} ръка на рунда",
          "този {C:paperback_ego_gift}E.G.O дар{} дава {X:mult,C:white}X#1#{} множител за всяко",
          "{C:attention}изхвърляне{}, използвано в този {C:attention}рунд",
          "{C:inactive}(В момента {X:mult,C:white}X#2#{C:inactive} множител)",
        },
      },
      c_paperback_downpour = {
        name = "Порой",
        text = {
          "Всяка изиграна ръка намалява {C:attention}изисквания",
          "{C:attention}резултат{} на блайнда с {C:attention}#1#%",
        },
      },
      c_paperback_smokes_and_wires = {
        name = "Дим и жици",
        text = {
          "{X:red,C:white}X#1#{} множител при",
          "{C:attention}последната ръка{} в рунда",
        },
      },
      c_paperback_hardwood_liquor_cup = {
        name = "Дървена чаша за алкохол",
        text = {
          "{C:attention}Първата{} точкувана карта в {C:attention}последната{} ръка",
          "на рунда получава трайно {C:chips}+#1#{} чипа,",
          "{C:mult}+#2#{} множител, {C:money}+$#3#{} или {X:mult,C:white}X#4#{} множител",
        },
      },
      c_paperback_coffee_and_cranes = {
        name = "Кафе и жерави",
        text = {
          "Печелиш {C:money}$#1#{} в края на рунда",
        },
      },
    },
  },
  misc = {
    dictionary = {
      paperback_reduced_ex = "Намалено!",
      paperback_plague_quote_12_2 = "И все пак един от вас е дявол.",
      paperback_copy_ex = "Копие!",
      paperback_plus_consumable = "+1 консуматив",
      paperback_plague_quote_7_2 = "правеше магии и удивляваше всички хора.",
      paperback_downgrade_ex = "Понижение!",
      paperback_plague_quote_2_1 = "Кажи ни кога ще бъде това и какъв ще бъде",
      paperback_plague_quote_11_1 = "Отсега нататък никой да не ми досажда,",
      k_paperback_ego_sin_pride = "Гордост",
      paperback_enhanced_ex = "Подобрено!",
      paperback_art_credit = "Рисунка: ",
      paperback_watch_ex = "Внимание!",
      paperback_ui_enable_spectrals = "Включи спектралните карти",
      b_paperback_ego_gift_cards = "E.G.O дарове",
      paperback_dev_metanite = "metanite64",
      paperback_clippy_msg_5 = "Ще помогна!",
      b_paperback_minor_arcana_cards = "Малки аркани",
      paperback_plague_quote_4_1 = "На апостолите даде името Воанергес,",
      paperback_ui_no_requires_restart = "Не изисква рестарт",
      paperback_ui_enable_editions = "Включи покритията",
      paperback_plague_quote_5_2 = "и това ще ни стигне.",
      paperback_swoon_ex = "ПРИПАДНА",
      paperback_plague_quote_9_2 = "неговият син, ти си царят.“",
      paperback_da_capo_None = "Финал!",
      paperback_melted_ex = "Разтопено!",
      paperback_ui_plague_doctor_quotes = "Цитати на Чумния доктор",
      paperback_forlorn_destruction = "Съжалявам...",
      paperback_inactive = "неактивно",
      k_paperback_ego_gift = "E.G.O дар",
      paperback_ui_show_credits = "Показвай авторите",
      paperback_plague_quote_8_2 = "„Да отидем и ние, за да умрем с него.“",
      paperback_jestosterone_ex = "Мъжествено!",
      paperback_dev_nevernamed = "NeverNamed",
      paperback_ui_custom_suits_enabled = "Включи новите бои",
      paperback_plague_quote_10_1 = "Тогава Апостолът каза: „Но защо ще се",
      paperback_supplies_ex = "Припаси!",
      paperback_ui_enable_enhancements = "Включи подобренията",
      paperback_plus_odds = "+1 шанс",
      k_paperback_ego_sin_lust = "Похот",
      paperback_goner_ex = "Обречен!",
      paperback_dev_srockw = "Srock",
      paperback_investment_ex = "Инвестиция!",
      paperback_whitebeard_death_ex = "Земетресение!",
      paperback_ui_localization = "Локализация",
      paperback_plague_quote_7_1 = "А от известно време Апостолът",
      k_paperback_ego_sin_envy = "Завист",
      paperback_punch_card_ex = "Грешна телепортация!",
      paperback_ui_requires_restart = "Изисква рестарт",
      paperback_plague_quote_8_1 = "Тогава Апостолът каза на останалите ученици:",
      paperback_dev_ejwu = "ejwu2",
      paperback_clippy_msg_6 = "Питай ме!",
      paperback_ui_enable_vouchers = "Включи ваучерите",
      paperback_broken_ex = "Счупено!",
      paperback_dark = "Тъмни",
      paperback_polychrome_ex = "Полихромия!",
      paperback_one_shift_more_false = "Удар!",
      paperback_too_late_ex = "ТВЪРДЕ КЪСНО!",
      paperback_dev_nether = "Nether",
      paperback_ego_gift_pack = "Извличане на E.G.O дарове",
      paperback_electric_debuff = "Трябва да съдържа карта с подобрение",
      paperback_painting_debuff = "Трябва да съдържа поне 4 различни бои",
      paperback_mistake_debuff = "Опа!",
      paperback_seraphim_cashout = "Серафимска благодат",
      paperback_edition_ex = "Покритие!",
      k_paperback_ego_sin_madness = "Лудост",
      paperback_plus_minor_arcana = "+1 м. аркана",
      paperback_plague_quote_10_2 = "явиш на нас, а не на света?“",
      paperback_rare_ex = "Рядко!",
      paperback_doubled_ex = "Удвоено!",
      paperback_saved_unholy_alliance = "Спасен от Нечестив съюз",
      paperback_confessed_ex = "Изповядано!",
      paperback_fall_ex = "Падай!",
      paperback_ui_lock_cards = "Заключи всички предмети",
      paperback_dev_scruby = "S_C_R_U_B_Y",
      paperback_comma_spacer = ", ",
      paperback_ui_upgrade_indicators = "Показвай знаците за трайни бонуси",
      paperback_clippy_msg_8 = "Мишката е включена!",
      paperback_one_shift_more_true = "Сърце!",
      paperback_hatred_death_ex = "УЖАС",
      paperback_dev_ari = "ari",
      paperback_dev_b = "B",
      paperback_dev_shizi = "Shizi",
      paperback_and_spacer = " и ",
      paperback_ui_info = "(i)",
      paperback_plague_quote_12_1 = "Не избрах ли аз вас, дванадесетте?",
      paperback_dev_thermo = "ThermoDyn",
      paperback_dev_oppositewolf = "OppositeWolf770",
      paperback_ui_enable_minor_arcana = "Включи малките аркани",
      paperback_dev_larantula = "Larantula",
      paperback_tipsy_ex = "На градус!",
      paperback_dev_vitellary = "vitellary",
      paperback_dev_infinityplus = "InfinityPlus05",
      k_paperback_ego_sin_sloth = "Мързел",
      paperback_dev_dylan_hall = "Dylan Hall",
      paperback_dev_papermoonqueen = "PaperMoonQueen",
      paperback_light = "Светли",
      paperback_music_credit = "Музика: ",
      paperback_code_credit = "Код: ",
      paperback_dev_dowfrin = "Dowfrin",
      paperback_determination_ex = "ААААААРХ!",
      paperback_plague_quote_11_2 = "защото нося на тялото си неговите белези.",
      paperback_da_capo_Diamonds = "Част 3",
      paperback_der_freischutz_fire = "Огън...",
      paperback_da_capo_Spades = "Част 2",
      paperback_clippy_msg_1 = "Да запазя ли файла?",
      paperback_da_capo_Clubs = "Част 1",
      k_paperback_ego_sin_gloom = "Униние",
      paperback_plague_quote_4_2 = "което значи „Синове на гърма“.",
      paperback_ui_enable_ranks = "Включи ранговете",
      paperback_hamsa_reverse = "Обърната!",
      paperback_clippy_msg_full = "Хранилището е пълно!",
      paperback_plague_quote_3_2 = "от небето, който да ги погуби?",
      paperback_consumed_ex = "Изконсумирано!",
      paperback_warning_ex = "Предупреждение!",
      paperback_clippy_msg_3 = "Здравей!",
      paperback_clippy_msg_4 = "Клавиатурата е включена!",
      paperback_clippy_msg_7 = "Да си тръгна ли?",
      paperback_plague_quote_1_1 = "На тази скала ще съградя църквата си,",
      paperback_dev_aa7 = "aa7_2k03",
      paperback_da_capo_Hearts = "Част 4",
      paperback_ui_enable_tags = "Включи жетоните",
      k_paperback_minor_arcana = "Малка аркана",
      paperback_plague_quote_6_2 = "и Апостолът стана и го последва.",
      paperback_plague_quote_2_2 = "знакът за пришествието ти и за края на века?",
      paperback_plague_quote_6_1 = "Видя един човек. „Върви след мен“, каза му,",
      paperback_plague_quote_9_1 = "Тогава Апостолът заяви: „Ти си",
      paperback_ui_info_expanded = "( i )",
      paperback_plague_quote_3_1 = "Искаш ли да призовем огън",
      paperback_plague_quote_5_1 = "Покажи ни Отца,",
      paperback_clippy_msg_2 = "Аз съм Клипи!",
      paperback_ui_select = "Избери",
      paperback_ui_remaining_hands = "Оставащи ръце",
      paperback_ui_paperclips = "Кламери",
      paperback_ui_artists = "Художници",
      paperback_ui_developers = "Разработчици",
      paperback_too_hot_ex = "Много люто!",
      k_paperback_ego_sin_wrath = "Гняв",
      paperback_plague_quote_1_2 = "и портите на ада няма да ѝ надделеят...",
      paperback_superhot_false = "ГОРЕЩО",
      paperback_prevented_ex = "Предотвратено!",
      paperback_saved_determination = "Спасен от Решителност",
      paperback_ui_enable_paperclips = "Включи кламерите",
      paperback_destroyed_ex = "Унищожено!",
      paperback_ui_enable_blinds = "Включи блайндовете",
      k_paperback_ego_sin_none = "Останка",
      paperback_off_switch_ex = "Замах!",
      paperback_proceed_ex = "Напред",
      paperback_superhot_true = "СУПЕР",
      paperback_red_ex = "Ултрасекретен!",
      paperback_punch_card_active = "Кажи на приятелите си!",
      paperback_minor_arcana_pack = "Пакет малки аркани",
      paperback_none = "Няма",
      paperback_freezer_ex = "Време за вечеря!",
      paperback_corroded_ex = "Корозирано!",
      paperback_plus_tag = "+1 жетон",
      k_paperback_ego_sin_gluttony = "Лакомия",
      paperback_ui_unlock_cards = "Отключи всички предмети",
      paperback_jestrogen_ex = "Женствено!",
      paperback_ui_enable_ego_gifts = "Включи E.G.O даровете",
    },
    challenge_names = {
      c_paperback_hide_and_seek = "Криеница",
      c_paperback_hard_cover = "Твърда корица",
      c_paperback_trial_of_cups = "Изпитание на чашите",
      c_paperback_all_smiles = "Само усмивки",
      c_paperback_borderline = "На ръба",
      c_paperback_suburbia_overture = "Увертюра на предградието",
      c_paperback_joker_of_the_day = "Жокер на деня",
      c_paperback_trial_of_swords = "Изпитание на мечовете",
      c_paperback_foodie = "Чревоугодник",
      c_paperback_white_nights_and_dark_days = "Бели нощи и тъмни дни",
      c_paperback_trial_of_pentacles = "Изпитание на пентаклите",
      c_paperback_trial_of_wands = "Изпитание на жезлите",
    },
    ranks = {
      paperback_Apostle = "Апостол",
    },
    poker_hand_descriptions = {
      ["paperback_Straight Spectrum"] = {
        "5 поредни карти (последователни рангове),",
        "всяка с различна боя",
      },
      ["paperback_Spectrum House"] = {
        "Тройка и чифт,",
        "всички карти с различни бои",
      },
      paperback_Spectrum = {
        "5 карти с различни бои",
      },
      ["paperback_Spectrum Five"] = {
        "5 карти с еднакъв ранг,",
        "всяка с различна боя",
      },
    },
    labels = {
      paperback_corroded = "Корозирано",
      paperback_black_clip = "Черен кламер",
      paperback_orange_clip = "Оранжев кламер",
      paperback_purple_clip = "Лилав кламер",
      paperback_energized = "Заредено",
      paperback_green_clip = "Зелен кламер",
      paperback_temporary = "Временно",
      paperback_red_clip = "Червен кламер",
      paperback_pink_clip = "Розов кламер",
      paperback_yellow_clip = "Жълт кламер",
      paperback_white_clip = "Бял кламер",
      paperback_blue_clip = "Син кламер",
      paperback_platinum_clip = "Платинен кламер",
      paperback_gold_clip = "Златен кламер",
      paperback_dichrome = "Дихром",
    },
    suits_singular = {
      paperback_Crowns = "Корона",
      paperback_Stars = "Звезда",
    },
    poker_hands = {
      ["paperback_Straight Spectrum"] = "Стрейт спектър",
      paperback_Spectrum = "Спектър",
      ["paperback_Straight Spectrum (Royal)"] = "Роял спектър",
      ["paperback_Straight Flush (Rapture)"] = "Възнесение",
      ["paperback_Spectrum House"] = "Спектър хаус",
      ["paperback_Spectrum Five"] = "Спектър петорка",
    },
    suits_plural = {
      paperback_Crowns = "Корони",
      paperback_Stars = "Звезди",
    },
    v_dictionary = {
      paperback_a_round_minus = "-#1# рунд",
      paperback_door_debuff = "Трябва да съдържа #1#",
      paperback_a_odds = "+#1# шанс",
      paperback_a_hands_minus = "Ръце -#1#",
      paperback_a_discards_minus = "Изхвърляния -#1#",
      paperback_a_completion = "#1#/#2#",
      paperback_a_minus_consumable_slot = "Места за консумативи -#1#",
      paperback_a_plus_consumable_slot = "Места за консумативи +#1#",
      paperback_a_dollars_minus = "-$#1#",
      paperback_a_dollars = "$#1#",
      paperback_a_plus_tags = "+#1# жетона",
      paperback_a_ante = "#1# анте",
      paperback_a_discards = "Изхвърляния +#1#",
      paperback_a_plus_cards = "+#1# #2#",
      paperback_prince_of_darkness = "+#1# множител, +#2# чипа",
    },
    v_text = {
      ch_c_cup_trial_1 = {
        "Когато победиш {C:attention}бос блайнд{}, се {C:attention}унищожава{}",
      },
      ch_c_paperback_banned_vanilla_jokers = {
        "Всички жокери от {C:attention}основната{} игра са забранени",
      },
      ch_c_sword_trial_2 = {
        "{C:attention}унищожават{}, когато победиш {C:attention}бос блайнд{}",
      },
      ch_c_cup_trial_4 = {
        "{C:inactive}(Не може да бъде {C:legendary}легендарен{C:inactive}){}",
      },
      ch_c_paperback_only_food_jokers = {
        "Всички жокери, които {C:attention}не са храна{}, са забранени",
      },
      ch_c_sword_trial_1 = {
        "5-те карти с {C:attention}най-нисък ранг{} в тестето ти се",
      },
      ch_c_paperback_non_faces_banned_ante = {
        "Всички карти, които {C:attention}не са фигурни{}, са {C:red}обезсилени{} след анте 4",
      },
      ch_c_cup_trial_3 = {
        "със същата или, ако е възможно, по-висока рядкост",
      },
      ch_c_paperback_2x_blind_size = {
        "{C:red}X2{} основен размер на блайнда",
      },
      ch_c_cup_trial_2 = {
        "най-левият {C:attention}жокер{} и се създава нов",
      },
      ch_c_wand_trial = {
        "Получаваш 1 {C:attention}място за жокер{}, когато победиш {C:attention}бос блайнд{}",
      },
      ch_c_paperback_banned_non_common_jokers = {
        "Всички жокери, които не са {C:attention}обикновени{}, са забранени",
      },
    },
  },
}
