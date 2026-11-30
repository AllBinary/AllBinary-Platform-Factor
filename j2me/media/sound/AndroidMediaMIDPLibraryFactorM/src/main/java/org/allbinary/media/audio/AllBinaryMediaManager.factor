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
! jpackage org.allbinary.media.audio
! jclass AllBinaryMediaManager extends Object
SYMBOL: AllBinaryMediaManager__sinit 0 AllBinaryMediaManager__sinit set-global
SYMBOL: AllBinaryMediaManager__sv_THIS 0 AllBinaryMediaManager__sv_THIS set-global
:: AllBinaryMediaManager__sget_THIS ( -- jres )
    AllBinaryMediaManager__clinit drop
    AllBinaryMediaManager__sv_THIS get-global ;
:: AllBinaryMediaManager__sset_THIS ( l_v -- jres )
    AllBinaryMediaManager__clinit drop
    l_v AllBinaryMediaManager__sv_THIS set-global
    l_v ;
SYMBOL: AllBinaryMediaManager__sv_mostUsedTotal 0 AllBinaryMediaManager__sv_mostUsedTotal set-global
:: AllBinaryMediaManager__sget_mostUsedTotal ( -- jres )
    AllBinaryMediaManager__clinit drop
    AllBinaryMediaManager__sv_mostUsedTotal get-global ;
:: AllBinaryMediaManager__sset_mostUsedTotal ( l_v -- jres )
    AllBinaryMediaManager__clinit drop
    l_v AllBinaryMediaManager__sv_mostUsedTotal set-global
    l_v ;
:: AllBinaryMediaManager__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryMediaManager__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryMediaManager__sinit set-global
        Object__clinit drop
        "AllBinaryMediaManagerAndroid" jr_str AllBinaryMediaManager__sv_THIS set-global
        0 AllBinaryMediaManager__sv_mostUsedTotal set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryMediaManager__initFields ( l_this -- jres )
    0 ;
:: AllBinaryMediaManager__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryMediaManager__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryMediaManager__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryMediaManager__clinit drop
    jcid_AllBinaryMediaManager jsize_AllBinaryMediaManager jnew l_this!
    l_this AllBinaryMediaManager__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryMediaManager__s_isMuted_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryMediaManager__clinit drop
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryMediaManager__s_setMuted_1__pZ ( l_p_aMuted -- jres )
    0 :> l_l_aMuted!
    AllBinaryMediaManager__clinit drop
    l_p_aMuted l_l_aMuted!
    0 ;
:: AllBinaryMediaManager__s_update_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryMediaManager__clinit drop
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryMediaManager__s_init_1__pO ( l_p_soundsFactoryInterface -- jres )
    0 :> l_l_soundsFactoryInterface!
    0 :> l_l_logUtil!
    0 :> l_l_commonString!
    0 :> jret! 0 :> jx!
    AllBinaryMediaManager__clinit drop
    l_p_soundsFactoryInterface l_l_soundsFactoryInterface!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CommonStrings__s_getInstance_0 l_l_commonString!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_logUtil l_l_commonString jgetf_START AllBinaryMediaManager__sget_THIS l_l_commonString jgetf_INIT jm_putF_3__hSSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_soundsFactoryInterface AllBinaryMediaManager__s_shutdown_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ProgressCanvasFactory__s_getInstance_0 50 "Media Manager" jr_str jm_addNormalPortion_2__hIS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TsUtil__s_getInstance_0 jm_gc_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_soundsFactoryInterface Sounds__new_1 jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_logUtil l_l_commonString jgetf_END AllBinaryMediaManager__sget_THIS l_l_commonString jgetf_INIT jm_putF_3__hSSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryMediaManager__s_shutdown_1__pO ( l_p_soundsFactoryInterface -- jres )
    0 :> l_l_soundsFactoryInterface!
    0 :> l_l_logUtil!
    0 :> l_l_commonString!
    0 :> l_l_soundInterfaceArray!
    0 :> l_l_player!
    0 :> l_l_player2!
    0 :> l_l_androidMediaPlayerWrapper!
    0 :> l_l_i!
    f :> l_jfirst_N76307!
    0 :> jret! 0 :> jx!
    AllBinaryMediaManager__clinit drop
    l_p_soundsFactoryInterface l_l_soundsFactoryInterface!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CommonStrings__s_getInstance_0 l_l_commonString!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_logUtil l_l_commonString jgetf_START AllBinaryMediaManager__sget_THIS "shutdown" jr_str jm_putF_3__hSSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_soundsFactoryInterface jm_isInitialized_0 0 number= not [
            l_l_soundsFactoryInterface Sounds__new_1 jm_stopAll_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_soundsFactoryInterface jm_getSoundInterfaceArray_0 l_l_soundInterfaceArray!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_player!
                0 l_l_player2!
                0 l_l_androidMediaPlayerWrapper!
                0 l_l_i!
                t l_jfirst_N76307!
                [
                    l_jfirst_N76307 not [
                        l_l_i 1 + ji l_l_i!
                    ] when
                    f l_jfirst_N76307!
                    l_l_i l_l_soundInterfaceArray jr_alen < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_soundInterfaceArray l_l_i jr_aget 0 number= not [
                            l_l_soundInterfaceArray l_l_i jr_aget jm_getPlayerP_0 l_l_player!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_player 0 number= not [
                                    l_l_player jm_getPlayerP_0 l_l_player2!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        l_l_player2 jclass jcid_AndroidMediaPlayerWrapper jisa [
                                            l_l_player2 l_l_androidMediaPlayerWrapper!
                                            MediaPlayerUtil__s_getInstance_0 l_l_androidMediaPlayerWrapper jm_getMediaPlayer_0 jm_waitForMediaPlayer_1__hU drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] [
                                            "Unknown Property Player: " jr_str l_l_player jr_classNameOf jr_concat Exception__new_1 jthrow drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] if
                                    ] when
                                ] when
                            ] when
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_soundsFactoryInterface Sounds__new_1 jm_closeAll_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                TsUtil__s_getInstance_0 jm_gc_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_soundsFactoryInterface 0 jm_setInitialized_1__hZ drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 AllBinaryMediaManager__sset_mostUsedTotal drop
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_logUtil l_l_commonString jgetf_START AllBinaryMediaManager__sget_THIS "shutdown" jr_str jm_putF_3__hSSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryMediaManager__s_createPlayer_1__pS ( l_p_resource -- jres )
    0 :> l_l_resource!
    0 :> l_l_logUtil!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    AllBinaryMediaManager__clinit drop
    l_p_resource l_l_resource!
    AllBinaryMediaManager__sget_mostUsedTotal 1 + ji AllBinaryMediaManager__sset_mostUsedTotal drop
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        Features__s_getInstance_0 GameFeatureFactory__s_getInstance_0 jgetf_SOUND jm_isFeature_1__hU 0 number= not [
            [
                l_l_resource AndroidMediaPlayerWrapper__new_1 jret! 1 jx!
                jx 0 = [
                    2 jx!
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jx 0 = [
                jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                    jexc get-global l_l_e!
                    0 jexc set-global
                    l_l_logUtil "Could not create AndroidMediaPlayerWrapper using NoPlayer at " jr_str CommonLabels__s_getInstance_0 jgetf_TOTAL_LABEL jr_concat AllBinaryMediaManager__sget_mostUsedTotal jr_strOfLong jr_concat AllBinaryMediaManager__sget_THIS "createPlayer" jr_str l_l_e jm_put_4__hSSSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        NoPlayer__sget_NO_PLAYER jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            NoPlayer__sget_NO_PLAYER jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS ( l_p_stream l_p_type -- jres )
    0 :> l_l_stream!
    0 :> l_l_type!
    0 :> jret! 0 :> jx!
    AllBinaryMediaManager__clinit drop
    l_p_stream l_l_stream!
    l_p_type l_l_type!
    "No Input Stream Player" jr_str MediaException__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryMediaManager__s_playTone_3__pIII ( l_p_frequency l_p_time l_p_volume -- jres )
    0 :> l_l_frequency!
    0 :> l_l_time!
    0 :> l_l_volume!
    0 :> jret! 0 :> jx!
    AllBinaryMediaManager__clinit drop
    l_p_frequency l_l_frequency!
    l_p_time l_l_time!
    l_p_volume l_l_volume!
    "No Tone Player" jr_str MediaException__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryMediaManager__s_isInitialized_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryMediaManager__clinit drop
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

