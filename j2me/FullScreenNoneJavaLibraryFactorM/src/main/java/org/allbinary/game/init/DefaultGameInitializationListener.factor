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
! jpackage org.allbinary.game.init
! jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface
! jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime
SYMBOL: DefaultGameInitializationListener__sinit 0 DefaultGameInitializationListener__sinit set-global
:: DefaultGameInitializationListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DefaultGameInitializationListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DefaultGameInitializationListener__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DefaultGameInitializationListener__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 DefaultGameInitializationListener__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SWTJOGLProcessor__s_getInstance_0 DefaultGameInitializationListener__uset_swtJOGLProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 DefaultGameInitializationListener__uset_firstTime drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DefaultGameInitializationListener__init_0 ( l_this -- jres )
    0 :> l_l_gameInitializedEventHandler!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DefaultGameInitializationListener__initFields drop
        GameInitializedEventHandler__s_getInstance_0 l_l_gameInitializedEventHandler!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gameInitializedEventHandler jm_removeAllListeners_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gameInitializedEventHandler l_this jm_addListenerInterface_1__hO__xGameInitializedListenerInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DefaultGameInitializationListener__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DefaultGameInitializationListener__clinit drop
    jcid_DefaultGameInitializationListener jsize_DefaultGameInitializationListener jnew l_this!
    l_this DefaultGameInitializationListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DefaultGameInitializationListener__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    EventStrings__s_getInstance_0 jgetf_PERFORMANCE_MESSAGE l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DefaultGameInitializationListener__m_onGameInitialized_1__pO__xGameInitializedEvent ( l_this l_p_gameInitializedEvent -- jres )
    0 :> l_l_gameInitializedEvent!
    0 :> l_l_ON_GAME_INITIALIZED!
    0 :> l_l_commonStrings!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_gameInitializedEvent l_l_gameInitializedEvent!
    "onGameInitialized" jr_str l_l_ON_GAME_INITIALIZED!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            l_this DefaultGameInitializationListener__uget_logUtil l_l_commonStrings jgetf_START l_this l_l_ON_GAME_INITIALIZED jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                [ jx 0 = [ l_this DefaultGameInitializationListener__uget_swtJOGLProcessor jm_isHolderCreated_0 0 number= not not ] [ f ] if ] [
                    l_this DefaultGameInitializationListener__uget_logUtil l_l_commonStrings jgetf_UPDATE l_this l_l_ON_GAME_INITIALIZED jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        20 Thread__s_sleep_1__hI drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] while jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                FeatureResourceInitializationUtil__s_getInstance_0 l_l_gameInitializedEvent jm_getLevel_0 jm_init_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this DefaultGameInitializationListener__uget_firstTime 0 number= not [
                    l_this 0 DefaultGameInitializationListener__uset_firstTime drop
                ] [
                    l_this DefaultGameInitializationListener__uget_swtJOGLProcessor jm_onSurfaceChanged_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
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
            l_this DefaultGameInitializationListener__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_ON_GAME_INITIALIZED l_l_e jm_put_4__hSOSU drop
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

