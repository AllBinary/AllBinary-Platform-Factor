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
! jpackage org.allbinary.logic
! jclass StdUtil extends Object
! jfield StdUtil EMPTY_VECTOR NULL_TABLE NULL_MAP
SYMBOL: StdUtil__sinit 0 StdUtil__sinit set-global
SYMBOL: StdUtil__sv_instance 0 StdUtil__sv_instance set-global
:: StdUtil__sget_instance ( -- jres )
    StdUtil__clinit drop
    StdUtil__sv_instance get-global ;
:: StdUtil__sset_instance ( l_v -- jres )
    StdUtil__clinit drop
    l_v StdUtil__sv_instance set-global
    l_v ;
:: StdUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StdUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StdUtil__sinit set-global
        Object__clinit drop
        StdUtil__new_0 StdUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: StdUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_createVector_0 StdUtil__uset_EMPTY_VECTOR drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this jm_createHashtable_0 StdUtil__uset_NULL_TABLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this jm_createHashMap_0 StdUtil__uset_NULL_MAP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StdUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StdUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: StdUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StdUtil__clinit drop
    jcid_StdUtil jsize_StdUtil jnew l_this!
    l_this StdUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StdUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    StdUtil__clinit drop
    StdUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StdUtil__m_createStack_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    ABStack__new_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StdUtil__m_createVector_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    ABVector__new_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StdUtil__m_createHashtable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    ABHashtable__new_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StdUtil__m_createHashMap_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    ABHashMap__new_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

