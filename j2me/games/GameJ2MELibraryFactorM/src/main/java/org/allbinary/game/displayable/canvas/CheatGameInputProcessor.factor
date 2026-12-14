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
! jpackage org.allbinary.game.displayable.canvas
! jclass CheatGameInputProcessor extends PlayerGameInput
! jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
SYMBOL: CheatGameInputProcessor__sinit 0 CheatGameInputProcessor__sinit set-global
SYMBOL: CheatGameInputProcessor__sv_inputProcessor 0 CheatGameInputProcessor__sv_inputProcessor set-global
:: CheatGameInputProcessor__sget_inputProcessor ( -- jres )
    CheatGameInputProcessor__clinit drop
    CheatGameInputProcessor__sv_inputProcessor get-global ;
:: CheatGameInputProcessor__sset_inputProcessor ( l_v -- jres )
    CheatGameInputProcessor__clinit drop
    l_v CheatGameInputProcessor__sv_inputProcessor set-global
    l_v ;
:: CheatGameInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CheatGameInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CheatGameInputProcessor__sinit set-global
        PlayerGameInput__clinit drop
        SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT CheatGameInputProcessor__sv_inputProcessor set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CheatGameInputProcessor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "processGame" jr_str CheatGameInputProcessor__uset_PROCESS_GAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameKeyFactory__s_getInstance_0 CheatGameInputProcessor__uset_gameKeyFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CheatGameInputProcessor__init_1 ( l_this l_p_gameCanvas -- jres )
    0 :> l_l_gameCanvas!
    0 :> jret! 0 :> jx!
    l_p_gameCanvas l_l_gameCanvas!
    l_this BasicArrayListD__new_0 BasicArrayListD__new_0 -1 PlayerGameInput__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CheatGameInputProcessor__initFields drop
        l_this l_l_gameCanvas CheatGameInputProcessor__uset_gameCanvas drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CheatGameInputProcessor__new_1 ( l_p_gameCanvas -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CheatGameInputProcessor__clinit drop
    jcid_CheatGameInputProcessor jsize_CheatGameInputProcessor jnew l_this!
    l_this l_p_gameCanvas CheatGameInputProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CheatGameInputProcessor__m_update_0 ( l_this -- jres )
    0 :> l_l_gameLayerManager!
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N83214!
    0 :> l_l_anyType!
    0 :> l_l_key!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this CheatGameInputProcessor__uget_gameCanvas jm_getLayerManager_0 l_l_gameLayerManager!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this jm_getGameKeyEventList_0 l_l_list!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_list jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N83214!
            [
                l_jfirst_N83214 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N83214!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_list jgetf_objectArray l_l_index jr_aget l_l_anyType!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_anyType GameKeyEventUtil__s_getKey_1__hO__xAny l_l_key!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_key l_this CheatGameInputProcessor__uget_gameKeyFactory jgetf_LEVEL_DOWN jm_getId_0 number= [
                        CheatGameInputProcessor__sget_inputProcessor jm_strafeLeft_0 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            2 jx!
                        ] when
                    ] [
                        l_l_key l_this CheatGameInputProcessor__uget_gameKeyFactory jgetf_LEVEL_UP jm_getId_0 number= [
                            CheatGameInputProcessor__sget_inputProcessor jm_strafeRight_0 drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                2 jx!
                            ] when
                        ] when
                    ] if
                ] when
                jx 0 = [
                    l_l_key l_this CheatGameInputProcessor__uget_gameKeyFactory jgetf_LEFT jm_getId_0 number= [
                        CheatGameInputProcessor__sget_inputProcessor jm_left_0 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            2 jx!
                        ] when
                    ] [
                        l_l_key l_this CheatGameInputProcessor__uget_gameKeyFactory jgetf_RIGHT jm_getId_0 number= [
                            CheatGameInputProcessor__sget_inputProcessor jm_right_0 drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                2 jx!
                            ] when
                        ] [
                            l_l_key l_this CheatGameInputProcessor__uget_gameKeyFactory jgetf_UP jm_getId_0 number= [
                                CheatGameInputProcessor__sget_inputProcessor jm_up_0 drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    2 jx!
                                ] when
                            ] [
                                l_l_key l_this CheatGameInputProcessor__uget_gameKeyFactory jgetf_DOWN jm_getId_0 number= [
                                    CheatGameInputProcessor__sget_inputProcessor jm_down_0 drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        2 jx!
                                    ] when
                                ] [
                                    l_l_key l_this CheatGameInputProcessor__uget_gameKeyFactory jgetf_KEY_NUM1 jm_getId_0 number= [
                                        CheatGameInputProcessor__sget_inputProcessor l_l_gameLayerManager GameKeyEvent__sget_NONE jm_special1_2__hOU drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                        jx 0 = [
                                            2 jx!
                                        ] when
                                    ] [
                                        l_l_key l_this CheatGameInputProcessor__uget_gameKeyFactory jgetf_KEY_NUM3 jm_getId_0 number= [
                                            CheatGameInputProcessor__sget_inputProcessor l_l_gameLayerManager GameKeyEvent__sget_NONE jm_special2_2__hOU drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                            jx 0 = [
                                                2 jx!
                                            ] when
                                        ] when
                                    ] if
                                ] if
                            ] if
                        ] if
                    ] if
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_list jm_clear_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this CheatGameInputProcessor__uget_logUtil l_this CheatGameInputProcessor__uget_commonStrings jgetf_EXCEPTION l_this l_this CheatGameInputProcessor__uget_commonStrings jgetf_UPDATE l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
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

