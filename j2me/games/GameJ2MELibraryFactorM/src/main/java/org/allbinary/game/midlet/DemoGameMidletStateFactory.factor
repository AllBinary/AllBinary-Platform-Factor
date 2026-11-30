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
! jclass DemoGameMidletStateFactory extends Object
! jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING
SYMBOL: DemoGameMidletStateFactory__sinit 0 DemoGameMidletStateFactory__sinit set-global
SYMBOL: DemoGameMidletStateFactory__sv_STATE 0 DemoGameMidletStateFactory__sv_STATE set-global
:: DemoGameMidletStateFactory__sget_STATE ( -- jres )
    DemoGameMidletStateFactory__clinit drop
    DemoGameMidletStateFactory__sv_STATE get-global ;
:: DemoGameMidletStateFactory__sset_STATE ( l_v -- jres )
    DemoGameMidletStateFactory__clinit drop
    l_v DemoGameMidletStateFactory__sv_STATE set-global
    l_v ;
:: DemoGameMidletStateFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DemoGameMidletStateFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DemoGameMidletStateFactory__sinit set-global
        Object__clinit drop
        DemoGameMidletStateFactory__new_0 DemoGameMidletStateFactory__sv_STATE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoGameMidletStateFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DemoGameMidletState__new_0 DemoGameMidletStateFactory__uset_NONE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DemoGameMidletState__new_0 DemoGameMidletStateFactory__uset_START_DEMO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DemoGameMidletState__new_0 DemoGameMidletStateFactory__uset_START_GAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DemoGameMidletState__new_0 DemoGameMidletStateFactory__uset_START_INPUT_MAPPING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoGameMidletStateFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DemoGameMidletStateFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoGameMidletStateFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DemoGameMidletStateFactory__clinit drop
    jcid_DemoGameMidletStateFactory jsize_DemoGameMidletStateFactory jnew l_this!
    l_this DemoGameMidletStateFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DemoGameMidletStateFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DemoGameMidletStateFactory__clinit drop
    DemoGameMidletStateFactory__sget_STATE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

