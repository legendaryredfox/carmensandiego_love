
-- Stolen items.
--
-- City-specific artifacts are assigned to their corresponding cities.
-- Each city has its own pool of possible stolen items.
--
-- Generic items can appear in any city and are used as alternatives
-- when a mission calls for a less location-specific artifact.
--
-- All item identifiers must exist in the localization files.

return {
    BY_CITY = {
        athens = {
            "item.parthenon_frieze",
            "item.antikythera_mechanism",
            "item.athena_statue",
        },

        baghdad = {
            "item.abbasid_astrolabe",
            "item.house_of_wisdom_manuscript",
            "item.babylonian_tablet",
        },

        bamako = {
            "item.bogolan_tapestry",
            "item.mali_gold_nugget",
            "item.kora_masterpiece",
        },

        bangkok = {
            "item.emerald_buddha",
            "item.royal_barge_ornament",
            "item.sukhothai_buddha",
        },

        beijing = {
            "item.forbidden_city_seal",
            "item.ming_porcelain_vase",
            "item.imperial_dragon_robe",
        },

        budapest = {
            "item.holy_crown_hungary",
            "item.herend_porcelain",
            "item.magyar_royal_scepter",
        },

        buenos_aires = {
            "item.san_martin_saber",
            "item.tango_first_score",
            "item.argentine_silver_spurs",
        },

        cairo = {
            "item.tutankhamun_mask",
            "item.ancient_egyptian_sarcophagus",
            "item.pharaoh_scarab",
        },

        colombo = {
            "item.kandyan_royal_regalia",
            "item.ceylon_sapphire",
            "item.ancient_spice_trade_map",
        },

        istanbul = {
            "item.topkapi_dagger",
            "item.spoonmakers_diamond",
            "item.byzantine_mosaic",
        },

        kathmandu = {
            "item.malla_royal_manuscript",
            "item.nepalese_golden_mask",
            "item.himalayan_prayer_wheel",
        },

        kigali = {
            "item.rwandan_royal_drum",
            "item.ancient_royal_crown",
            "item.imigongo_artwork",
        },

        lima = {
            "item.golden_tumi",
            "item.inca_quipu",
            "item.moche_golden_mask",
        },

        london = {
            "item.crown_jewels",
            "item.magna_carta",
            "item.big_ben_bell",
            "item.royal_scepter",
        },

        mexico_city = {
            "item.aztec_calendar",
            "item.moctezuma_headdress_replica",
            "item.aztec_jade_mask",
        },

        montreal = {
            "item.expo67_medallion",
            "item.olympic_torch_1976",
            "item.french_canadian_fiddle",
        },

        moroni = {
            "item.comorian_sultan_sword",
            "item.ylang_ylang_essence",
            "item.ancient_comorian_quran",
        },

        moscow = {
            "item.faberge_egg",
            "item.imperial_russian_crown",
            "item.kremlin_bell",
        },

        new_delhi = {
            "item.mughal_miniature",
            "item.mughal_jade_dagger",
            "item.ashoka_lion_emblem",
        },

        new_york = {
            "item.tiffany_diamond",
            "item.metropolitan_golden_mask",
            "item.wall_street_bull",
        },

        oslo = {
            "item.kon_tiki_raft",
            "item.viking_dragon_carving",
            "item.polar_expedition_compass",
        },

        paris = {
            "item.mona_lisa",
            "item.eiffel_torch",
            "item.crown_of_thorns",
            "item.louvre_golden_frame",
        },

        port_moresby = {
            "item.hiri_lakatoi_model",
            "item.bird_of_paradise_crown",
            "item.traditional_ceremonial_mask",
        },

        reykjavik = {
            "item.codex_regius",
            "item.viking_saga_manuscript",
            "item.icelandic_silver_horn",
        },

        rio_de_janeiro = {
            "item.imperial_astronomical_instrument",
            "item.carnival_golden_crown",
            "item.bossa_nova_original_score",
        },

        rome = {
            "item.colosseum_stone",
            "item.capitoline_wolf",
            "item.roman_gladiator_helmet",
        },

        san_marino = {
            "item.three_towers_relic",
            "item.statutes_of_1600",
            "item.medieval_crossbow",
        },

        singapore = {
            "item.singapore_stone_fragment",
            "item.raffles_landing_medallion",
            "item.peranakan_jewelry",
        },

        sydney = {
            "item.first_fleet_journal",
            "item.opera_house_model",
            "item.aboriginal_ceremonial_shield",
        },

        tokyo = {
            "item.samurai_armor",
            "item.edo_era_ukiyo_e",
            "item.meiji_imperial_seal",
        },
    },

    GENERIC = {
        "item.generic_painting",
        "item.generic_gem",
        "item.generic_relic",
        "item.generic_document",
        "item.generic_statue",
        "item.generic_crown",
        "item.generic_ancient_coin",
        "item.generic_gold_artifact",
        "item.generic_jeweled_box",
        "item.generic_historical_map",
        "item.generic_diamond_necklace",
        "item.generic_ancient_vase",
        "item.generic_royal_medallion",
        "item.generic_sculpture",
        "item.generic_museum_artifact",
    },
}
