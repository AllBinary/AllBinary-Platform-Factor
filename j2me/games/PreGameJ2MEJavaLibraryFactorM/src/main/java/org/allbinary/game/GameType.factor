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
! jpackage org.allbinary.game
! jclass GameType extends Object
! jfield GameType name
SYMBOL: GameType__sinit 0 GameType__sinit set-global
:: GameType__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameType__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameType__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameType__initFields ( l_this -- jres )
    0 ;
:: GameType__init_1 ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameType__initFields drop
        l_this l_l_name GameType__uset_name drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameType__new_1 ( l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameType__clinit drop
    jcid_GameType jsize_GameType jnew l_this!
    l_this l_p_name GameType__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameType__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameType__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

