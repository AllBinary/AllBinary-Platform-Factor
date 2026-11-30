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
! jpackage org.allbinary.game.input.event
! jclass GameKeyEventUtil extends Object
SYMBOL: GameKeyEventUtil__sinit 0 GameKeyEventUtil__sinit set-global
:: GameKeyEventUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameKeyEventUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameKeyEventUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyEventUtil__initFields ( l_this -- jres )
    0 ;
:: GameKeyEventUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameKeyEventUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyEventUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameKeyEventUtil__clinit drop
    jcid_GameKeyEventUtil jsize_GameKeyEventUtil jnew l_this!
    l_this GameKeyEventUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameKeyEventUtil__s_getKey_1__pO ( l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> l_l_gameKeyEvent!
    0 :> jret! 0 :> jx!
    GameKeyEventUtil__clinit drop
    l_p_anyType l_l_anyType!
    l_l_anyType l_l_gameKeyEvent!
    l_l_gameKeyEvent jm_getKey_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

