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
! jclass NullGameCanvas extends AllBinaryGameCanvas
! jfield NullGameCanvas runningNull
SYMBOL: NullGameCanvas__sinit 0 NullGameCanvas__sinit set-global
SYMBOL: NullGameCanvas__sv_instance 0 NullGameCanvas__sv_instance set-global
:: NullGameCanvas__sget_instance ( -- jres )
    NullGameCanvas__clinit drop
    NullGameCanvas__sv_instance get-global ;
:: NullGameCanvas__sset_instance ( l_v -- jres )
    NullGameCanvas__clinit drop
    l_v NullGameCanvas__sv_instance set-global
    l_v ;
SYMBOL: NullGameCanvas__sv_NO_GAME 0 NullGameCanvas__sv_NO_GAME set-global
:: NullGameCanvas__sget_NO_GAME ( -- jres )
    NullGameCanvas__clinit drop
    NullGameCanvas__sv_NO_GAME get-global ;
:: NullGameCanvas__sset_NO_GAME ( l_v -- jres )
    NullGameCanvas__clinit drop
    l_v NullGameCanvas__sv_NO_GAME set-global
    l_v ;
SYMBOL: NullGameCanvas__sv_TYPE 0 NullGameCanvas__sv_TYPE set-global
:: NullGameCanvas__sget_TYPE ( -- jres )
    NullGameCanvas__clinit drop
    NullGameCanvas__sv_TYPE get-global ;
:: NullGameCanvas__sset_TYPE ( l_v -- jres )
    NullGameCanvas__clinit drop
    l_v NullGameCanvas__sv_TYPE set-global
    l_v ;
:: NullGameCanvas__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullGameCanvas__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullGameCanvas__sinit set-global
        AllBinaryGameCanvas__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT NullGameCanvas__sv_instance set-global
        "No Background Game" jr_str NullGameCanvas__sv_NO_GAME set-global
        1 NullGameCanvas__sv_TYPE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGameCanvas__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 1 NullGameCanvas__uset_runningNull drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGameCanvas__s_createNull_0 ( -- jres )
    0 :> l_jreturn_N88555!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    NullGameCanvas__clinit drop
    [
        AllBinaryGameLayerManager__s_getNullInstance_0 NullGameCanvas__new_1 l_jreturn_N88555!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_jreturn_N88555 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogUtil__s_getInstance_0 CommonStrings__s_getInstance_0 jgetf_EXCEPTION "NullGameCanvas" jr_str CommonStrings__s_getInstance_0 jgetf_GET_INSTANCE l_l_e jm_put_4__hSSSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                RuntimeException__new_0 jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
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
:: NullGameCanvas__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NullGameCanvas__clinit drop
    NullGameCanvas__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        NullGameCanvas__s_createNull_0 NullGameCanvas__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        NullGameCanvas__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGameCanvas__s_createCanvas_1__pO ( l_p_gameLayerManager -- jres )
    0 :> l_l_gameLayerManager!
    0 :> l_l_nullGameCanvas!
    0 :> jret! 0 :> jx!
    NullGameCanvas__clinit drop
    l_p_gameLayerManager l_l_gameLayerManager!
    l_l_gameLayerManager NullGameCanvas__new_1 l_l_nullGameCanvas!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_nullGameCanvas 1 jm_setInitialized_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_nullGameCanvas NullGameCanvas__sget_NO_GAME jm_setTitle_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_nullGameCanvas jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGameCanvas__init_1 ( l_this l_p_gameLayerManager -- jres )
    0 :> l_l_gameLayerManager!
    0 :> jret! 0 :> jx!
    l_p_gameLayerManager l_l_gameLayerManager!
    l_this NullCommandListener__sget_NULL_COMMAND_LISTENER l_l_gameLayerManager NoHighScoresFactory__s_getInstance_0 BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY 0 AllBinaryGameCanvas__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullGameCanvas__initFields drop
        l_this 1200 AllBinaryGameCanvas__m_setWait_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGameCanvas__new_1 ( l_p_gameLayerManager -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullGameCanvas__clinit drop
    jcid_NullGameCanvas jsize_NullGameCanvas jnew l_this!
    l_this l_p_gameLayerManager NullGameCanvas__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullGameCanvas__m_isGameOver_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGameCanvas__m_setRunning_1__pZ ( l_this l_p_running -- jres )
    0 :> l_l_running!
    l_p_running l_l_running!
    l_this l_l_running NullGameCanvas__uset_runningNull drop
    0 ;
:: NullGameCanvas__m_isRunning_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullGameCanvas__uget_runningNull jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGameCanvas__m_pause_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 1 jm_setPaused_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGameCanvas__m_unPause_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 jm_setPaused_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGameCanvas__m_initCommands_1__pO__xCommandListener ( l_this l_p_cmdListener -- jres )
    0 :> l_l_cmdListener!
    0 :> jret! 0 :> jx!
    l_p_cmdListener l_l_cmdListener!
    l_this jm_removeAllCommands_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_cmdListener jm_setCommandListener_1__hO__xCommandListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGameCanvas__m_buildGameInit_1__pZ ( l_this l_p_isProgress -- jres )
    0 :> l_l_isProgress!
    l_p_isProgress l_l_isProgress!
    0 ;
:: NullGameCanvas__m_draw_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;
:: NullGameCanvas__m_run_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this NullGameCanvas__uget_logUtil l_this NullGameCanvas__uget_commonStrings jgetf_START_RUNNABLE l_this l_this NullGameCanvas__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this NullGameCanvas__uget_logUtil l_this NullGameCanvas__uget_commonStrings jgetf_END_RUNNABLE l_this l_this NullGameCanvas__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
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
        l_this NullGameCanvas__uget_logUtil l_this NullGameCanvas__uget_commonStrings jgetf_EXCEPTION l_this l_this NullGameCanvas__uget_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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
:: NullGameCanvas__m_getType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    NullGameCanvas__sget_TYPE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

