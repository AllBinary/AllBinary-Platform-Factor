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
! jpackage org.allbinary.game.midlet
! jclass CreateGameRunnable extends Object implements Runnable
! jfield CreateGameRunnable logUtil commonStrings demoGameMidlet hashtable startGameMidletEvent
SYMBOL: CreateGameRunnable__sinit 0 CreateGameRunnable__sinit set-global
:: CreateGameRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CreateGameRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CreateGameRunnable__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CreateGameRunnable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CreateGameRunnable__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 CreateGameRunnable__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CreateGameRunnable__init_2 ( l_this l_p_demoGameMidlet l_p_hashtable -- jres )
    0 :> l_l_demoGameMidlet!
    0 :> l_l_hashtable!
    0 :> jret! 0 :> jx!
    l_p_demoGameMidlet l_l_demoGameMidlet!
    l_p_hashtable l_l_hashtable!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CreateGameRunnable__initFields drop
        l_this l_l_demoGameMidlet CreateGameRunnable__uset_demoGameMidlet drop
        l_this l_l_hashtable CreateGameRunnable__uset_hashtable drop
        l_this l_this DemoGameMidletStateFactory__s_getInstance_0 jgetf_START_GAME DemoGameMidletEvent__new_2 CreateGameRunnable__uset_startGameMidletEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CreateGameRunnable__new_2 ( l_p_demoGameMidlet l_p_hashtable -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CreateGameRunnable__clinit drop
    jcid_CreateGameRunnable jsize_CreateGameRunnable jnew l_this!
    l_this l_p_demoGameMidlet l_p_hashtable CreateGameRunnable__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CreateGameRunnable__m_run_0 ( l_this -- jres )
    0 :> l_l_progressCanvas!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this CreateGameRunnable__uget_logUtil l_this CreateGameRunnable__uget_commonStrings jgetf_START_RUNNABLE l_this l_this CreateGameRunnable__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            ProgressCanvasFactory__s_getInstance_0 l_l_progressCanvas!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this CreateGameRunnable__uget_demoGameMidlet MyCommandsFactory__s_getInstance_0 jgetf_SET_DISPLAYABLE l_l_progressCanvas jm_commandAction_2__hUO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this CreateGameRunnable__uget_demoGameMidlet jm_stopGameCanvasRunnableInterface_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this CreateGameRunnable__uget_demoGameMidlet l_this CreateGameRunnable__uget_demoGameMidlet jm_createGameCanvasRunnableInterface_0 jm_setGameCanvasRunnableInterface_1__hU__xGameCanvasRunnableInterface drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this CreateGameRunnable__uget_demoGameMidlet jm_getGameCanvasRunnableInterface_0 l_this CreateGameRunnable__uget_hashtable jm_setLoadStateHashtable_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this CreateGameRunnable__uget_demoGameMidlet jm_startGameCanvasRunnableInterface_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            DemoGameMidletEventHandler__s_getInstance_0 l_this CreateGameRunnable__uget_startGameMidletEvent jm_fireEvent_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this CreateGameRunnable__uget_logUtil l_this CreateGameRunnable__uget_commonStrings jgetf_END_RUNNABLE l_this l_this CreateGameRunnable__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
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
        l_this CreateGameRunnable__uget_logUtil l_this CreateGameRunnable__uget_commonStrings jgetf_EXCEPTION l_this l_this CreateGameRunnable__uget_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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

