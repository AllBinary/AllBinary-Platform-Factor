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
! jpackage org.allbinary.game.state
! jclass GameState extends Object
! jfield GameState name
SYMBOL: GameState__sinit 0 GameState__sinit set-global
:: GameState__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameState__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameState__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameState__initFields ( l_this -- jres )
    0 ;
:: GameState__init_2 ( l_this l_p_name l_p_state -- jres )
    0 :> l_l_name!
    0 :> l_l_state!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_state l_l_state!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameState__initFields drop
        l_this l_l_name GameState__uset_name drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameState__new_2 ( l_p_name l_p_state -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameState__clinit drop
    jcid_GameState jsize_GameState jnew l_this!
    l_this l_p_name l_p_state GameState__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameState__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameState__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

