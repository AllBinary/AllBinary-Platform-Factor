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
! jclass GameRunnable extends Object implements Runnable
! jfield GameRunnable WAIT FAST waitInMillis
SYMBOL: GameRunnable__sinit 0 GameRunnable__sinit set-global
:: GameRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameRunnable__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameRunnable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 240 GameRunnable__uset_WAIT drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 60 GameRunnable__uset_FAST drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this GameRunnable__uget_WAIT GameRunnable__uset_waitInMillis drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameRunnable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameRunnable__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameRunnable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameRunnable__clinit drop
    jcid_GameRunnable jsize_GameRunnable jnew l_this!
    l_this GameRunnable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameRunnable__m_run_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    DisplayInfoSingleton__s_getInstance_0 jm_process_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameRunnable__m_processLoopSleep_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameRunnable__uget_waitInMillis Thread__s_sleep_1__hL drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

