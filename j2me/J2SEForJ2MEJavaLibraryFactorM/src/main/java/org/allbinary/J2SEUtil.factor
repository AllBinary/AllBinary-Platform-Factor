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
! jpackage org.allbinary
! jclass J2SEUtil extends Object
SYMBOL: J2SEUtil__sinit 0 J2SEUtil__sinit set-global
SYMBOL: J2SEUtil__sv_instance 0 J2SEUtil__sv_instance set-global
:: J2SEUtil__sget_instance ( -- jres )
    J2SEUtil__clinit drop
    J2SEUtil__sv_instance get-global ;
:: J2SEUtil__sset_instance ( l_v -- jres )
    J2SEUtil__clinit drop
    l_v J2SEUtil__sv_instance set-global
    l_v ;
:: J2SEUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    J2SEUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 J2SEUtil__sinit set-global
        Object__clinit drop
        J2SEUtil__new_0 J2SEUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: J2SEUtil__initFields ( l_this -- jres )
    0 ;
:: J2SEUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this J2SEUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: J2SEUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    J2SEUtil__clinit drop
    jcid_J2SEUtil jsize_J2SEUtil jnew l_this!
    l_this J2SEUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: J2SEUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    J2SEUtil__clinit drop
    J2SEUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: J2SEUtil__m_getHashMapAsArray_1__pO__xHashMap ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_objectArray!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_l_hashMap jm_keySet_0 jm_toArray_0 l_l_objectArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_objectArray jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: J2SEUtil__m_getMapAsArray_1__pO__xMap ( l_this l_p_map -- jres )
    0 :> l_l_map!
    0 :> l_l_objectArray!
    0 :> jret! 0 :> jx!
    l_p_map l_l_map!
    l_l_map jm_keySet_0 jm_toArray_0 l_l_objectArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_objectArray jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: J2SEUtil__m_getSetAsArray_1__pO__xSet ( l_this l_p_set -- jres )
    0 :> l_l_set!
    0 :> l_l_objectArray!
    0 :> jret! 0 :> jx!
    l_p_set l_l_set!
    l_l_set jm_toArray_0 l_l_objectArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_objectArray jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

