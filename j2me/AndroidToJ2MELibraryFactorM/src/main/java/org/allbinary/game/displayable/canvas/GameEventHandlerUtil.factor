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
! jclass GameEventHandlerUtil extends Object
SYMBOL: GameEventHandlerUtil__sinit 0 GameEventHandlerUtil__sinit set-global
:: GameEventHandlerUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameEventHandlerUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameEventHandlerUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameEventHandlerUtil__initFields ( l_this -- jres )
    0 ;
:: GameEventHandlerUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameEventHandlerUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: GameEventHandlerUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameEventHandlerUtil__clinit drop
    jcid_GameEventHandlerUtil jsize_GameEventHandlerUtil jnew l_this!
    l_this GameEventHandlerUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameEventHandlerUtil__s_removeAllListeners_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameEventHandlerUtil__clinit drop
    BasicMotionGesturesHandler__s_getInstance_0 jm_removeAllListeners_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        GameKeyEventHandler__s_getInstance_0 jm_removeAllListeners_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameInputMotionEventProcessorFactory__s_getInstance_0 jm_addListener_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

