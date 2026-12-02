return {
    -- Tela inicial
    ["splash.tagline"]            = "FEITO COM LÖVE",

    ["title.game_name"]           = "DETECTIVE AGENCY",
    ["title.press_any_key"]       = "PRESSIONE QUALQUER TECLA",
    ["title.subtitle"]            = "UM JOGO DE DETETIVE PELO MUNDO",
    ["title.copyright"]           = "(C) {year} - LEGENDARYREDFOX",

    -- Seleção de idioma
    ["language.choose"]           = "ESCOLHA SEU IDIOMA",
    ["language.en"]               = "INGLES",
    ["language.pt"]               = "PORTUGUES",
    ["language.nav_hint"]         = "CIMA/BAIXO  ENTER",

    -- Menu principal
    ["menu.new_game"]             = "NOVO JOGO",
    ["menu.continue"]             = "CONTINUAR",
    ["menu.leaderboard"]          = "PLACAR",
    ["menu.settings"]             = "OPCOES",
    ["menu.quit"]                 = "SAIR",

    -- Opções
    ["settings.title"]            = "OPCOES",
    ["settings.language"]         = "IDIOMA",
    ["settings.music_volume"]     = "VOLUME DA MUSICA",
    ["settings.sfx_volume"]       = "VOLUME DOS EFEITOS",
    ["settings.typewriter_speed"] = "VELOCIDADE DO TEXTO",
    ["settings.resolution"]       = "RESOLUCAO",
    ["settings.fullscreen"]       = "TELA CHEIA",
    ["settings.on"]               = "LIGADO",
    ["settings.off"]              = "DESLIGADO",
    ["settings.nav_hint"]         = "CIMA/BAIXO  ESQ/DIR  ENTER  ESC=VOLTAR",

    -- Nome do detetive
    ["name.title"]                = "SEDE DA INTERPOL",
    ["name.prompt"]               = "INSIRA SEU NOME, DETETIVE:",
    ["name.confirm"]              = "PRESSIONE ENTER PARA CONFIRMAR",

    -- Briefing
    ["briefing.title"]            = "*** ALERTA INTERNACIONAL - INTERPOL ***",
    ["briefing.stolen"]           = "ATENÇÃO: {item} desapareceu de {city}!",
    ["briefing.suspect_seen_male"]   = "O suspeito foi visto deixando o local do crime. Há indícios de que já tenha cruzado a fronteira.",
    ["briefing.suspect_seen_female"] = "A suspeita foi vista deixando o local do crime. Há indícios de que já tenha cruzado a fronteira.",
    ["briefing.mission"]          = "Sua missão: seguir as pistas,\nidentificar o criminoso e efetuar a prisão.\nVocê tem {days} dias.",
    ["briefing.good_luck"]        = "Boa sorte, {rank} {name}. A Interpol conta com você!",
    ["briefing.press_any_key"]    = "[ PRESSIONE QUALQUER TECLA ]",

    -- Cidade
    ["city.interpol"]             = "COMPUTADOR DO CRIME",
    ["city.airport"]              = "AEROPORTO",
    ["city.status_city"]          = "CIDADE: {city}",
    ["city.status_days"]          = "DIAS RESTANTES: {days}",
    ["city.status_rank"]          = "PATENTE: {rank}",
    ["city.nav_hint"]             = "[ SETAS  ENTER ]",

    -- Local de investigacao
    -- clue_to_text (src/screens/venue.lua) wraps whichever of these gets
    -- picked in quotes, so this witness is always quoted directly
    -- speaking, never reported/summarized in the third person.
    ["venue.nobody_suspicious"]   = "Ninguem suspeito por aqui, desculpe.",
    ["venue.unknown_witness"]     = "testemunha",
    ["venue.informant"]          = "informante",
    ["venue.clue_destination"]    = "{hint}",
    ["venue.clue_trait"]          = "{trait}.",
    ["venue.back"]                = "VOLTAR",

    -- Relatos mantem os mesmos valores de deducao, mas soam como observacoes
    -- de testemunhas em vez de simples etiquetas.
    ["venue.trait_clue.hair.brown"]              = "Consegui ver bem: o cabelo do suspeito era castanho.",
    ["venue.trait_clue.hair.blonde"]             = "Consegui ver bem aquele cabelo loiro quase dourado.",
    ["venue.trait_clue.hair.red"]                = "Aquele cabelo ruivo acobreado? Vi com meus próprios olhos.",
    ["venue.trait_clue.hair.black"]              = "Não vou esquecer aquele cabelo preto como tinta.",
    ["venue.trait_clue.hobby.tennis"]            = "Ouvi o suspeito falar sobre tênis.",
    ["venue.trait_clue.hobby.mountain_climbing"] = "O suspeito me perguntou sobre trilhas nas montanhas.",
    ["venue.trait_clue.hobby.croquet"]           = "O suspeito me perguntou onde havia um clube de croquete.",
    ["venue.trait_clue.hobby.skydiving"]          = "O suspeito andava perguntando sobre paraquedismo por aqui.",
    ["venue.trait_clue.hobby.swimming"]           = "O suspeito me perguntou onde poderia nadar.",
    ["venue.trait_clue.vehicle.convertible"]     = "Vi o suspeito chegar em um conversível.",
    ["venue.trait_clue.vehicle.limousine"]       = "Vi o suspeito sair de uma limusine.",
    ["venue.trait_clue.vehicle.motorcycle"]      = "Vi o suspeito partir de motocicleta.",
    ["venue.trait_clue.vehicle.racecar"]         = "O suspeito me perguntou sobre carros de corrida.",
    ["venue.trait_clue.feature.tattoo"]          = "Notei uma tatuagem no suspeito.",
    ["venue.trait_clue.feature.ring"]            = "Lembro de um anel marcante na mão do suspeito.",
    ["venue.trait_clue.feature.jewelry"]         = "As joias chamativas me chamaram a atenção.",
    ["venue.trait_clue.feature.scar"]            = "Notei uma cicatriz evidente no suspeito.",
    ["venue.trait_clue.food.mexican"]            = "No café, o suspeito me pediu comida mexicana.",
    ["venue.trait_clue.food.seafood"]            = "Lembro do suspeito pedindo frutos do mar.",

    -- Nomes de locais (derivados da categoria da pista naquele local)
    ["venue_name.landmark.1"]     = "MUSEU",
    ["venue_name.landmark.2"]     = "RUINAS ANTIGAS",
    ["venue_name.landmark.3"]     = "PRACA DO MONUMENTO",
    ["venue_name.currency.1"]     = "CASA DE CAMBIO",
    ["venue_name.currency.2"]     = "BANCO CENTRAL",
    ["venue_name.currency.3"]     = "BARRACAS DO MERCADO",
    ["venue_name.language.1"]     = "INSTITUTO DE IDIOMAS",
    ["venue_name.language.2"]     = "SEBO ANTIGO",
    ["venue_name.language.3"]     = "ESCRITORIO DE TRADUCAO",
    ["venue_name.geography.1"]    = "OBSERVATORIO",
    ["venue_name.geography.2"]    = "POSTO DE TURISMO",
    ["venue_name.geography.3"]    = "MIRANTE",
    ["venue_name.wildlife.1"]     = "RESERVA NATURAL",
    ["venue_name.wildlife.2"]     = "ZOOLOGICO",
    ["venue_name.wildlife.3"]     = "SANTUARIO DE FAUNA",
    ["venue_name.culture.1"]      = "CENTRO CULTURAL",
    ["venue_name.culture.2"]      = "GRANDE TEATRO",
    ["venue_name.culture.3"]      = "GALERIA DE ARTE",
    ["venue_name.industry.1"]     = "ESCRITORIO DE COMERCIO",
    ["venue_name.industry.2"]     = "ARMAZEM DO PORTO",
    ["venue_name.industry.3"]     = "DISTRITO INDUSTRIAL",
    ["venue_name.trait.1"]        = "TAVERNA DO INFORMANTE",
    ["venue_name.trait.2"]        = "CONTATO DO BECO",
    ["venue_name.trait.3"]        = "ESQUINA DA TESTEMUNHA",
    ["venue_name.terminal.1"]     = "ESCONDERIJO SUSPEITO",
    ["venue_name.terminal.2"]     = "RUA TRANQUILA",
    ["venue_name.generic.1"]      = "DELEGACIA LOCAL",
    ["venue_name.generic.2"]      = "ESTACAO DE TREM",
    ["venue_name.generic.3"]      = "BIBLIOTECA PUBLICA",

    -- Transicao de investigacao (indo do centro da cidade ate o local)
    ["investigating.heading_over"] = "A CAMINHO...",
    ["investigating.heading"]       = "INDO PARA {venue}",
    ["investigating.time_passes"]    = "A investigacao leva duas horas.",
    ["investigating.continue"]       = "[ ENTER PARA CONTINUAR ]",

    -- Computador do crime
    ["crime.title"]               = "COMPUTADOR DO CRIME - INTERPOL",
    ["crime.sex"]                 = "SEXO",
    ["crime.hair"]                = "CABELO",
    ["crime.hobby"]               = "HOBBY",
    ["crime.vehicle"]             = "VEICULO",
    ["crime.feature"]             = "SINAL",
    ["crime.food"]                = "PREFERENCIA ALIMENTAR",
    ["crime.search"]              = "BUSCAR",
    ["crime.issue_warrant"]       = "EMITIR MANDADO",
    ["crime.no_match"]            = "NENHUM SUSPEITO COINCIDE. REVISE AS PISTAS.",
    ["crime.multiple_match"]      = "VARIOS SUSPEITOS COINCIDEM. COLETE MAIS PISTAS.",
    ["crime.warrant_issued"]      = "MANDADO DE PRISAO EMITIDO PARA {name}.",
    ["crime.suspects_label"]      = "SUSPEITOS: {count}",
    ["crime.warrant_label"]       = "MANDADO: {name}",
    ["crime.nav_hint"]            = "CIMA/BAIXO  ESQ/DIR  S=BUSCAR  W=MANDADO  ESC=VOLTAR",

    -- Viagem
    ["travel.title"]              = "SALA DE EMBARQUE",
    ["travel.select"]             = "SELECIONE O DESTINO:",
    ["travel.distance"]           = "{km} KM",
    ["travel.duration"]           = "VOO DE {hours}H",
    ["travel.departing"]          = "PARTINDO PARA {city}...",
    ["travel.low_on_time"]        = "AVISO: POUCO TEMPO RESTANTE!",
    ["travel.nav_hint"]           = "CIMA/BAIXO  ENTER=PARTIR  ESC=VOLTAR",

    -- Prisao
    ["arrest.success"]            = "Voce prendeu {name}!\nCaso encerrado.",
    ["arrest.wrong_warrant"]      = "Suspeito errado!\n{name} escapou.",
    ["arrest.no_warrant"]         = "Sem mandado.\nO suspeito escapou.",
    ["arrest.wrong_city"]         = "O ladrao nao está aqui.",
    ["arrest.title_success"]      = "CASO ENCERRADO!",
    ["arrest.title_failed"]       = "MISSAO FRACASSADA",
    ["arrest.next_mission"]       = "[ PRESSIONE ENTER PARA A PROXIMA MISSAO ]",
    ["arrest.continue"]           = "[ PRESSIONE ENTER PARA CONTINUAR ]",

    -- Promocao
    ["rankup.title"]              = "PROMOCAO!",
    ["rankup.message"]            = "Parabens, {name}.\nVoce agora é {rank}.",
    ["rankup.press_enter"]        = "[ PRESSIONE ENTER ]",

    -- Game over
    ["gameover.title"]            = "MISSAO FRACASSADA",
    ["gameover.time"]             = "Voce ficou sem tempo.\nO ladrao escapou.",
    ["gameover.retry"]            = "PRESSIONE ENTER PARA TENTAR NOVAMENTE",

    -- Hall da Fama (prisao final da lider da organizacao)
    ["hallfame.title"]            = "HALL DA FAMA",
    ["hallfame.message"]          = "Voce prendeu {leader} e desmantelou a\norganizacao de vez, {rank} {name}.\n\nSua carreira como detetive está completa.",
    ["hallfame.continue"]         = "[ PRESSIONE ENTER PARA VOLTAR AO MENU ]",

    -- Placar
    ["leaderboard.title"]         = "MELHORES DETETIVES",
    ["leaderboard.empty"]         = "NENHUM REGISTRO AINDA.",
    ["leaderboard.back"]          = "PRESSIONE ESC PARA VOLTAR",
    ["leaderboard.col_num"]       = "#",
    ["leaderboard.col_name"]      = "NOME",
    ["leaderboard.col_rank"]      = "PATENTE",
    ["leaderboard.col_cases"]     = "CASOS",
    ["leaderboard.col_score"]     = "PONTOS",

    -- Patentes
    ["rank.rookie"]               = "Novato",
    ["rank.sleuth"]               = "Investigador",
    ["rank.private_eye"]          = "Detetive Particular",
    ["rank.investigator"]         = "Investigador Senior",
    ["rank.ace_detective"]        = "Detetive As",

    -- Tracos dos suspeitos
    ["trait.sex.male"]            = "Masculino",
    ["trait.sex.female"]          = "Feminino",
    ["trait.hair.brown"]          = "Cabelo castanho",
    ["trait.hair.blonde"]         = "Cabelo loiro",
    ["trait.hair.red"]            = "Cabelo ruivo",
    ["trait.hair.black"]          = "Cabelo preto",
    ["trait.hobby.tennis"]        = "Joga tenis",
    ["trait.hobby.mountain_climbing"] = "Pratica alpinismo",
    ["trait.hobby.croquet"]       = "Joga croquete",
    ["trait.hobby.skydiving"]     = "Pratica paraquedismo",
    ["trait.hobby.swimming"]      = "Pratica natacao",
    ["trait.vehicle.convertible"] = "Dirige um conversivel",
    ["trait.vehicle.limousine"]   = "Viaja de limusine",
    ["trait.vehicle.motorcycle"]  = "Anda de moto",
    ["trait.vehicle.racecar"]     = "Dirige um carro de corrida",
    ["trait.feature.tattoo"]      = "Tem uma tatuagem",
    ["trait.feature.ring"]        = "Usa um anel distintivo",
    ["trait.feature.jewelry"]     = "Usa joias chamativas",
    ["trait.feature.scar"]        = "Tem uma cicatriz evidente",
    ["trait.food.mexican"]        = "Prefere comida mexicana",
    ["trait.food.seafood"]        = "Prefere frutos do mar",

    -- Formas curtas para o dropdown do computador da Interpol
    -- (src/screens/crime_computer.lua) — os valores trait.* acima são
    -- trechos de frase completa e quebram linha dentro da largura fixa do
    -- dropdown, especialmente em PT.
    ["trait_short.hobby.tennis"]            = "Tênis",
    ["trait_short.hobby.mountain_climbing"] = "Alpinismo",
    ["trait_short.hobby.croquet"]           = "Croquete",
    ["trait_short.hobby.skydiving"]         = "Paraquedismo",
    ["trait_short.hobby.swimming"]          = "Natação",
    ["trait_short.vehicle.convertible"]     = "Conversível",
    ["trait_short.vehicle.limousine"]       = "Limusine",
    ["trait_short.vehicle.motorcycle"]      = "Motocicleta",
    ["trait_short.vehicle.racecar"]         = "Carro de corrida",
    ["trait_short.feature.tattoo"]          = "Tatuagem",
    ["trait_short.feature.ring"]            = "Anel",
    ["trait_short.feature.jewelry"]         = "Joias",
    ["trait_short.feature.scar"]            = "Cicatriz",
    ["trait_short.food.mexican"]            = "Comida mexicana",
    ["trait_short.food.seafood"]            = "Frutos do mar",

    -- Hora / barra de status
    ["status.time"]               = "HORA: {time}",
    ["status.deadline"]           = "PRAZO: {time}",
    ["briefing.deadline"]         = "Prenda o suspeito até {deadline}.",

    -- Pistas genéricas
    ["clue.generic.destination"]  = "atividade incomum em uma terra distante",
    ["clue.terminal"]             = "Nada suspeito aqui.",

    -- Itens roubados — itens de marco historico ligados a sua cidade real
    -- (ver ITEM_BY_CITY em src/mission.lua); os genericos servem pra qualquer cidade
    ["item.mona_lisa"]            = "A Mona Lisa",
    ["item.crown_jewels"]         = "A Colecao das Joias da Coroa",
    ["item.magna_carta"]          = "A Magna Carta",
    ["item.aztec_calendar"]       = "A Pedra do Calendario Asteca",
    ["item.parthenon_frieze"]     = "Um Friso do Partenon",
    ["item.eiffel_torch"]         = "A Tocha da Torre Eiffel",
    ["item.colosseum_stone"]      = "Uma Pedra do Coliseu",
    ["item.big_ben_bell"]         = "O Sino do Big Ben",
    ["item.generic_painting"]     = "Uma pintura inestimavel",
    ["item.generic_gem"]          = "Uma gema rara",
    ["item.generic_relic"]        = "Uma relíquia antiga",
    ["item.generic_document"]     = "Um documento historico",
    ["item.generic_statue"]       = "Uma estatua de museu",

    -- Novos itens históricos
    ["item.antikythera_mechanism"] = "O Mecanismo de Anticítera",
    ["item.athena_statue"] = "Uma Estátua de Atena",
    ["item.abbasid_astrolabe"] = "Um Astrolábio Abássida",
    ["item.house_of_wisdom_manuscript"] = "Um Manuscrito da Casa da Sabedoria",
    ["item.babylonian_tablet"] = "Uma Tábua Babilônica",
    ["item.bogolan_tapestry"] = "Uma Tapeçaria Bogolan",
    ["item.mali_gold_nugget"] = "Uma Pepita de Ouro do Mali",
    ["item.kora_masterpiece"] = "Uma Kora Artesanal",
    ["item.emerald_buddha"] = "O Buda de Esmeralda",
    ["item.royal_barge_ornament"] = "Um Ornamento de Barca Real",
    ["item.sukhothai_buddha"] = "Uma Estátua de Buda de Sukhothai",
    ["item.forbidden_city_seal"] = "Um Selo Imperial da Cidade Proibida",
    ["item.ming_porcelain_vase"] = "Um Vaso de Porcelana da Dinastia Ming",
    ["item.imperial_dragon_robe"] = "Um Manto Imperial do Dragão",
    ["item.holy_crown_hungary"] = "A Santa Coroa da Hungria",
    ["item.herend_porcelain"] = "Uma Peça de Porcelana Herend",
    ["item.magyar_royal_scepter"] = "Um Cetro Real Húngaro",
    ["item.san_martin_saber"] = "O Sabre de José de San Martín",
    ["item.tango_first_score"] = "Uma Partitura Histórica de Tango",
    ["item.argentine_silver_spurs"] = "Um Par de Esporas de Prata Argentinas",
    ["item.tutankhamun_mask"] = "A Máscara Funerária de Tutancâmon",
    ["item.ancient_egyptian_sarcophagus"] = "Um Sarcófago Egípcio Antigo",
    ["item.pharaoh_scarab"] = "Um Escaravelho de um Faraó",
    ["item.kandyan_royal_regalia"] = "As Insígnias Reais de Kandy",
    ["item.ceylon_sapphire"] = "Um Safira do Ceilão",
    ["item.ancient_spice_trade_map"] = "Um Mapa Antigo do Comércio de Especiarias",
    ["item.topkapi_dagger"] = "O Punhal de Topkapi",
    ["item.spoonmakers_diamond"] = "O Diamante do Fabricante de Colheres",
    ["item.byzantine_mosaic"] = "Um Mosaico Bizantino",
    ["item.malla_royal_manuscript"] = "Um Manuscrito Real da Dinastia Malla",
    ["item.nepalese_golden_mask"] = "Uma Máscara Dourada Nepalesa",
    ["item.himalayan_prayer_wheel"] = "Uma Roda de Orações do Himalaia",
    ["item.rwandan_royal_drum"] = "Um Tambor Real de Ruanda",
    ["item.ancient_royal_crown"] = "Uma Coroa Real Antiga",
    ["item.imigongo_artwork"] = "Uma Obra de Arte Imigongo",
    ["item.golden_tumi"] = "Um Tumi de Ouro",
    ["item.inca_quipu"] = "Um Quipo Inca",
    ["item.moche_golden_mask"] = "Uma Máscara Dourada Mochica",
    ["item.royal_scepter"] = "Um Cetro Real",
    ["item.moctezuma_headdress_replica"] = "Uma Réplica do Penacho de Moctezuma",
    ["item.aztec_jade_mask"] = "Uma Máscara Asteca de Jade",
    ["item.expo67_medallion"] = "Uma Medalha Comemorativa da Expo 67",
    ["item.olympic_torch_1976"] = "A Tocha Olímpica de 1976",
    ["item.french_canadian_fiddle"] = "Um Violino Tradicional Franco-Canadense",
    ["item.comorian_sultan_sword"] = "Uma Espada de um Sultão das Comores",
    ["item.ylang_ylang_essence"] = "Uma Essência Rara de Ylang-Ylang",
    ["item.ancient_comorian_quran"] = "Um Alcorão Antigo das Comores",
    ["item.faberge_egg"] = "Um Ovo de Fabergé",
    ["item.imperial_russian_crown"] = "Uma Coroa Imperial Russa",
    ["item.kremlin_bell"] = "Um Sino do Kremlin",
    ["item.mughal_miniature"] = "Uma Miniatura da Era Mogol",
    ["item.mughal_jade_dagger"] = "Um Punhal Mogol de Jade",
    ["item.ashoka_lion_emblem"] = "Um Emblema do Leão de Ashoka",
    ["item.tiffany_diamond"] = "O Diamante Tiffany",
    ["item.metropolitan_golden_mask"] = "Uma Máscara Dourada do Metropolitan Museum",
    ["item.wall_street_bull"] = "Uma Miniatura do Touro de Wall Street",
    ["item.kon_tiki_raft"] = "A Balsa Kon-Tiki",
    ["item.viking_dragon_carving"] = "Uma Escultura Viking de Dragão",
    ["item.polar_expedition_compass"] = "Uma Bússola de Expedição Polar",
    ["item.crown_of_thorns"] = "A Coroa de Espinhos",
    ["item.louvre_golden_frame"] = "Uma Moldura Dourada do Louvre",
    ["item.hiri_lakatoi_model"] = "Uma Miniatura de Lakatoi",
    ["item.bird_of_paradise_crown"] = "Um Adorno Cerimonial da Ave-do-Paraíso",
    ["item.traditional_ceremonial_mask"] = "Uma Máscara Cerimonial Tradicional",
    ["item.codex_regius"] = "O Codex Regius",
    ["item.viking_saga_manuscript"] = "Um Manuscrito de uma Saga Viking",
    ["item.icelandic_silver_horn"] = "Um Chifre de Prata Islandês",
    ["item.imperial_astronomical_instrument"] = "Um Instrumento Astronômico Imperial",
    ["item.carnival_golden_crown"] = "Uma Coroa Dourada do Carnaval",
    ["item.bossa_nova_original_score"] = "Uma Partitura Original de Bossa Nova",
    ["item.capitoline_wolf"] = "A Loba Capitolina",
    ["item.roman_gladiator_helmet"] = "Um Elmo de Gladiador Romano",
    ["item.three_towers_relic"] = "Uma Relíquia das Três Torres",
    ["item.statutes_of_1600"] = "Os Estatutos de 1600",
    ["item.medieval_crossbow"] = "Uma Besta Medieval",
    ["item.singapore_stone_fragment"] = "Um Fragmento da Pedra de Singapura",
    ["item.raffles_landing_medallion"] = "Uma Medalha de Desembarque de Raffles",
    ["item.peranakan_jewelry"] = "Uma Joia Peranakan",
    ["item.first_fleet_journal"] = "Um Diário da Primeira Frota",
    ["item.opera_house_model"] = "Uma Miniatura da Ópera de Sydney",
    ["item.aboriginal_ceremonial_shield"] = "Um Escudo Cerimonial Aborígene",
    ["item.samurai_armor"] = "Uma Armadura de Samurai",
    ["item.edo_era_ukiyo_e"] = "Uma Gravura Ukiyo-e do Período Edo",
    ["item.meiji_imperial_seal"] = "Um Selo Imperial da Era Meiji",

    -- Itens genéricos
    ["item.generic_crown"] = "Uma Coroa Antiga",
    ["item.generic_ancient_coin"] = "Uma Moeda Antiga",
    ["item.generic_gold_artifact"] = "Um Artefato de Ouro",
    ["item.generic_jeweled_box"] = "Uma Caixa de Joias",
    ["item.generic_historical_map"] = "Um Mapa Histórico",
    ["item.generic_diamond_necklace"] = "Um Colar de Diamantes",
    ["item.generic_ancient_vase"] = "Um Vaso Antigo",
    ["item.generic_royal_medallion"] = "Uma Medalha Real",
    ["item.generic_sculpture"] = "Uma Escultura Rara",
    ["item.generic_museum_artifact"] = "Um Artefato de Museu",


    -- Informações da cidade ao chegar
    ["city_info.press_enter"]     = "[ PRESSIONE ENTER PARA CONTINUAR ]",

    ["city_info.athens"]          = "ATENAS, CAPITAL DA GRECIA, E O BERCO DA CIVILIZACAO OCIDENTAL. ACIMA DA CIDADE ERGUE-SE A ANTIGA ACRÓPOLE, ONDE O PARTENON VIGIA A PLANICIE HA MAIS DE DOIS MILENIOS. FILOSOFOS, ARTISTAS E GOVERNANTES DEIXARAM SUAS MARCAS NESTAS RUAS HISTORICAS.",

    ["city_info.baghdad"]         = "BAGDA, CAPITAL DO IRAQUE, ERGUE-SE AS MARGENS DO HISTORICO RIO TIGRE. HA MUITO TEMPO, A CIDADE FOI UM DOS MAIORES CENTROS DE CONHECIMENTO DO MUNDO, ESPECIALMENTE DURANTE A ERA DE OURO ISLAMICA. ANTIGOS MERCADOS, MESQUITAS E BIBLIOTECAS GUARDAM A MEMORIA DE UM PASSADO EXTRAORDINARIO.",

    ["city_info.bamako"]          = "BAMAKO, CAPITAL DO MALI, ESTENDE-SE AS MARGENS DO PODEROSO RIO NIGER, NO CORACAO DA AFRICA OCIDENTAL. A CIDADE E CONHECIDA POR SEUS MERCADOS MOVIMENTADOS, SUA RICA TRADICAO MUSICAL E PELA PROXIMIDADE COM AS ANTIGAS ROTAS COMERCIAIS DO SAARA. OUCA COM ATENCAO: A MUSICA LOCAL PODE REVELAR MAIS DO QUE PARECE.",

    ["city_info.bangkok"]         = "BANGKOK, CAPITAL DA TAILANDIA, E UMA METROPOLE ONDE ARRANHA-CEUS MODERNOS DIVIDEM O HORIZONTE COM TEMPLOS DOURADOS E PALACIOS ORNAMENTADOS. O GRANDE PALACIO E OS TEMPLOS BUDISTAS ATRAEM VISITANTES DE TODO O MUNDO, ENQUANTO O RIO CHAO PHRAYA ATRAVESSA A CIDADE COMO UMA ANTIGA VIA DE COMERCIO.",

    ["city_info.beijing"]         = "PEQUIM, CAPITAL DA CHINA, E UMA CIDADE DE IMPERADORES, DINASTIAS E MONUMENTOS IMPRESSIONANTES. A CIDADE PROIBIDA FOI DURANTE SECULOS O CENTRO DO PODER IMPERIAL, ENQUANTO A GRANDE MURALHA SE ESTENDE PELAS MONTANHAS AO NORTE. ENTRE ANTIGOS PALACIOS E MODERNAS AVENIDAS, A HISTORIA CHINESA ESTA POR TODA PARTE.",

    ["city_info.budapest"]        = "BUDAPESTE, CAPITAL DA HUNGRIA, E CORTADA PELO RIO DANUBIO, QUE SEPARA AS HISTORICAS REGIOES DE BUDA E PEST. CONHECIDA POR SEUS MAGNIFICOS EDIFICIOS, PONTES E BANHOS TERMAIS, A CIDADE FOI UM IMPORTANTE CENTRO DO IMPERIO AUSTRO-HUNGARO. SUAS RUAS ESCONDEM SECULOS DE HISTORIA EUROPEIA.",

    ["city_info.buenos_aires"]    = "BUENOS AIRES, CAPITAL DA ARGENTINA, E UMA METROPOLE DE GRANDES BOULEVARDS, CAFES TRADICIONAIS E ARQUITETURA DE INSPIRACAO EUROPEIA. CONHECIDA COMO A CAPITAL MUNDIAL DO TANGO, A CIDADE RESPIRA MUSICA E PAIXAO. NAS RUAS DE LA BOCA E NOS SALOES DE DANCA, A CULTURA PORTENHA ESTA SEMPRE PRESENTE.",

    ["city_info.cairo"]           = "CAIRO, CAPITAL DO EGITO, E UMA DAS GRANDES METROPOLES DO NORTE DA AFRICA. AS MARGENS DO RIO NILO, A CIDADE FICA A POUCOS QUILOMETROS DAS IMPONENTES PIRAMIDES DE GIZÉ E DA GRANDE ESFINGE. FARAOS, TEMPLOS E TESOUROS MILENARES FAZEM DESTA REGIAO UM VERDADEIRO MUSEU A CEU ABERTO.",

    ["city_info.colombo"]         = "COLOMBO E A MAIOR CIDADE E PRINCIPAL CENTRO COMERCIAL DO SRI LANKA, UMA ILHA NO OCEANO INDICO. DURANTE SECULOS, SEUS PORTOS RECEBERAM NAVIOS CARREGADOS DE CANELA, CHA E OUTRAS ESPECIARIAS. A HERANCA DE ANTIGAS ROTAS MARITIMAS SE MISTURA A TEMPLOS, MERCADOS E EDIFICIOS DA EPOCA COLONIAL.",

    ["city_info.istanbul"]        = "ISTAMBUL, A MAIOR CIDADE DA TURQUIA, ESTENDE-SE POR DOIS CONTINENTES: EUROPA E ASIA. O ESTREITO DE BOSFORO LIGA O MAR NEGRO AO MAR DE MARMARA E ATRAVESSA UMA DAS ROTAS MARITIMAS MAIS ESTRATEGICAS DO MUNDO. ANTIGA CONSTANTINOPLA, A CIDADE FOI CAPITAL DE IMPERIOS E TESTEMUNHA DE GRANDES CIVILIZACOES.",

    ["city_info.kathmandu"]       = "CATMANDU, CAPITAL DO NEPAL, ESTA SITUADA EM UM VALE CERCADO PELAS MONTANHAS DO HIMALAIA. A REGIAO E FAMOSA POR SEUS TEMPLOS, PAGODES E ANTIGAS PRACAS REAIS. A POUCA DISTANCIA DA CIDADE ERGUEM-SE ALGUNS DOS PICOS MAIS ALTOS DO PLANETA, INCLUINDO O MONTE EVEREST.",

    ["city_info.kigali"]          = "KIGALI, CAPITAL DE RUANDA, ESPALHA-SE SOBRE UMA SUCESSAO DE COLINAS NO CORACAO DA AFRICA. CONHECIDA POR SUAS RUAS ORGANIZADAS E PELA HOSPITALIDADE DE SUA POPULACAO, A CIDADE TAMBEM PRESERVA A MEMORIA DE UM DOS PERIODOS MAIS SOMBRIOS DA HISTORIA RECENTE, MARCADO PELO GENOCIDIO DE 1994.",

    ["city_info.lima"]            = "LIMA, CAPITAL DO PERU, DOMINA A ARIDA COSTA DO OCEANO PACIFICO. FUNDADA PELOS ESPANHOIS NO SECULO XVI, A CIDADE CONSERVA UM CENTRO HISTORICO REPLETO DE IGREJAS, MOSTEIROS E VARANDAS COLONIAIS. A CULINARIA PERUANA, FAMOSA POR SEUS PRATOS DE PEIXE FRESCO, TAMBEM E UMA DAS GRANDES ATRACOES LOCAIS.",

    ["city_info.london"]          = "LONDRES, CAPITAL DO REINO UNIDO, E UMA DAS CIDADES MAIS IMPORTANTES DA EUROPA. AS MARGENS DO RIO TAMISA, SEUS CARTOES-POSTAIS INCLUEM O PALACIO DE WESTMINSTER, A TORRE DE LONDRES E O FAMOSO BIG BEN. ENTRE CABINES TELEFONICAS VERMELHAS, ONIBUS DE DOIS ANDARES E ESTACOES DO METRO, A HISTORIA E A MODERNIDADE CAMINHAM LADO A LADO.",

    ["city_info.mexico_city"]     = "CIDADE DO MEXICO, CAPITAL DO PAIS, FOI CONSTRUIDA SOBRE AS RUINAS DE TENOCHTITLAN, A ANTIGA CAPITAL DO IMPERIO ASTECA. FUNDADA EM UMA ILHA NO LAGO TEXCOCO, A METROPOLE HOJE SE ESPALHA POR UM IMENSO VALE CERCADO POR MONTANHAS E VULCOES. PIRAMIDES, MUSEUS E MERCADOS REVELAM AS MUITAS CAMADAS DE SUA HISTORIA.",

    ["city_info.montreal"]        = "MONTREAL, UMA DAS MAIORES CIDADES DO CANADA, ESTA SITUADA EM UMA ILHA DO RIO SAO LOURENCO, NA PROVINCIA DE QUEBEC. O FRANCES E A LINGUA PREDOMINANTE, E A HERANCA CULTURAL FRANCESA ESTA PRESENTE EM SUAS RUAS, RESTAURANTES E FESTIVAIS. A CIDADE TAMBEM E CONHECIDA POR SUA VIDA ARTISTICA E POR SEU FAMOSO FESTIVAL DE JAZZ.",

    ["city_info.moroni"]          = "MORONI, CAPITAL DAS COMORES, ESTA LOCALIZADA NA ILHA DE GRANDE COMORE, NO OCEANO INDICO. A PAISAGEM E DOMINADA PELO VULCAO KARTALA, ENQUANTO O LITORAL GUARDA PORTOS, MERCADOS E ANTIGAS CONSTRUCOES. O ARQUIPELAGO E FAMOSO PELA PRODUCAO DE BAUNILHA E YLANG-YLANG, ESSENCIA UTILIZADA NA INDUSTRIA DE PERFUMES.",

    ["city_info.moscow"]          = "MOSCOU, CAPITAL DA RUSSIA, E UMA METROPOLE IMPONENTE ONDE A HISTORIA DOS CZARES E DA ERA SOVIETICA SE ENCONTRA COM A RUSSIA MODERNA. A PRACA VERMELHA, A CATEDRAL DE SAO BASILIO E O KREMLIN FORMAM UM DOS CONJUNTOS ARQUITETONICOS MAIS FAMOSOS DO MUNDO. SOB AS RUAS, UMA EXTENSA REDE DE METRO ESCONDE ESTACOES QUE PARECEM VERDADEIROS PALACIOS.",

    ["city_info.new_delhi"]       = "NOVA DELHI, CAPITAL DA INDIA, E UMA CIDADE DE GRANDES CONTRASTES, ONDE AMPLOS BOULEVARDS E EDIFICIOS GOVERNAMENTAIS CONVIVEM COM TEMPLOS E MERCADOS TRADICIONAIS. O PORTAO DA INDIA E O FORTE VERMELHO ESTAO ENTRE SEUS MONUMENTOS MAIS CONHECIDOS. NAS PROXIMIDADES, A VELHA DELHI PRESERVA O ESPIRITO DE UMA DAS REGIOES MAIS HISTORICAS DO SUBCONTINENTE INDIANO.",

    ["city_info.new_york"]        = "NOVA YORK, A MAIOR CIDADE DOS ESTADOS UNIDOS, E CONHECIDA COMO A CIDADE QUE NUNCA DORME. SEUS CINCO DISTRITOS ABRIGAM ARRANHA-CEUS, TEATROS, MUSEUS E CENTROS FINANCEIROS DE IMPORTANCIA MUNDIAL. A ESTATUA DA LIBERDADE RECEBE VISITANTES NO PORTO, ENQUANTO WALL STREET MOVE OS MERCADOS FINANCEIROS INTERNACIONAIS.",

    ["city_info.oslo"]            = "OSLO, CAPITAL DA NORUEGA, ESTA SITUADA NO FUNDO DO OSLOFJORD, CERCADA POR FLORESTAS, COLINAS E AGUAS GELADAS. A CIDADE COMBINA A HERANCA DOS ANTIGOS VIKINGS COM UMA MODERNA CULTURA ESCANDINAVA. NAVIOS HISTORICOS, MUSEUS MARITIMOS E CONSTRUCOES CONTEMPORANEAS REVELAM A FORTE LIGACAO DO PAIS COM O MAR.",

    ["city_info.paris"]           = "PARIS, CAPITAL DA FRANCA, E CONHECIDA COMO A CIDADE LUZ E UM DOS GRANDES CENTROS DA ARTE, DA MODA E DA CULTURA MUNDIAL. A TORRE EIFFEL DOMINA O HORIZONTE, ENQUANTO O RIO SENA ATRAVESSA BOULEVARDS, PONTES E BAIRROS HISTORICOS. O MUSEU DO LOUVRE, A CATEDRAL DE NOTRE-DAME E OS CAFES PARISIENSES FAZEM DESTA CIDADE UM DESTINO INCONFUNDIVEL.",

    ["city_info.port_moresby"]    = "PORT MORESBY, CAPITAL DA PAPUA-NOVA GUINE, ESTA LOCALIZADA NO LITORAL DO MAR DE CORAL, NA COSTA SUL DA ILHA DE NOVA GUINE. O PAIS ABRIGA CENTENAS DE GRUPOS CULTURAIS E LINGUISTICOS, COM TRADICOES QUE REMONTAM A MILENIOS. SUAS FLORESTAS TROPICAIS SAO LAR DE ALGUMAS DAS AVES MAIS EXTRAORDINARIAS DO PLANETA, INCLUINDO AS FAMOSAS AVES-DO-PARAISO.",

    ["city_info.reykjavik"]       = "REYKJAVIK, CAPITAL DA ISLANDIA, E A CAPITAL NACIONAL MAIS AO NORTE DO MUNDO. A PAISAGEM AO REDOR E MARCADA POR VULCOES, GELEIRAS, CAMPOS DE LAVA E FONTES TERMAIS. A ENERGIA GEOTERMICA AQUECE BOA PARTE DA CIDADE, ENQUANTO AS LENDAS VIKINGS E AS ANTIGAS SAGAS ISLANDESAS MANTEM VIVA A MEMORIA DE SEUS PRIMEIROS HABITANTES.",

    ["city_info.rio_de_janeiro"]  = "RIO DE JANEIRO, UMA DAS CIDADES MAIS FAMOSAS DO BRASIL, E CONHECIDA POR SUAS PRAIAS, MONTANHAS E PAISAGENS DE TIRAR O FOLEGO. O CRISTO REDENTOR OBSERVA A CIDADE DO ALTO DO CORCOVADO, ENQUANTO O PAO DE ACUCAR SE ERGUE SOBRE A BAIA DE GUANABARA. SAMBA, CARNAVAL E FUTEBOL FAZEM PARTE DA IDENTIDADE CARIOCA.",

    ["city_info.rome"]            = "ROMA, CAPITAL DA ITALIA, E CONHECIDA COMO A CIDADE ETERNA. POR MAIS DE DOIS MIL ANOS, FOI UM DOS GRANDES CENTROS POLITICOS E CULTURAIS DO MUNDO. O COLISEU, O PANTEÃO E O FORO ROMANO REVELAM A GRANDEZA DO ANTIGO IMPERIO, ENQUANTO O VATICANO, UM ESTADO INDEPENDENTE NO CORACAO DA CIDADE, ATRAI PEREGRINOS E VISITANTES DE TODO O PLANETA.",

    ["city_info.san_marino"]      = "SAN MARINO E UMA DAS REPUBLICAS MAIS ANTIGAS DO MUNDO, UM PEQUENO ESTADO INDEPENDENTE COMPLETAMENTE CERCADO PELA ITALIA. CONSTRUIDA NAS ENCOSTAS DO MONTE TITANO, A REPUBLICA E FAMOSA POR SUAS FORTALEZAS MEDIEVAIS, TORRES DE PEDRA E RUAS ESTREITAS. APESAR DE SEU PEQUENO TERRITORIO, SUA HISTORIA ATRAVESSA MAIS DE DEZESSETE SECULOS.",

    ["city_info.singapore"]       = "SINGAPURA E UMA CIDADE-ESTADO INSULAR E UM DOS MAIORES CENTROS COMERCIAIS E FINANCEIROS DO SUDESTE ASIATICO. SEU PORTO E UM DOS MAIS MOVIMENTADOS DO PLANETA, RECEBENDO NAVIOS DE TODAS AS PARTES DO MUNDO. ENTRE ARRANHA-CEUS, JARDINS FUTURISTAS E BAIRROS HISTORICOS, CULTURAS CHINESA, MALAIA, INDIANA E EUROPEIA SE ENCONTRAM.",

    ["city_info.sydney"]          = "SYDNEY, A MAIOR CIDADE DA AUSTRALIA, E FAMOSA POR SEU PORTO NATURAL E SUA IMPRESSIONANTE LINHA COSTEIRA. A OPERA DE SYDNEY, COM SEU TELHADO INCONFUNDIVEL, E A PONTE DA BAIA FORMAM UM DOS PANORAMAS MAIS RECONHECIDOS DO MUNDO. PRAIAS, FERRIES E UMA CULTURA AO AR LIVRE FAZEM PARTE DO COTIDIANO DESTA METROPOLE AUSTRALIANA.",

    ["city_info.tokyo"]           = "TOQUIO, CAPITAL DO JAPAO, E UMA DAS MAIORES E MAIS POPULOSAS METROPOLES DO PLANETA. TEMPLOS CENTENARIOS E SANTUARIOS TRADICIONAIS DIVIDEM ESPACO COM ARRANHA-CEUS, TRENS-BALA E DISTRITOS REPLETOS DE TECNOLOGIA. DO CRUZAMENTO DE SHIBUYA AOS JARDINS DO PALACIO IMPERIAL, A CIDADE E UM ENCONTRO CONSTANTE ENTRE TRADICAO E FUTURO.",
}
