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
! jpackage org.allbinary.game.input
! jclass GameKeyUtil extends Object
SYMBOL: GameKeyUtil__sinit 0 GameKeyUtil__sinit set-global
SYMBOL: GameKeyUtil__sv_instance 0 GameKeyUtil__sv_instance set-global
:: GameKeyUtil__sget_instance ( -- jres )
    GameKeyUtil__clinit drop
    GameKeyUtil__sv_instance get-global ;
:: GameKeyUtil__sset_instance ( l_v -- jres )
    GameKeyUtil__clinit drop
    l_v GameKeyUtil__sv_instance set-global
    l_v ;
:: GameKeyUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameKeyUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameKeyUtil__sinit set-global
        Object__clinit drop
        GameKeyUtil__new_0 GameKeyUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyUtil__initFields ( l_this -- jres )
    0 ;
:: GameKeyUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameKeyUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: GameKeyUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameKeyUtil__clinit drop
    jcid_GameKeyUtil jsize_GameKeyUtil jnew l_this!
    l_this GameKeyUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameKeyUtil__m_isDirectionKey_1__pI ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_l_key Canvas__sget_UP number= [ t ] [ l_l_key Canvas__sget_DOWN number= ] if [ t ] [ l_l_key Canvas__sget_LEFT number= ] if [ t ] [ l_l_key Canvas__sget_RIGHT number= ] if [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameKeyUtil__clinit drop
    GameKeyUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

