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
! jpackage org.allbinary.game.score
! jclass NoScoreable extends Scoreable
SYMBOL: NoScoreable__sinit 0 NoScoreable__sinit set-global
SYMBOL: NoScoreable__sv_SINGLETON 0 NoScoreable__sv_SINGLETON set-global
:: NoScoreable__sget_SINGLETON ( -- jres )
    NoScoreable__clinit drop
    NoScoreable__sv_SINGLETON get-global ;
:: NoScoreable__sset_SINGLETON ( l_v -- jres )
    NoScoreable__clinit drop
    l_v NoScoreable__sv_SINGLETON set-global
    l_v ;
:: NoScoreable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NoScoreable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NoScoreable__sinit set-global
        Scoreable__clinit drop
        NoScoreable__new_0 NoScoreable__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NoScoreable__initFields ( l_this -- jres )
    0 ;
:: NoScoreable__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NoScoreable__clinit drop
    NoScoreable__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoScoreable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 Scoreable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoScoreable__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NoScoreable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoScoreable__clinit drop
    jcid_NoScoreable jsize_NoScoreable jnew l_this!
    l_this NoScoreable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NoScoreable__m_addPoints_1__pI ( l_this l_p_points -- jres )
    0 :> l_l_points!
    l_p_points l_l_points!
    0 ;
:: NoScoreable__m_removePoints_1__pI ( l_this l_p_points -- jres )
    0 :> l_l_points!
    l_p_points l_l_points!
    0 ;

