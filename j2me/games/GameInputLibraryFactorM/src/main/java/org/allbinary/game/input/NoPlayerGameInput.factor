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
! jclass NoPlayerGameInput extends PlayerGameInput
SYMBOL: NoPlayerGameInput__sinit 0 NoPlayerGameInput__sinit set-global
SYMBOL: NoPlayerGameInput__sv_SINGLETON 0 NoPlayerGameInput__sv_SINGLETON set-global
:: NoPlayerGameInput__sget_SINGLETON ( -- jres )
    NoPlayerGameInput__clinit drop
    NoPlayerGameInput__sv_SINGLETON get-global ;
:: NoPlayerGameInput__sset_SINGLETON ( l_v -- jres )
    NoPlayerGameInput__clinit drop
    l_v NoPlayerGameInput__sv_SINGLETON set-global
    l_v ;
:: NoPlayerGameInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NoPlayerGameInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NoPlayerGameInput__sinit set-global
        PlayerGameInput__clinit drop
        NoPlayerGameInput__new_0 NoPlayerGameInput__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NoPlayerGameInput__initFields ( l_this -- jres )
    0 ;
:: NoPlayerGameInput__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NoPlayerGameInput__clinit drop
    NoPlayerGameInput__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoPlayerGameInput__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 BasicArrayListD__new_0 -1 PlayerGameInput__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoPlayerGameInput__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NoPlayerGameInput__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoPlayerGameInput__clinit drop
    jcid_NoPlayerGameInput jsize_NoPlayerGameInput jnew l_this!
    l_this NoPlayerGameInput__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NoPlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent ( l_this l_p_gameKeyEvent -- jres )
    0 :> l_l_gameKeyEvent!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    0 ;
:: NoPlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent ( l_this l_p_gameKeyEvent -- jres )
    0 :> l_l_gameKeyEvent!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    0 ;

