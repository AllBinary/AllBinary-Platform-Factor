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
! jpackage org.allbinary.math
! jclass DistanceUtil extends Object
! jfield DistanceUtil mathUtil
SYMBOL: DistanceUtil__sinit 0 DistanceUtil__sinit set-global
SYMBOL: DistanceUtil__sv_instance 0 DistanceUtil__sv_instance set-global
:: DistanceUtil__sget_instance ( -- jres )
    DistanceUtil__clinit drop
    DistanceUtil__sv_instance get-global ;
:: DistanceUtil__sset_instance ( l_v -- jres )
    DistanceUtil__clinit drop
    l_v DistanceUtil__sv_instance set-global
    l_v ;
:: DistanceUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DistanceUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DistanceUtil__sinit set-global
        Object__clinit drop
        DistanceUtil__new_0 DistanceUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DistanceUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MathUtil__s_getInstance_0 DistanceUtil__uset_mathUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DistanceUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DistanceUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: DistanceUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DistanceUtil__clinit drop
    jcid_DistanceUtil jsize_DistanceUtil jnew l_this!
    l_this DistanceUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DistanceUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DistanceUtil__clinit drop
    DistanceUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DistanceUtil__m_getDistance_4__pIIII ( l_this l_p_x1 l_p_y1 l_p_x2 l_p_y2 -- jres )
    0 :> l_l_x1!
    0 :> l_l_y1!
    0 :> l_l_x2!
    0 :> l_l_y2!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> jret! 0 :> jx!
    l_p_x1 l_l_x1!
    l_p_y1 l_l_y1!
    l_p_x2 l_l_x2!
    l_p_y2 l_l_y2!
    l_l_x1 l_l_x2 - ji l_l_dx!
    l_l_y1 l_l_y2 - ji l_l_dy!
    l_this DistanceUtil__uget_mathUtil l_l_dx l_l_dx * ji l_l_dy l_l_dy * ji + ji jm_sqrt_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

