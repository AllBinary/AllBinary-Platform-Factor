! Generated Code Do Not Modify
! jpackage org.allbinary.time
! jclass TimeTypeTest extends Object
SYMBOL: TimeTypeTest__sinit 0 TimeTypeTest__sinit set-global
:: TimeTypeTest__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TimeTypeTest__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TimeTypeTest__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeTypeTest__initFields ( l_this -- jres )
    0 ;
:: TimeTypeTest__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TimeTypeTest__initFields jret! 1 jx!
    ] when
    jret ;
:: TimeTypeTest__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TimeTypeTest__clinit drop
    jcid_TimeTypeTest jsize_TimeTypeTest jnew l_this!
    l_this TimeTypeTest__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TimeTypeTest__s_millisForHourLocal_1__pI ( l_p_hour -- jres )
    0 :> l_l_hour!
    0 :> l_l_cal!
    0 :> jret! 0 :> jx!
    TimeTypeTest__clinit drop
    l_p_hour l_l_hour!
    Calendar__s_getInstance_0 l_l_cal!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_cal Calendar__sget_HOUR_OF_DAY l_l_hour jm_set_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_cal Calendar__sget_MINUTE 0 jm_set_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_cal Calendar__sget_SECOND 0 jm_set_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_cal Calendar__sget_MILLISECOND 0 jm_set_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_cal jm_getTimeInMillis_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0 ( l_this -- jres )
    0 :> l_jiterable_N67050!
    0 :> l_jiterator_N67050!
    0 :> l_l_h!
    0 :> l_l_util!
    0 :> jret! 0 :> jx!
    6 jr_avec 0 suffix! 1 suffix! 2 suffix! 3 suffix! 4 suffix! 5 suffix! jr_arrayOf l_jiterable_N67050!
    l_jiterable_N67050 jm_iterator_0 l_jiterator_N67050!
    [ jx 0 = [ jexc get-global 0 number= [ l_jiterator_N67050 jm_hasNext_0 0 number= not ] [ f ] if ] [ f ] if ] [
        l_jiterator_N67050 jm_next_0 l_l_h!
        l_l_h TestableTimeTypeUtil__new_1 l_l_util!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_util jm_isNight_0 "Expected night for hour=" jr_str l_l_h jr_strOfLong jr_concat Assertions__s_assertTrue_2__hZS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
    ] while jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0 ( l_this -- jres )
    0 :> l_jiterable_N67272!
    0 :> l_jiterator_N67272!
    0 :> l_l_h!
    0 :> l_l_util!
    0 :> jret! 0 :> jx!
    5 jr_avec 19 suffix! 20 suffix! 21 suffix! 22 suffix! 23 suffix! jr_arrayOf l_jiterable_N67272!
    l_jiterable_N67272 jm_iterator_0 l_jiterator_N67272!
    [ jx 0 = [ jexc get-global 0 number= [ l_jiterator_N67272 jm_hasNext_0 0 number= not ] [ f ] if ] [ f ] if ] [
        l_jiterator_N67272 jm_next_0 l_l_h!
        l_l_h TestableTimeTypeUtil__new_1 l_l_util!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_util jm_isNight_0 "Expected night for hour=" jr_str l_l_h jr_strOfLong jr_concat Assertions__s_assertTrue_2__hZS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
    ] while jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0 ( l_this -- jres )
    0 :> l_jiterable_N67490!
    0 :> l_jiterator_N67490!
    0 :> l_l_h!
    0 :> l_l_util!
    0 :> jret! 0 :> jx!
    2 jr_avec 6 suffix! 18 suffix! jr_arrayOf l_jiterable_N67490!
    l_jiterable_N67490 jm_iterator_0 l_jiterator_N67490!
    [ jx 0 = [ jexc get-global 0 number= [ l_jiterator_N67490 jm_hasNext_0 0 number= not ] [ f ] if ] [ f ] if ] [
        l_jiterator_N67490 jm_next_0 l_l_h!
        l_l_h TestableTimeTypeUtil__new_1 l_l_util!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_util jm_isNight_0 "Expected day for boundary hour=" jr_str l_l_h jr_strOfLong jr_concat Assertions__s_assertFalse_2__hZS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
    ] while jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeTypeTest__m_getNightOrDay_returns_expected_label_0 ( l_this -- jres )
    0 :> l_l_nightUtil!
    0 :> l_l_dayUtil!
    0 :> jret! 0 :> jx!
    0 TestableTimeTypeUtil__new_1 l_l_nightUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_nightUtil jgetf_NIGHT l_l_nightUtil jm_getNightOrDay_0 Assertions__s_assertEquals_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        12 TestableTimeTypeUtil__new_1 l_l_dayUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dayUtil jgetf_DAY l_l_dayUtil jm_getNightOrDay_0 Assertions__s_assertEquals_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0 ( l_this -- jres )
    0 :> l_l_util!
    0 :> l_jiterable_N67978!
    0 :> l_jiterator_N67978!
    0 :> l_l_h!
    0 :> l_l_millis!
    0 :> jret! 0 :> jx!
    TimeTypeUtil__new_0 l_l_util!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        5 jr_avec 0 suffix! 6 suffix! 12 suffix! 18 suffix! 23 suffix! jr_arrayOf l_jiterable_N67978!
        l_jiterable_N67978 jm_iterator_0 l_jiterator_N67978!
        [ jx 0 = [ jexc get-global 0 number= [ l_jiterator_N67978 jm_hasNext_0 0 number= not ] [ f ] if ] [ f ] if ] [
            l_jiterator_N67978 jm_next_0 l_l_h!
            l_l_h TimeTypeTest__s_millisForHourLocal_1__hI l_l_millis!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_h l_l_util l_l_millis jm_getHourOfDay_1__hL "Hour mismatch for h=" jr_str l_l_h jr_strOfLong jr_concat Assertions__s_assertEquals_3__hIUS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeTypeTest__m_isNight_long_expected_ranges_0 ( l_this -- jres )
    0 :> l_l_util!
    0 :> l_jiterable_N68254!
    0 :> l_jiterator_N68254!
    0 :> l_l_h!
    0 :> l_l_millis!
    0 :> l_jiterable_N68470!
    0 :> l_jiterator_N68470!
    0 :> jret! 0 :> jx!
    TimeTypeUtil__new_0 l_l_util!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        11 jr_avec 0 suffix! 1 suffix! 2 suffix! 3 suffix! 4 suffix! 5 suffix! 19 suffix! 20 suffix! 21 suffix! 22 suffix! 23 suffix! jr_arrayOf l_jiterable_N68254!
        l_jiterable_N68254 jm_iterator_0 l_jiterator_N68254!
        [ jx 0 = [ jexc get-global 0 number= [ l_jiterator_N68254 jm_hasNext_0 0 number= not ] [ f ] if ] [ f ] if ] [
            l_jiterator_N68254 jm_next_0 l_l_h!
            l_l_h TimeTypeTest__s_millisForHourLocal_1__hI l_l_millis!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_util l_l_millis jm_isNight_1__hL "Expected night for hour=" jr_str l_l_h jr_strOfLong jr_concat Assertions__s_assertTrue_2__hZS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        4 jr_avec 6 suffix! 7 suffix! 12 suffix! 18 suffix! jr_arrayOf l_jiterable_N68470!
        l_jiterable_N68470 jm_iterator_0 l_jiterator_N68470!
        [ jx 0 = [ jexc get-global 0 number= [ l_jiterator_N68470 jm_hasNext_0 0 number= not ] [ f ] if ] [ f ] if ] [
            l_jiterator_N68470 jm_next_0 l_l_h!
            l_l_h TimeTypeTest__s_millisForHourLocal_1__hI l_l_millis!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_util l_l_millis jm_isNight_1__hL "Expected day for hour=" jr_str l_l_h jr_strOfLong jr_concat Assertions__s_assertFalse_2__hZS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeTypeTest__m_getNightOrDay_long_consistency_0 ( l_this -- jres )
    0 :> l_l_util!
    0 :> l_l_nightMillis!
    0 :> l_l_dayMillis!
    0 :> jret! 0 :> jx!
    TimeTypeUtil__new_0 l_l_util!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 TimeTypeTest__s_millisForHourLocal_1__hI l_l_nightMillis!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        12 TimeTypeTest__s_millisForHourLocal_1__hI l_l_dayMillis!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_util jgetf_NIGHT l_l_util l_l_nightMillis jm_getNightOrDay_1__hL Assertions__s_assertEquals_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_util jgetf_DAY l_l_util l_l_dayMillis jm_getNightOrDay_1__hL Assertions__s_assertEquals_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeTypeTest__m_boundaries_day_for_long_based_api_0 ( l_this -- jres )
    0 :> l_l_util!
    0 :> l_jiterable_N69042!
    0 :> l_jiterator_N69042!
    0 :> l_l_h!
    0 :> l_l_millis!
    0 :> jret! 0 :> jx!
    TimeTypeUtil__new_0 l_l_util!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        2 jr_avec 6 suffix! 18 suffix! jr_arrayOf l_jiterable_N69042!
        l_jiterable_N69042 jm_iterator_0 l_jiterator_N69042!
        [ jx 0 = [ jexc get-global 0 number= [ l_jiterator_N69042 jm_hasNext_0 0 number= not ] [ f ] if ] [ f ] if ] [
            l_jiterator_N69042 jm_next_0 l_l_h!
            l_l_h TimeTypeTest__s_millisForHourLocal_1__hI l_l_millis!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_util l_l_millis jm_isNight_1__hL Assertions__s_assertFalse_1__hZ drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_util jgetf_DAY l_l_util l_l_millis jm_getNightOrDay_1__hL Assertions__s_assertEquals_2__hSS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeTypeTest__m_constants_accessible_and_stable_0 ( l_this -- jres )
    0 :> l_l_util!
    0 :> jret! 0 :> jx!
    TimeTypeUtil__new_0 l_l_util!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        "Night" jr_str l_l_util jgetf_NIGHT Assertions__s_assertEquals_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        "Day" jr_str l_l_util jgetf_DAY Assertions__s_assertEquals_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeTypeTest__m_getInstance_returns_same_singleton_0 ( l_this -- jres )
    0 :> l_l_a!
    0 :> l_l_b!
    0 :> jret! 0 :> jx!
    TimeTypeUtil__s_getInstance_0 l_l_a!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        TimeTypeUtil__s_getInstance_0 l_l_b!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_a l_l_b Assertions__s_assertSame_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass TestableTimeTypeUtil extends Object
! jfield TestableTimeTypeUtil hour
! jouter TestableTimeTypeUtil TimeTypeTest
SYMBOL: TestableTimeTypeUtil__sinit 0 TestableTimeTypeUtil__sinit set-global
:: TestableTimeTypeUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TestableTimeTypeUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TestableTimeTypeUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TestableTimeTypeUtil__initFields ( l_this -- jres )
    0 ;
:: TimeTypeTest__init_1 ( l_this l_p_hour -- jres )
    0 :> l_l_hour!
    0 :> jret! 0 :> jx!
    l_p_hour l_l_hour!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TimeTypeTest__initFields drop
        l_this l_l_hour TimeTypeTest__uset_hour drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeTypeTest__new_1 ( l_p_hour -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TimeTypeTest__clinit drop
    jcid_TimeTypeTest jsize_TimeTypeTest jnew l_this!
    l_this l_p_hour TimeTypeTest__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TimeTypeTest__m_getHourOfDay_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TimeTypeTest__uget_hour jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

