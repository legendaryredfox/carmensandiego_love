return {
    -- Title screen
    ["splash.tagline"]            = "MADE WITH LÖVE",

    ["title.game_name"]           = "DETECTIVE AGENCY",
    ["title.press_any_key"]       = "PRESS ANY KEY",
    ["title.subtitle"]            = "A GLOBE-TROTTING DETECTIVE GAME",
    ["title.copyright"]           = "(C) {year} - LEGENDARYREDFOX",

    -- Language select
    ["language.choose"]           = "CHOOSE YOUR LANGUAGE",
    ["language.en"]               = "ENGLISH",
    ["language.pt"]               = "PORTUGUES",
    ["language.nav_hint"]         = "UP/DOWN  ENTER",

    -- Main menu
    ["menu.new_game"]             = "NEW GAME",
    ["menu.continue"]             = "CONTINUE",
    ["menu.leaderboard"]          = "LEADERBOARD",
    ["menu.settings"]             = "SETTINGS",
    ["menu.quit"]                 = "QUIT",

    -- Settings
    ["settings.title"]            = "SETTINGS",
    ["settings.language"]         = "LANGUAGE",
    ["settings.music_volume"]     = "MUSIC VOLUME",
    ["settings.sfx_volume"]       = "SFX VOLUME",
    ["settings.typewriter_speed"] = "TEXT SPEED",
    ["settings.resolution"]       = "RESOLUTION",
    ["settings.fullscreen"]       = "FULLSCREEN",
    ["settings.on"]               = "ON",
    ["settings.off"]              = "OFF",
    ["settings.nav_hint"]         = "UP/DOWN  LEFT/RIGHT  ENTER  ESC=BACK",

    -- Name entry
    ["name.title"]                = "INTERPOL HEADQUARTERS",
    ["name.prompt"]               = "ENTER YOUR NAME, DETECTIVE:",
    ["name.confirm"]              = "PRESS ENTER TO CONFIRM",

       -- Briefing
    ["briefing.title"]            = "*** INTERPOL INTERNATIONAL ALERT ***",
    -- {item} already carries its own article ("The Mona Lisa", "A relic")
    ["briefing.stolen"]           = "BREAKING NEWS: {item} has vanished from {city}!",
    ["briefing.suspect_seen_male"]   = "The suspect was seen leaving the crime scene. Interpol believes he may have already crossed the border.",
    ["briefing.suspect_seen_female"] = "The suspect was seen leaving the crime scene. Interpol believes she may have already crossed the border.",
    ["briefing.mission"]          = "Your mission: follow the clues,\nidentify the culprit, and make the arrest.\nYou have {days} days.",
    ["briefing.good_luck"]        = "Good luck, {rank} {name}. Interpol is counting on you!",
    ["briefing.press_any_key"]    = "[ PRESS ANY KEY ]",
    
    -- City screen
    ["city.interpol"]             = "CRIME COMPUTER",
    ["city.airport"]              = "AIRPORT",
    ["city.status_city"]          = "CITY: {city}",
    ["city.status_days"]          = "DAYS LEFT: {days}",
    ["city.status_rank"]          = "RANK: {rank}",
    ["city.nav_hint"]             = "[ ARROWS  ENTER ]",

    -- Venue — clue_to_text (src/screens/venue.lua) wraps whichever of these
    -- gets picked in quotes, so this witness is always quoted directly
    -- speaking, never reported/summarized in the third person.
    ["venue.nobody_suspicious"]   = "Nobody suspicious around here, sorry.",
    ["venue.unknown_witness"]     = "witness",
    ["venue.informant"]          = "informant",
    ["venue.clue_destination"]    = "{hint}",
    ["venue.clue_trait"]          = "{trait}.",
    ["venue.back"]                = "BACK",

    -- Witness recollections keep the same deduction values, but give each
    -- trait clue a more natural observation instead of a bare label.
    ["venue.trait_clue.hair.brown"]              = "I got a good look at the suspect's chestnut-brown hair.",
    ["venue.trait_clue.hair.blonde"]             = "I got a good look at that pale, golden-blonde hair.",
    ["venue.trait_clue.hair.red"]                = "That unmistakable copper-red hair? I saw it myself.",
    ["venue.trait_clue.hair.black"]              = "I won't forget that inky-black hair.",
    ["venue.trait_clue.hobby.tennis"]            = "I overheard the suspect talking about tennis.",
    ["venue.trait_clue.hobby.mountain_climbing"] = "The suspect asked me about climbing routes in the mountains.",
    ["venue.trait_clue.hobby.croquet"]           = "The suspect asked me where to find a croquet club.",
    ["venue.trait_clue.hobby.skydiving"]          = "The suspect was asking around about skydiving nearby.",
    ["venue.trait_clue.hobby.swimming"]           = "The suspect asked me where to go swimming.",
    ["venue.trait_clue.vehicle.convertible"]     = "I saw the suspect arrive in a convertible.",
    ["venue.trait_clue.vehicle.limousine"]       = "I saw the suspect step out of a limousine.",
    ["venue.trait_clue.vehicle.motorcycle"]      = "I saw the suspect leave on a motorcycle.",
    ["venue.trait_clue.vehicle.racecar"]         = "The suspect asked me about racing cars.",
    ["venue.trait_clue.feature.tattoo"]          = "I noticed a tattoo on the suspect.",
    ["venue.trait_clue.feature.ring"]            = "I remember a distinctive ring on the suspect's hand.",
    ["venue.trait_clue.feature.jewelry"]         = "That flashy jewelry caught my eye.",
    ["venue.trait_clue.feature.scar"]            = "I noticed a prominent scar on the suspect.",
    ["venue.trait_clue.food.mexican"]            = "At the café, the suspect asked me for Mexican food.",
    ["venue.trait_clue.food.seafood"]            = "I remember the suspect ordering seafood.",

    -- Venue names (derived from the clue category at that venue)
    ["venue_name.landmark.1"]     = "MUSEUM",
    ["venue_name.landmark.2"]     = "OLD RUINS",
    ["venue_name.landmark.3"]     = "MONUMENT PLAZA",
    ["venue_name.currency.1"]     = "CURRENCY EXCHANGE",
    ["venue_name.currency.2"]     = "CENTRAL BANK",
    ["venue_name.currency.3"]     = "MARKET STALLS",
    ["venue_name.language.1"]     = "LANGUAGE INSTITUTE",
    ["venue_name.language.2"]     = "OLD BOOKSTORE",
    ["venue_name.language.3"]     = "TRANSLATOR'S OFFICE",
    ["venue_name.geography.1"]    = "OBSERVATORY",
    ["venue_name.geography.2"]    = "TOURIST OFFICE",
    ["venue_name.geography.3"]    = "SCENIC OVERLOOK",
    ["venue_name.wildlife.1"]     = "NATURE RESERVE",
    ["venue_name.wildlife.2"]     = "CITY ZOO",
    ["venue_name.wildlife.3"]     = "WILDLIFE SANCTUARY",
    ["venue_name.culture.1"]      = "CULTURAL CENTER",
    ["venue_name.culture.2"]      = "GRAND THEATER",
    ["venue_name.culture.3"]      = "ART GALLERY",
    ["venue_name.industry.1"]     = "TRADE OFFICE",
    ["venue_name.industry.2"]     = "HARBOR WAREHOUSE",
    ["venue_name.industry.3"]     = "FACTORY DISTRICT",
    ["venue_name.trait.1"]        = "INFORMANT'S TAVERN",
    ["venue_name.trait.2"]        = "BACK-ALLEY CONTACT",
    ["venue_name.trait.3"]        = "WITNESS CORNER",
    ["venue_name.terminal.1"]     = "SUSPICIOUS HIDEOUT",
    ["venue_name.terminal.2"]     = "QUIET BACK STREET",
    ["venue_name.generic.1"]      = "LOCAL PRECINCT",
    ["venue_name.generic.2"]      = "TRAIN STATION",
    ["venue_name.generic.3"]      = "PUBLIC LIBRARY",

    -- Investigation transition (walking from the city hub to a venue)
    ["investigating.heading_over"] = "HEADING OVER...",
    ["investigating.heading"]       = "HEADING TO {venue}",
    ["investigating.time_passes"]    = "The investigation takes two hours.",
    ["investigating.continue"]       = "[ PRESS ENTER TO CONTINUE ]",

    -- Crime computer
    ["crime.title"]               = "INTERPOL CRIME COMPUTER",
    ["crime.sex"]                 = "SEX",
    ["crime.hair"]                = "HAIR",
    ["crime.hobby"]               = "HOBBY",
    ["crime.vehicle"]             = "VEHICLE",
    ["crime.feature"]             = "FEATURE",
    ["crime.food"]                = "FOOD PREFERENCE",
    ["crime.search"]              = "SEARCH",
    ["crime.issue_warrant"]       = "ISSUE WARRANT",
    ["crime.no_match"]            = "NO SUSPECTS MATCH. REVIEW YOUR CLUES.",
    ["crime.multiple_match"]      = "MULTIPLE SUSPECTS MATCH. GATHER MORE CLUES.",
    ["crime.warrant_issued"]      = "ARREST WARRANT ISSUED FOR {name}.",
    ["crime.suspects_label"]      = "SUSPECTS: {count}",
    ["crime.warrant_label"]       = "WARRANT: {name}",
    ["crime.nav_hint"]            = "UP/DOWN  LEFT/RIGHT  S=SEARCH  W=WARRANT  ESC=BACK",

    -- Travel
    ["travel.title"]              = "DEPARTURE LOUNGE",
    ["travel.select"]             = "SELECT DESTINATION:",
    ["travel.distance"]           = "{km} KM",
    ["travel.duration"]           = "{hours}H FLIGHT",
    ["travel.departing"]          = "DEPARTING FOR {city}...",
    ["travel.low_on_time"]        = "WARNING: LOW ON TIME!",
    ["travel.nav_hint"]           = "UP/DOWN  ENTER=DEPART  ESC=BACK",

    -- Arrest
    ["arrest.success"]            = "You caught {name}!\nCase closed.",
    ["arrest.wrong_warrant"]      = "Wrong suspect!\n{name} escaped.",
    ["arrest.no_warrant"]         = "No warrant.\nThe suspect escaped.",
    ["arrest.wrong_city"]         = "The thief is not here.",
    ["arrest.title_success"]      = "CASE CLOSED!",
    ["arrest.title_failed"]       = "MISSION FAILED",
    ["arrest.next_mission"]       = "[ PRESS ENTER FOR NEXT MISSION ]",
    ["arrest.continue"]           = "[ PRESS ENTER TO CONTINUE ]",

    -- Rank up
    ["rankup.title"]              = "PROMOTION!",
    ["rankup.message"]            = "Congratulations, {name}.\nYou are now a {rank}.",
    ["rankup.press_enter"]        = "[ PRESS ENTER ]",

    -- Game over
    ["gameover.title"]            = "MISSION FAILED",
    ["gameover.time"]             = "You ran out of time.\nThe thief escaped.",
    ["gameover.retry"]            = "PRESS ENTER TO TRY AGAIN",

    -- Hall of Fame (career-capping arrest of the organization leader)
    ["hallfame.title"]            = "HALL OF FAME",
    ["hallfame.message"]          = "You caught {leader} and dismantled the\norganization for good, {rank} {name}.\n\nYour career as a detective is complete.",
    ["hallfame.continue"]         = "[ PRESS ENTER TO RETURN TO THE MENU ]",

    -- Leaderboard
    ["leaderboard.title"]         = "TOP DETECTIVES",
    ["leaderboard.empty"]         = "NO RECORDS YET.",
    ["leaderboard.back"]          = "PRESS ESCAPE TO GO BACK",
    ["leaderboard.col_num"]       = "#",
    ["leaderboard.col_name"]      = "NAME",
    ["leaderboard.col_rank"]      = "RANK",
    ["leaderboard.col_cases"]     = "CASES",
    ["leaderboard.col_score"]     = "SCORE",

    -- Ranks
    ["rank.rookie"]               = "Rookie",
    ["rank.sleuth"]               = "Sleuth",
    ["rank.private_eye"]          = "Private Eye",
    ["rank.investigator"]         = "Investigator",
    ["rank.ace_detective"]        = "Ace Detective",

    -- Suspect traits
    ["trait.sex.male"]            = "Male",
    ["trait.sex.female"]          = "Female",
    ["trait.hair.brown"]          = "Brown hair",
    ["trait.hair.blonde"]         = "Blonde hair",
    ["trait.hair.red"]            = "Red hair",
    ["trait.hair.black"]          = "Black hair",
    ["trait.hobby.tennis"]        = "Plays tennis",
    ["trait.hobby.mountain_climbing"] = "Climbs mountains",
    ["trait.hobby.croquet"]       = "Plays croquet",
    ["trait.hobby.skydiving"]     = "Skydives",
    ["trait.hobby.swimming"]      = "Swims",
    ["trait.vehicle.convertible"] = "Drives a convertible",
    ["trait.vehicle.limousine"]   = "Travels by limousine",
    ["trait.vehicle.motorcycle"]  = "Rides a motorcycle",
    ["trait.vehicle.racecar"]     = "Drives a racecar",
    ["trait.feature.tattoo"]      = "Has a tattoo",
    ["trait.feature.ring"]        = "Wears a distinctive ring",
    ["trait.feature.jewelry"]     = "Wears flashy jewelry",
    ["trait.feature.scar"]        = "Has a prominent scar",
    ["trait.food.mexican"]        = "Prefers Mexican food",
    ["trait.food.seafood"]        = "Prefers seafood",

    -- Short forms for the crime computer's dropdown (src/screens/crime_computer.lua)
    -- — the trait.* values above are full clue-sentence fragments and wrap
    -- inside the dropdown's fixed width, especially in PT.
    ["trait_short.hobby.tennis"]            = "Tennis",
    ["trait_short.hobby.mountain_climbing"] = "Climbing",
    ["trait_short.hobby.croquet"]           = "Croquet",
    ["trait_short.hobby.skydiving"]         = "Skydiving",
    ["trait_short.hobby.swimming"]          = "Swimming",
    ["trait_short.vehicle.convertible"]     = "Convertible",
    ["trait_short.vehicle.limousine"]       = "Limousine",
    ["trait_short.vehicle.motorcycle"]      = "Motorcycle",
    ["trait_short.vehicle.racecar"]         = "Racecar",
    ["trait_short.feature.tattoo"]          = "Tattoo",
    ["trait_short.feature.ring"]            = "Ring",
    ["trait_short.feature.jewelry"]         = "Jewelry",
    ["trait_short.feature.scar"]            = "Scar",
    ["trait_short.food.mexican"]            = "Mexican food",
    ["trait_short.food.seafood"]            = "Seafood",

    -- Time / status bar
    ["status.time"]               = "TIME: {time}",
    ["status.deadline"]           = "DUE: {time}",
    ["briefing.deadline"]         = "Catch the suspect by {deadline}.",

    -- Generic clue fallbacks
    ["clue.generic.destination"]  = "unusual activity in a distant land",
    ["clue.terminal"]             = "Nothing suspicious here.",

    -- Stolen items — landmark items tied to their real home city (see
    -- ITEM_BY_CITY in src/mission.lua); generic ones can be used anywhere
    ["item.mona_lisa"]            = "The Mona Lisa",
    ["item.crown_jewels"]         = "The Crown Jewel Collection",
    ["item.magna_carta"]          = "The Magna Carta",
    ["item.aztec_calendar"]       = "The Aztec Calendar Stone",
    ["item.parthenon_frieze"]     = "A Parthenon Frieze",
    ["item.eiffel_torch"]         = "The Eiffel Tower Torch",
    ["item.colosseum_stone"]      = "A Colosseum Cornerstone",
    ["item.big_ben_bell"]         = "Big Ben's Great Bell",
    ["item.generic_painting"]     = "A priceless painting",
    ["item.generic_gem"]          = "A rare gemstone",
    ["item.generic_relic"]        = "An ancient relic",
    ["item.generic_document"]     = "A historic document",
    ["item.generic_statue"]       = "A museum statue",


    -- New historical items
    ["item.antikythera_mechanism"] = "The Antikythera Mechanism",
    ["item.athena_statue"] = "A Statue of Athena",
    ["item.abbasid_astrolabe"] = "An Abbasid Astrolabe",
    ["item.house_of_wisdom_manuscript"] = "A Manuscript from the House of Wisdom",
    ["item.babylonian_tablet"] = "A Babylonian Tablet",
    ["item.bogolan_tapestry"] = "A Bogolan Tapestry",
    ["item.mali_gold_nugget"] = "A Gold Nugget from Mali",
    ["item.kora_masterpiece"] = "A Masterfully Crafted Kora",
    ["item.emerald_buddha"] = "The Emerald Buddha",
    ["item.royal_barge_ornament"] = "A Royal Barge Ornament",
    ["item.sukhothai_buddha"] = "A Sukhothai Buddha Statue",
    ["item.forbidden_city_seal"] = "An Imperial Seal from the Forbidden City",
    ["item.ming_porcelain_vase"] = "A Ming Dynasty Porcelain Vase",
    ["item.imperial_dragon_robe"] = "An Imperial Dragon Robe",
    ["item.holy_crown_hungary"] = "The Holy Crown of Hungary",
    ["item.herend_porcelain"] = "A Piece of Herend Porcelain",
    ["item.magyar_royal_scepter"] = "A Hungarian Royal Scepter",
    ["item.san_martin_saber"] = "José de San Martín's Saber",
    ["item.tango_first_score"] = "A Historic Tango Score",
    ["item.argentine_silver_spurs"] = "A Pair of Argentine Silver Spurs",
    ["item.tutankhamun_mask"] = "The Funerary Mask of Tutankhamun",
    ["item.ancient_egyptian_sarcophagus"] = "An Ancient Egyptian Sarcophagus",
    ["item.pharaoh_scarab"] = "A Pharaoh's Scarab",
    ["item.kandyan_royal_regalia"] = "The Royal Regalia of Kandy",
    ["item.ceylon_sapphire"] = "A Ceylon Sapphire",
    ["item.ancient_spice_trade_map"] = "An Ancient Spice Trade Map",
    ["item.topkapi_dagger"] = "The Topkapi Dagger",
    ["item.spoonmakers_diamond"] = "The Spoonmaker's Diamond",
    ["item.byzantine_mosaic"] = "A Byzantine Mosaic",
    ["item.malla_royal_manuscript"] = "A Royal Manuscript from the Malla Dynasty",
    ["item.nepalese_golden_mask"] = "A Nepalese Golden Mask",
    ["item.himalayan_prayer_wheel"] = "A Himalayan Prayer Wheel",
    ["item.rwandan_royal_drum"] = "A Rwandan Royal Drum",
    ["item.ancient_royal_crown"] = "An Ancient Royal Crown",
    ["item.imigongo_artwork"] = "An Imigongo Artwork",
    ["item.golden_tumi"] = "A Golden Tumi",
    ["item.inca_quipu"] = "An Inca Quipu",
    ["item.moche_golden_mask"] = "A Moche Golden Mask",
    ["item.royal_scepter"] = "A Royal Scepter",
    ["item.moctezuma_headdress_replica"] = "A Replica of Moctezuma's Headdress",
    ["item.aztec_jade_mask"] = "An Aztec Jade Mask",
    ["item.expo67_medallion"] = "An Expo 67 Commemorative Medal",
    ["item.olympic_torch_1976"] = "The 1976 Olympic Torch",
    ["item.french_canadian_fiddle"] = "A Traditional French-Canadian Fiddle",
    ["item.comorian_sultan_sword"] = "A Comorian Sultan's Sword",
    ["item.ylang_ylang_essence"] = "A Rare Ylang-Ylang Essence",
    ["item.ancient_comorian_quran"] = "An Ancient Comorian Quran",
    ["item.faberge_egg"] = "A Fabergé Egg",
    ["item.imperial_russian_crown"] = "An Imperial Russian Crown",
    ["item.kremlin_bell"] = "A Kremlin Bell",
    ["item.mughal_miniature"] = "A Mughal-Era Miniature",
    ["item.mughal_jade_dagger"] = "A Mughal Jade Dagger",
    ["item.ashoka_lion_emblem"] = "An Ashoka Lion Emblem",
    ["item.tiffany_diamond"] = "The Tiffany Diamond",
    ["item.metropolitan_golden_mask"] = "A Golden Mask from the Metropolitan Museum",
    ["item.wall_street_bull"] = "A Miniature Wall Street Bull",
    ["item.kon_tiki_raft"] = "The Kon-Tiki Raft",
    ["item.viking_dragon_carving"] = "A Viking Dragon Carving",
    ["item.polar_expedition_compass"] = "A Polar Expedition Compass",
    ["item.crown_of_thorns"] = "The Crown of Thorns",
    ["item.louvre_golden_frame"] = "A Golden Frame from the Louvre",
    ["item.hiri_lakatoi_model"] = "A Model of a Hiri Lakatoi",
    ["item.bird_of_paradise_crown"] = "A Ceremonial Bird-of-Paradise Ornament",
    ["item.traditional_ceremonial_mask"] = "A Traditional Ceremonial Mask",
    ["item.codex_regius"] = "The Codex Regius",
    ["item.viking_saga_manuscript"] = "A Viking Saga Manuscript",
    ["item.icelandic_silver_horn"] = "An Icelandic Silver Horn",
    ["item.imperial_astronomical_instrument"] = "An Imperial Astronomical Instrument",
    ["item.carnival_golden_crown"] = "A Golden Carnival Crown",
    ["item.bossa_nova_original_score"] = "An Original Bossa Nova Score",
    ["item.capitoline_wolf"] = "The Capitoline Wolf",
    ["item.roman_gladiator_helmet"] = "A Roman Gladiator's Helmet",
    ["item.three_towers_relic"] = "A Relic from the Three Towers",
    ["item.statutes_of_1600"] = "The Statutes of 1600",
    ["item.medieval_crossbow"] = "A Medieval Crossbow",
    ["item.singapore_stone_fragment"] = "A Fragment of the Singapore Stone",
    ["item.raffles_landing_medallion"] = "A Raffles Landing Medallion",
    ["item.peranakan_jewelry"] = "A Piece of Peranakan Jewelry",
    ["item.first_fleet_journal"] = "A First Fleet Journal",
    ["item.opera_house_model"] = "A Model of the Sydney Opera House",
    ["item.aboriginal_ceremonial_shield"] = "An Aboriginal Ceremonial Shield",
    ["item.samurai_armor"] = "A Suit of Samurai Armor",
    ["item.edo_era_ukiyo_e"] = "An Edo-Period Ukiyo-e Print",
    ["item.meiji_imperial_seal"] = "An Imperial Seal from the Meiji Era",

    -- Generic stolen items
    ["item.generic_crown"] = "An Ancient Crown",
    ["item.generic_ancient_coin"] = "An Ancient Coin",
    ["item.generic_gold_artifact"] = "A Gold Artifact",
    ["item.generic_jeweled_box"] = "A Jeweled Box",
    ["item.generic_historical_map"] = "A Historical Map",
    ["item.generic_diamond_necklace"] = "A Diamond Necklace",
    ["item.generic_ancient_vase"] = "An Ancient Vase",
    ["item.generic_royal_medallion"] = "A Royal Medallion",
    ["item.generic_sculpture"] = "A Rare Sculpture",
    ["item.generic_museum_artifact"] = "A Museum Artifact",


    -- City information displayed upon arrival
    ["city_info.press_enter"]     = "[ PRESS ENTER TO CONTINUE ]",

    ["city_info.athens"]          = "ATHENS, THE CAPITAL OF GREECE, IS THE CRADLE OF WESTERN CIVILIZATION. HIGH ABOVE THE CITY STANDS THE ANCIENT ACROPOLIS, WHERE THE PARTHENON HAS OVERLOOKED THE PLAINS FOR MORE THAN TWO MILLENNIA. PHILOSOPHERS, ARTISTS, AND RULERS HAVE ALL LEFT THEIR MARK ON THESE HISTORIC STREETS.",

    ["city_info.baghdad"]         = "BAGHDAD, THE CAPITAL OF IRAQ, STANDS ON THE BANKS OF THE HISTORIC TIGRIS RIVER. LONG AGO, THE CITY WAS ONE OF THE WORLD'S GREATEST CENTERS OF LEARNING, PARTICULARLY DURING THE ISLAMIC GOLDEN AGE. ANCIENT MARKETS, MOSQUES, AND LIBRARIES PRESERVE THE MEMORY OF AN EXTRAORDINARY PAST.",

    ["city_info.bamako"]          = "BAMAKO, THE CAPITAL OF MALI, STRETCHES ALONG THE BANKS OF THE MIGHTY NIGER RIVER IN THE HEART OF WEST AFRICA. THE CITY IS KNOWN FOR ITS BUSTLING MARKETS, RICH MUSICAL TRADITIONS, AND CONNECTION TO THE ANCIENT TRADE ROUTES OF THE SAHARA. LISTEN CAREFULLY: LOCAL MUSIC MAY REVEAL MORE THAN YOU THINK.",

    ["city_info.bangkok"]         = "BANGKOK, THE CAPITAL OF THAILAND, IS A METROPOLIS WHERE MODERN SKYSCRAPERS SHARE THE SKYLINE WITH GOLDEN TEMPLES AND ORNATE PALACES. THE GRAND PALACE AND BUDDHIST TEMPLES ATTRACT VISITORS FROM AROUND THE WORLD, WHILE THE CHAO PHRAYA RIVER FLOWS THROUGH THE CITY LIKE AN ANCIENT HIGHWAY OF COMMERCE.",

    ["city_info.beijing"]         = "BEIJING, THE CAPITAL OF CHINA, IS A CITY OF EMPERORS, DYNASTIES, AND IMPRESSIVE MONUMENTS. THE FORBIDDEN CITY SERVED AS THE CENTER OF IMPERIAL POWER FOR CENTURIES, WHILE THE GREAT WALL WINDS ITS WAY THROUGH THE MOUNTAINS TO THE NORTH. FROM ANCIENT PALACES TO MODERN AVENUES, CHINESE HISTORY IS EVERYWHERE.",

    ["city_info.budapest"]        = "BUDAPEST, THE CAPITAL OF HUNGARY, IS DIVIDED BY THE DANUBE RIVER, WHICH SEPARATES THE HISTORIC DISTRICTS OF BUDA AND PEST. FAMOUS FOR ITS MAGNIFICENT BUILDINGS, BRIDGES, AND THERMAL BATHS, THE CITY WAS ONCE AN IMPORTANT CENTER OF THE AUSTRO-HUNGARIAN EMPIRE. ITS STREETS HOLD CENTURIES OF EUROPEAN HISTORY.",

    ["city_info.buenos_aires"]    = "BUENOS AIRES, THE CAPITAL OF ARGENTINA, IS A METROPOLIS OF GRAND BOULEVARDS, TRADITIONAL CAFES, AND EUROPEAN-INSPIRED ARCHITECTURE. KNOWN AS THE WORLD CAPITAL OF TANGO, THE CITY BREATHES MUSIC AND PASSION. FROM THE STREETS OF LA BOCA TO ITS DANCE HALLS, PORTEÑO CULTURE IS ALWAYS PRESENT.",

    ["city_info.cairo"]           = "CAIRO, THE CAPITAL OF EGYPT, IS ONE OF THE GREAT METROPOLISES OF NORTH AFRICA. STANDING ON THE BANKS OF THE NILE, THE CITY IS ONLY A SHORT DISTANCE FROM THE IMPOSING PYRAMIDS OF GIZA AND THE GREAT SPHINX. PHARAOHS, TEMPLES, AND THOUSAND-YEAR-OLD TREASURES MAKE THIS REGION A TRUE OPEN-AIR MUSEUM.",

    ["city_info.colombo"]         = "COLOMBO IS THE LARGEST CITY AND MAIN COMMERCIAL CENTER OF SRI LANKA, AN ISLAND IN THE INDIAN OCEAN. FOR CENTURIES, ITS PORTS WELCOMED SHIPS LOADED WITH CINNAMON, TEA, AND OTHER SPICES. THE LEGACY OF ANCIENT MARITIME TRADE ROUTES LIVES ON IN ITS TEMPLES, MARKETS, AND COLONIAL-ERA BUILDINGS.",

    ["city_info.istanbul"]        = "ISTANBUL, THE LARGEST CITY IN TURKEY, SPANS TWO CONTINENTS: EUROPE AND ASIA. THE BOSPHORUS STRAIT CONNECTS THE BLACK SEA TO THE SEA OF MARMARA AND FORMS ONE OF THE WORLD'S MOST STRATEGIC MARITIME ROUTES. ONCE KNOWN AS CONSTANTINOPLE, THE CITY WAS THE CAPITAL OF GREAT EMPIRES AND WITNESSED THE RISE OF MIGHTY CIVILIZATIONS.",

    ["city_info.kathmandu"]       = "KATHMANDU, THE CAPITAL OF NEPAL, LIES IN A VALLEY SURROUNDED BY THE MOUNTAINS OF THE HIMALAYAS. THE REGION IS FAMOUS FOR ITS TEMPLES, PAGODAS, AND ANCIENT ROYAL SQUARES. NOT FAR FROM THE CITY RISE SOME OF THE HIGHEST PEAKS ON EARTH, INCLUDING MOUNT EVEREST.",

    ["city_info.kigali"]          = "KIGALI, THE CAPITAL OF RWANDA, SPREADS ACROSS A SERIES OF HILLS IN THE HEART OF AFRICA. KNOWN FOR ITS ORDERLY STREETS AND THE HOSPITALITY OF ITS PEOPLE, THE CITY ALSO PRESERVES THE MEMORY OF ONE OF THE DARKEST PERIODS IN RECENT HISTORY: THE 1994 GENOCIDE.",

    ["city_info.lima"]            = "LIMA, THE CAPITAL OF PERU, OVERLOOKS THE ARID COAST OF THE PACIFIC OCEAN. FOUNDED BY THE SPANISH IN THE SIXTEENTH CENTURY, THE CITY PRESERVES A HISTORIC CENTER FILLED WITH CHURCHES, MONASTERIES, AND COLONIAL BALCONIES. PERUVIAN CUISINE, FAMOUS FOR ITS FRESH FISH DISHES, IS ALSO ONE OF THE CITY'S GREAT ATTRACTIONS.",

    ["city_info.london"]          = "LONDON, THE CAPITAL OF THE UNITED KINGDOM, IS ONE OF EUROPE'S MOST IMPORTANT CITIES. STANDING ON THE BANKS OF THE RIVER THAMES, ITS LANDMARKS INCLUDE THE PALACE OF WESTMINSTER, THE TOWER OF LONDON, AND THE FAMOUS BIG BEN. FROM RED TELEPHONE BOXES TO DOUBLE-DECKER BUSES AND UNDERGROUND STATIONS, HISTORY AND MODERN LIFE GO HAND IN HAND.",

    ["city_info.mexico_city"]     = "MEXICO CITY, THE CAPITAL OF MEXICO, WAS BUILT UPON THE RUINS OF TENOCHTITLAN, THE ANCIENT CAPITAL OF THE AZTEC EMPIRE. ORIGINALLY FOUNDED ON AN ISLAND IN LAKE TEXCOCO, THE METROPOLIS NOW SPREADS ACROSS A VAST VALLEY SURROUNDED BY MOUNTAINS AND VOLCANOES. PYRAMIDS, MUSEUMS, AND MARKETS REVEAL THE MANY LAYERS OF ITS HISTORY.",

    ["city_info.montreal"]        = "MONTREAL, ONE OF CANADA'S LARGEST CITIES, IS LOCATED ON AN ISLAND IN THE ST. LAWRENCE RIVER, IN THE PROVINCE OF QUEBEC. FRENCH IS THE PREDOMINANT LANGUAGE, AND FRENCH CULTURAL HERITAGE CAN BE FOUND IN ITS STREETS, RESTAURANTS, AND FESTIVALS. THE CITY IS ALSO KNOWN FOR ITS VIBRANT ARTS SCENE AND WORLD-FAMOUS JAZZ FESTIVAL.",

    ["city_info.moroni"]          = "MORONI, THE CAPITAL OF THE COMOROS, IS LOCATED ON THE ISLAND OF GRANDE COMORE IN THE INDIAN OCEAN. THE LANDSCAPE IS DOMINATED BY MOUNT KARTALA, AN ACTIVE VOLCANO, WHILE THE COASTLINE IS DOTTED WITH PORTS, MARKETS, AND HISTORIC BUILDINGS. THE ARCHIPELAGO IS FAMOUS FOR ITS VANILLA AND YLANG-YLANG, AN ESSENTIAL INGREDIENT IN THE PERFUME INDUSTRY.",

    ["city_info.moscow"]          = "MOSCOW, THE CAPITAL OF RUSSIA, IS AN IMPOSING METROPOLIS WHERE THE HISTORY OF THE TSARS AND THE SOVIET ERA MEETS MODERN RUSSIA. RED SQUARE, SAINT BASIL'S CATHEDRAL, AND THE KREMLIN FORM ONE OF THE WORLD'S MOST FAMOUS ARCHITECTURAL ENSEMBLES. BENEATH THE STREETS, AN EXTENSIVE METRO SYSTEM HIDES STATIONS THAT LOOK LIKE UNDERGROUND PALACES.",

    ["city_info.new_delhi"]       = "NEW DELHI, THE CAPITAL OF INDIA, IS A CITY OF GREAT CONTRASTS, WHERE WIDE BOULEVARDS AND GOVERNMENT BUILDINGS STAND BESIDE TEMPLES AND TRADITIONAL MARKETS. INDIA GATE AND THE RED FORT ARE AMONG ITS MOST FAMOUS LANDMARKS. NEARBY, OLD DELHI PRESERVES THE SPIRIT OF ONE OF THE INDIAN SUBCONTINENT'S MOST HISTORIC REGIONS.",

    ["city_info.new_york"]        = "NEW YORK CITY, THE LARGEST CITY IN THE UNITED STATES, IS KNOWN AS THE CITY THAT NEVER SLEEPS. ITS FIVE BOROUGHS ARE HOME TO SKYSCRAPERS, THEATERS, MUSEUMS, AND WORLD-RENOWNED FINANCIAL CENTERS. THE STATUE OF LIBERTY WELCOMES VISITORS TO THE HARBOR, WHILE WALL STREET HELPS MOVE INTERNATIONAL FINANCIAL MARKETS.",

    ["city_info.oslo"]            = "OSLO, THE CAPITAL OF NORWAY, IS SITUATED AT THE HEAD OF THE OSLOFJORD, SURROUNDED BY FORESTS, HILLS, AND COLD WATERS. THE CITY COMBINES THE HERITAGE OF THE ANCIENT VIKINGS WITH MODERN SCANDINAVIAN CULTURE. HISTORIC SHIPS, MARITIME MUSEUMS, AND CONTEMPORARY BUILDINGS REVEAL THE COUNTRY'S DEEP CONNECTION TO THE SEA.",

    ["city_info.paris"]           = "PARIS, THE CAPITAL OF FRANCE, IS KNOWN AS THE CITY OF LIGHT AND IS ONE OF THE WORLD'S GREAT CENTERS OF ART, FASHION, AND CULTURE. THE EIFFEL TOWER DOMINATES THE SKYLINE, WHILE THE RIVER SEINE WINDS PAST BOULEVARDS, BRIDGES, AND HISTORIC DISTRICTS. THE LOUVRE, NOTRE-DAME CATHEDRAL, AND PARISIAN CAFES MAKE THIS CITY UNFORGETTABLE.",

    ["city_info.port_moresby"]    = "PORT MORESBY, THE CAPITAL OF PAPUA NEW GUINEA, IS LOCATED ON THE COAST OF THE CORAL SEA, ALONG THE SOUTHERN SHORE OF THE ISLAND OF NEW GUINEA. THE COUNTRY IS HOME TO HUNDREDS OF CULTURAL AND LANGUAGE GROUPS, WITH TRADITIONS THAT GO BACK THOUSANDS OF YEARS. ITS TROPICAL FORESTS ARE HOME TO SOME OF THE PLANET'S MOST EXTRAORDINARY BIRDS, INCLUDING THE FAMOUS BIRDS-OF-PARADISE.",

    ["city_info.reykjavik"]       = "REYKJAVIK, THE CAPITAL OF ICELAND, IS THE NORTHERNMOST NATIONAL CAPITAL IN THE WORLD. THE SURROUNDING LANDSCAPE IS MARKED BY VOLCANOES, GLACIERS, LAVA FIELDS, AND HOT SPRINGS. GEOTHERMAL ENERGY HEATS MUCH OF THE CITY, WHILE VIKING LEGENDS AND ANCIENT ICELANDIC SAGAS KEEP THE MEMORY OF ITS EARLY SETTLERS ALIVE.",

    ["city_info.rio_de_janeiro"]  = "RIO DE JANEIRO, ONE OF BRAZIL'S MOST FAMOUS CITIES, IS KNOWN FOR ITS BEACHES, MOUNTAINS, AND BREATHTAKING SCENERY. CHRIST THE REDEEMER LOOKS DOWN UPON THE CITY FROM THE TOP OF CORCOVADO MOUNTAIN, WHILE SUGARLOAF MOUNTAIN RISES ABOVE GUANABARA BAY. SAMBA, CARNIVAL, AND FOOTBALL ARE ALL PART OF THE CARIOCA IDENTITY.",

    ["city_info.rome"]            = "ROME, THE CAPITAL OF ITALY, IS KNOWN AS THE ETERNAL CITY. FOR MORE THAN TWO THOUSAND YEARS, IT HAS BEEN ONE OF THE WORLD'S GREAT POLITICAL AND CULTURAL CENTERS. THE COLOSSEUM, THE PANTHEON, AND THE ROMAN FORUM REVEAL THE GRANDEUR OF THE ANCIENT EMPIRE, WHILE VATICAN CITY, AN INDEPENDENT STATE AT THE HEART OF ROME, ATTRACTS PILGRIMS AND VISITORS FROM AROUND THE WORLD.",

    ["city_info.san_marino"]      = "SAN MARINO IS ONE OF THE WORLD'S OLDEST REPUBLICS, A TINY INDEPENDENT STATE COMPLETELY SURROUNDED BY ITALY. BUILT ON THE SLOPES OF MOUNT TITANO, THE REPUBLIC IS FAMOUS FOR ITS MEDIEVAL FORTRESSES, STONE TOWERS, AND NARROW STREETS. DESPITE ITS SMALL SIZE, ITS HISTORY SPANS MORE THAN SEVENTEEN CENTURIES.",

    ["city_info.singapore"]       = "SINGAPORE IS AN ISLAND CITY-STATE AND ONE OF SOUTHEAST ASIA'S LEADING COMMERCIAL AND FINANCIAL CENTERS. ITS PORT IS ONE OF THE BUSIEST ON THE PLANET, WELCOMING SHIPS FROM EVERY CORNER OF THE WORLD. AMONG SKYSCRAPERS, FUTURISTIC GARDENS, AND HISTORIC DISTRICTS, CHINESE, MALAY, INDIAN, AND EUROPEAN CULTURES MEET.",

    ["city_info.sydney"]          = "SYDNEY, THE LARGEST CITY IN AUSTRALIA, IS FAMOUS FOR ITS NATURAL HARBOR AND IMPRESSIVE COASTLINE. THE SYDNEY OPERA HOUSE, WITH ITS DISTINCTIVE ROOF, AND THE HARBOUR BRIDGE FORM ONE OF THE WORLD'S MOST RECOGNIZABLE CITYSCAPES. BEACHES, FERRIES, AND AN OUTDOOR LIFESTYLE ARE ALL PART OF DAILY LIFE IN THIS AUSTRALIAN METROPOLIS.",

    ["city_info.tokyo"]           = "TOKYO, THE CAPITAL OF JAPAN, IS ONE OF THE LARGEST AND MOST POPULOUS METROPOLITAN AREAS ON THE PLANET. CENTURIES-OLD TEMPLES AND TRADITIONAL SHRINES SHARE SPACE WITH SKYSCRAPERS, BULLET TRAINS, AND TECHNOLOGY-FILLED DISTRICTS. FROM THE SHIBUYA CROSSING TO THE GARDENS OF THE IMPERIAL PALACE, THE CITY IS A CONSTANT MEETING OF TRADITION AND THE FUTURE.",
}
