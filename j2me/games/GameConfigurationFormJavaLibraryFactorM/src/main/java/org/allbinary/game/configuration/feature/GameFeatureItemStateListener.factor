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
! jpackage org.allbinary.game.configuration.feature
! jclass GameFeatureItemStateListener extends Object implements ItemStateListener
! jfield GameFeatureItemStateListener logUtil gameOptionsForm
SYMBOL: GameFeatureItemStateListener__sinit 0 GameFeatureItemStateListener__sinit set-global
SYMBOL: GameFeatureItemStateListener__sv_toggleList 0 GameFeatureItemStateListener__sv_toggleList set-global
:: GameFeatureItemStateListener__sget_toggleList ( -- jres )
    GameFeatureItemStateListener__clinit drop
    GameFeatureItemStateListener__sv_toggleList get-global ;
:: GameFeatureItemStateListener__sset_toggleList ( l_v -- jres )
    GameFeatureItemStateListener__clinit drop
    l_v GameFeatureItemStateListener__sv_toggleList set-global
    l_v ;
:: GameFeatureItemStateListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameFeatureItemStateListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameFeatureItemStateListener__sinit set-global
        Object__clinit drop
        BasicArrayListD__new_0 GameFeatureItemStateListener__sv_toggleList set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureItemStateListener__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GameFeatureItemStateListener__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureItemStateListener__init_1 ( l_this l_p_gameOptionsForm -- jres )
    0 :> l_l_gameOptionsForm!
    0 :> l_l_gameFeatureFactory!
    0 :> jret! 0 :> jx!
    l_p_gameOptionsForm l_l_gameOptionsForm!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameFeatureItemStateListener__initFields drop
        l_this l_l_gameOptionsForm GameFeatureItemStateListener__uset_gameOptionsForm drop
        GameFeatureFactory__s_getInstance_0 l_l_gameFeatureFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gameFeatureFactory jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR GameFeatureItemStateListener__s_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gameFeatureFactory jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR GameFeatureItemStateListener__s_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gameFeatureFactory jgetf_DAMAGE_FLOATERS GameFeatureItemStateListener__s_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gameFeatureFactory jgetf_DROPPED_ITEMS GameFeatureItemStateListener__s_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gameFeatureFactory jgetf_GAME_INPUT_LAYER_PROCESSOR GameFeatureItemStateListener__s_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gameFeatureFactory jgetf_HEALTH_BARS GameFeatureItemStateListener__s_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gameFeatureFactory jgetf_SOUND GameFeatureItemStateListener__s_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gameFeatureFactory jgetf_TICKABLE_LAYER_PROCESSOR GameFeatureItemStateListener__s_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureItemStateListener__new_1 ( l_p_gameOptionsForm -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameFeatureItemStateListener__clinit drop
    jcid_GameFeatureItemStateListener jsize_GameFeatureItemStateListener jnew l_this!
    l_this l_p_gameOptionsForm GameFeatureItemStateListener__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameFeatureItemStateListener__s_add_1__pO ( l_p_gameFeature -- jres )
    0 :> l_l_gameFeature!
    0 :> jret! 0 :> jx!
    GameFeatureItemStateListener__clinit drop
    l_p_gameFeature l_l_gameFeature!
    GameFeatureItemStateListener__sget_toggleList l_l_gameFeature jm_contains_1__hO__xGameFeature 0 number= not not [
        GameFeatureItemStateListener__sget_toggleList l_l_gameFeature jm_add_1__hO__xGameFeature drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureItemStateListener__m_itemStateChanged_1__pO__xLcduiItem ( l_this l_p_item -- jres )
    0 :> l_l_item!
    0 :> l_l_itemLabel!
    0 :> l_l_gameFeatureUtil!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_item l_l_item!
    [
        l_l_item jm_getLabel_0 l_l_itemLabel!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this GameFeatureItemStateListener__uget_logUtil StringMaker__new_0 CommonLabels__s_getInstance_0 jgetf_ITEM_LABEL jm_append_1__hS l_l_itemLabel jm_append_1__hS jm_toString_0 l_this "itemStateChanged" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_item jclass jcid_GameConfigurationGauge jisa [
                GameConfigurationUtil__s_getInstance_0 l_this GameFeatureItemStateListener__uget_gameOptionsForm l_l_item jm_change_2__hOO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_l_item jclass jcid_ChoiceGroup jisa [
                    GameFeatureUtil__s_getInstance_0 l_l_gameFeatureUtil!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_gameFeatureUtil l_l_itemLabel jm_isExclusive_1__hS 0 number= not [
                            l_l_gameFeatureUtil l_l_item jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] [
                            l_l_gameFeatureUtil l_l_item jm_updateMultiple_1__hO__xChoiceGroup drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] if
                    ] when
                ] when
            ] if
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this GameFeatureItemStateListener__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this "itemStateChanged" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

