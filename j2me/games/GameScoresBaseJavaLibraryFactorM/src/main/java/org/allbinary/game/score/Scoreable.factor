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
! jclass Scoreable extends Object implements ScoreableInterface
! jfield Scoreable points
SYMBOL: Scoreable__sinit 0 Scoreable__sinit set-global
SYMBOL: Scoreable__sv_ID 0 Scoreable__sv_ID set-global
:: Scoreable__sget_ID ( -- jres )
    Scoreable__clinit drop
    Scoreable__sv_ID get-global ;
:: Scoreable__sset_ID ( l_v -- jres )
    Scoreable__clinit drop
    l_v Scoreable__sv_ID set-global
    l_v ;
:: Scoreable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Scoreable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Scoreable__sinit set-global
        Object__clinit drop
        SmallIntegerSingletonFactory__s_getInstance_0 3 jm_getAt_1__hI Scoreable__sv_ID set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: Scoreable__initFields ( l_this -- jres )
    0 ;
:: Scoreable__init_1 ( l_this l_p_points -- jres )
    0 :> l_l_points!
    0 :> jret! 0 :> jx!
    l_p_points l_l_points!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Scoreable__initFields drop
        l_this l_l_points Scoreable__uset_points drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Scoreable__new_1 ( l_p_points -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Scoreable__clinit drop
    jcid_Scoreable jsize_Scoreable jnew l_this!
    l_this l_p_points Scoreable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Scoreable__m_addPoints_1__pI ( l_this l_p_points -- jres )
    0 :> l_l_points!
    l_p_points l_l_points!
    l_this l_this Scoreable__uget_points l_l_points + ji Scoreable__uset_points drop
    0 ;
:: Scoreable__m_removePoints_1__pI ( l_this l_p_points -- jres )
    0 :> l_l_points!
    l_p_points l_l_points!
    l_this l_this Scoreable__uget_points l_l_points - ji Scoreable__uset_points drop
    0 ;
:: Scoreable__m_setPoints_1__pI ( l_this l_p_points -- jres )
    0 :> l_l_points!
    l_p_points l_l_points!
    l_this l_l_points Scoreable__uset_points drop
    0 ;
:: Scoreable__m_getPoints_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Scoreable__uget_points jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

