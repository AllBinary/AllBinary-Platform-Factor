! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2011 AllBinary
! * 
! * By agreeing to this license you and any business entity you represent are
! * legally bound to the AllBinary Open License Version 1 legal agreement.
! * 
! * You may obtain the AllBinary Open License Version 1 legal agreement from
! * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
! * 
! * Created By: Travis Berthelot
! *  
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.game.configuration
! jclass GameConfigurationUtil extends Object
! jfield GameConfigurationUtil logUtil commonStrings GAUGE_UPDATE FROM TO COMPETITION_VALUE
SYMBOL: GameConfigurationUtil__sinit 0 GameConfigurationUtil__sinit set-global
SYMBOL: GameConfigurationUtil__sv_instance 0 GameConfigurationUtil__sv_instance set-global
:: GameConfigurationUtil__sget_instance ( -- jres )
    GameConfigurationUtil__clinit drop
    GameConfigurationUtil__sv_instance get-global ;
:: GameConfigurationUtil__sset_instance ( l_v -- jres )
    GameConfigurationUtil__clinit drop
    l_v GameConfigurationUtil__sv_instance set-global
    l_v ;
:: GameConfigurationUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameConfigurationUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameConfigurationUtil__sinit set-global
        Object__clinit drop
        GameConfigurationUtil__new_0 GameConfigurationUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GameConfigurationUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 GameConfigurationUtil__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Gauge Update: " jr_str GameConfigurationUtil__uset_GAUGE_UPDATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " from: " jr_str GameConfigurationUtil__uset_FROM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " to: " jr_str GameConfigurationUtil__uset_TO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 GameConfigurationUtil__uset_COMPETITION_VALUE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameConfigurationUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameConfigurationUtil__clinit drop
    jcid_GameConfigurationUtil jsize_GameConfigurationUtil jnew l_this!
    l_this GameConfigurationUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameConfigurationUtil__clinit drop
    GameConfigurationUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationUtil__m_change_2__pOO__xGameOptionsForm_GameConfigurationGauge ( l_this l_p_gameOptionsForm l_p_gauge -- jres )
    0 :> l_l_gameOptionsForm!
    0 :> l_l_gauge!
    0 :> l_l_gameConfigurationSingleton!
    0 :> l_l_gameConfiguration!
    0 :> jret! 0 :> jx!
    l_p_gameOptionsForm l_l_gameOptionsForm!
    l_p_gauge l_l_gauge!
    l_this l_l_gauge jm_update_1__hO__xGameConfigurationGauge drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        GameConfigurationSingleton__s_getInstance_0 l_l_gameConfigurationSingleton!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gameConfigurationSingleton l_l_gauge jm_getLabel_0 jm_getInstanceByName_1__hS l_l_gameConfiguration!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameOptionsForm l_l_gameConfiguration jm_updateChallange_2__hOO__xGameOptionsForm_GameConfiguration drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge ( l_this l_p_gauge -- jres )
    0 :> l_l_gauge!
    0 :> l_l_gameConfigurationSingleton!
    0 :> l_l_gameConfiguration!
    0 :> l_l_smallIntegerSingletonFactory!
    0 :> l_l_value!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_gauge l_l_gauge!
    GameConfigurationSingleton__s_getInstance_0 l_l_gameConfigurationSingleton!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_gameConfigurationSingleton l_l_gauge jm_getLabel_0 jm_getInstanceByName_1__hS l_l_gameConfiguration!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        SmallIntegerSingletonFactory__s_getInstance_0 l_l_smallIntegerSingletonFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_smallIntegerSingletonFactory l_l_gauge jm_getValue_0 l_l_gameConfiguration jm_getMinValue_0 jm_intValue_0 + jw jm_getAt_1__hU l_l_value!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameConfigurationUtil__uget_GAUGE_UPDATE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_gameConfiguration jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameConfigurationUtil__uget_FROM jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_gameConfiguration jm_getValue_0 jm_intValue_0 ji jm_appendint_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameConfigurationUtil__uget_TO jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_value jm_intValue_0 ji jm_appendint_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameConfigurationUtil__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this GameConfigurationUtil__uget_commonStrings jgetf_UPDATE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gameConfiguration l_l_value jm_setValue_1__hO__xInteger drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationUtil__m_setDefault_1__pO__xGameConfigurationGauge ( l_this l_p_gauge -- jres )
    0 :> l_l_gauge!
    0 :> l_l_gameConfigurationSingleton!
    0 :> l_l_gameConfiguration!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_gauge l_l_gauge!
    GameConfigurationSingleton__s_getInstance_0 l_l_gameConfigurationSingleton!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_gameConfigurationSingleton l_l_gauge jm_getLabel_0 jm_getInstanceByName_1__hS l_l_gameConfiguration!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Gauge Default: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_gameConfiguration jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameConfigurationUtil__uget_TO jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_gameConfiguration jm_getDefaultValue_0 jm_intValue_0 ji jm_appendint_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameConfigurationUtil__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "setDefault" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gauge l_l_gameConfiguration jm_getDefaultValue_0 jm_intValue_0 l_l_gameConfiguration jm_getMinValue_0 jm_intValue_0 - jw jm_setValue_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gameConfiguration l_l_gameConfiguration jm_getDefaultValue_0 jm_setValue_1__hU__xInteger drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationUtil__m_updateChallange_2__pOO__xGameOptionsForm_GameConfiguration ( l_this l_p_gameOptionsForm l_p_gameConfiguration -- jres )
    0 :> l_l_gameOptionsForm!
    0 :> l_l_gameConfiguration!
    0 :> l_l_gameConfigurationSingleton!
    0 :> l_l_gameConfigurationCentral!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N77423!
    0 :> l_l_item!
    0 :> l_l_gauge!
    0 :> l_l_name!
    0 :> l_l_nextGameConfiguration!
    0 :> jret! 0 :> jx!
    l_p_gameOptionsForm l_l_gameOptionsForm!
    l_p_gameConfiguration l_l_gameConfiguration!
    GameConfigurationSingleton__s_getInstance_0 l_l_gameConfigurationSingleton!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        GameConfigurationCentral__s_getInstance_0 l_l_gameConfigurationCentral!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gameConfiguration l_l_gameConfigurationCentral jgetf_CHALLENGE_LEVEL number= [
            l_this GameConfigurationUtil__uget_logUtil l_this GameConfigurationUtil__uget_commonStrings jgetf_START l_this "updateChallange" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_gameConfigurationCentral jgetf_COLLIDE_DAMAGE l_l_gameConfiguration jm_getValue_0 jm_setValue_1__hU__xInteger drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_gameConfigurationCentral jgetf_ATTACK_CHALLENGE_LEVEL l_l_gameConfiguration jm_getValue_0 jm_setValue_1__hU__xInteger drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_gameConfigurationCentral jgetf_DURABILITY_CHALLENGE_LEVEL l_l_gameConfiguration jm_getValue_0 jm_setValue_1__hU__xInteger drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_gameConfigurationCentral jgetf_SPEED_CHALLENGE_LEVEL l_l_gameConfiguration jm_getValue_0 jm_setValue_1__hU__xInteger drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_gameOptionsForm jm_size_0 l_l_size!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N77423!
                [
                    l_jfirst_N77423 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N77423!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_gameOptionsForm l_l_index jm_get_1__hI l_l_item!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_item jclass jcid_GameConfigurationGauge jisa [
                            l_l_item l_l_gauge!
                            l_l_item jm_getLabel_0 l_l_name!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_gameConfigurationSingleton l_l_name jm_getInstanceByName_1__hS l_l_nextGameConfiguration!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_nextGameConfiguration l_l_gameConfigurationCentral jgetf_COLLIDE_DAMAGE number= [
                                    l_l_gauge l_l_gameConfigurationCentral jgetf_COLLIDE_DAMAGE jm_getValue_0 jm_intValue_0 l_l_gameConfiguration jm_getMinValue_0 jm_intValue_0 - jw jm_setValue_1__hU drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] [
                                    l_l_nextGameConfiguration l_l_gameConfigurationCentral jgetf_DURABILITY_CHALLENGE_LEVEL number= [
                                        l_l_gauge l_l_gameConfigurationCentral jgetf_DURABILITY_CHALLENGE_LEVEL jm_getValue_0 jm_intValue_0 l_l_gameConfiguration jm_getMinValue_0 jm_intValue_0 - jw jm_setValue_1__hU drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] [
                                        l_l_nextGameConfiguration l_l_gameConfigurationCentral jgetf_ATTACK_CHALLENGE_LEVEL number= [
                                            l_l_gauge l_l_gameConfigurationCentral jgetf_ATTACK_CHALLENGE_LEVEL jm_getValue_0 jm_intValue_0 l_l_gameConfiguration jm_getMinValue_0 jm_intValue_0 - jw jm_setValue_1__hU drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] [
                                            l_l_nextGameConfiguration l_l_gameConfigurationCentral jgetf_SPEED_CHALLENGE_LEVEL number= [
                                                l_l_gauge l_l_gameConfigurationCentral jgetf_SPEED_CHALLENGE_LEVEL jm_getValue_0 jm_intValue_0 l_l_gameConfiguration jm_getMinValue_0 jm_intValue_0 - jw jm_setValue_1__hU drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                        ] if
                                    ] if
                                ] if
                            ] when
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationUtil__m_updateCompetitionValue_0 ( l_this -- jres )
    0 :> l_l_gameConfigurationCentral!
    0 :> jret! 0 :> jx!
    l_this GameConfigurationUtil__uget_logUtil l_this GameConfigurationUtil__uget_commonStrings jgetf_START l_this "updateCompetitionValue" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        GameConfigurationCentral__s_getInstance_0 l_l_gameConfigurationCentral!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameConfigurationCentral jgetf_COLLIDE_DAMAGE jm_getValue_0 jm_intValue_0 l_l_gameConfigurationCentral jgetf_ATTACK_CHALLENGE_LEVEL jm_getValue_0 jm_intValue_0 + jw l_l_gameConfigurationCentral jgetf_DURABILITY_CHALLENGE_LEVEL jm_getValue_0 jm_intValue_0 + jw l_l_gameConfigurationCentral jgetf_SPEED_CHALLENGE_LEVEL jm_getValue_0 jm_intValue_0 + jw GameConfigurationUtil__uset_COMPETITION_VALUE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this GameConfigurationUtil__uget_COMPETITION_VALUE 2 jishr GameConfigurationUtil__uset_COMPETITION_VALUE drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationUtil__m_getCompetitionValue_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameConfigurationUtil__uget_COMPETITION_VALUE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

