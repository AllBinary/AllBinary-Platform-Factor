! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jpackage org.allbinary.logic.math
! jclass J2SEMath extends Object
SYMBOL: J2SEMath__sinit 0 J2SEMath__sinit set-global
SYMBOL: J2SEMath__sv_instance 0 J2SEMath__sv_instance set-global
:: J2SEMath__sget_instance ( -- jres )
    J2SEMath__clinit drop
    J2SEMath__sv_instance get-global ;
:: J2SEMath__sset_instance ( l_v -- jres )
    J2SEMath__clinit drop
    l_v J2SEMath__sv_instance set-global
    l_v ;
:: J2SEMath__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    J2SEMath__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 J2SEMath__sinit set-global
        Object__clinit drop
        J2SEMath__new_0 J2SEMath__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: J2SEMath__initFields ( l_this -- jres )
    0 ;
:: J2SEMath__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this J2SEMath__initFields jret! 1 jx!
    ] when
    jret ;
:: J2SEMath__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    J2SEMath__clinit drop
    jcid_J2SEMath jsize_J2SEMath jnew l_this!
    l_this J2SEMath__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: J2SEMath__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    J2SEMath__clinit drop
    J2SEMath__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: J2SEMath__m_round_1__pD ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_l_value Math__s_roundFloat_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: J2SEMath__m_abs_1__pD ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_l_value 0.0 < [ 0.0 l_l_value - ] [ l_l_value ] if jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: J2SEMath__m_absdouble_1__pD ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_l_value 0.0 < [ 0.0 l_l_value - ] [ l_l_value ] if jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

