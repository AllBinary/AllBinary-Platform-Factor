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
! jclass DemoSetup extends Object
SYMBOL: DemoSetup__sinit 0 DemoSetup__sinit set-global
:: DemoSetup__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DemoSetup__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DemoSetup__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoSetup__initFields ( l_this -- jres )
    0 ;
:: DemoSetup__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DemoSetup__initFields jret! 1 jx!
    ] when
    jret ;
:: DemoSetup__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DemoSetup__clinit drop
    jcid_DemoSetup jsize_DemoSetup jnew l_this!
    l_this DemoSetup__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DemoSetup__m_init_1__pO__xGameMidlet ( l_this l_p_gameMidlet -- jres )
    0 :> l_l_gameMidlet!
    l_p_gameMidlet l_l_gameMidlet!
    0 ;

