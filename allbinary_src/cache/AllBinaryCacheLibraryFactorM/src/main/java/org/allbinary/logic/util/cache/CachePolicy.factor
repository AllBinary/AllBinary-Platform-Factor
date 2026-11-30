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
! jpackage org.allbinary.logic.util.cache
! jclass CachePolicy extends Object
! jfield CachePolicy name maxTime maxSize
SYMBOL: CachePolicy__sinit 0 CachePolicy__sinit set-global
:: CachePolicy__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CachePolicy__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CachePolicy__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CachePolicy__initFields ( l_this -- jres )
    0 ;
:: CachePolicy__init_3 ( l_this l_p_name l_p_maxTime l_p_maxSize -- jres )
    0 :> l_l_name!
    0 :> l_l_maxTime!
    0 :> l_l_maxSize!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_maxTime l_l_maxTime!
    l_p_maxSize l_l_maxSize!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CachePolicy__initFields drop
        l_this l_l_name CachePolicy__uset_name drop
        l_this l_l_maxTime jm_setMaxTime_1__hL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_maxSize jm_setMaxSize_1__hL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CachePolicy__new_3 ( l_p_name l_p_maxTime l_p_maxSize -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CachePolicy__clinit drop
    jcid_CachePolicy jsize_CachePolicy jnew l_this!
    l_this l_p_name l_p_maxTime l_p_maxSize CachePolicy__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CachePolicy__m_getMaxTime_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CachePolicy__uget_maxTime jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CachePolicy__m_setMaxTime_1__pL ( l_this l_p_maxTime -- jres )
    0 :> l_l_maxTime!
    l_p_maxTime l_l_maxTime!
    l_this l_l_maxTime CachePolicy__uset_maxTime drop
    0 ;
:: CachePolicy__m_getMaxSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CachePolicy__uget_maxSize jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CachePolicy__m_setMaxSize_1__pL ( l_this l_p_maxSize -- jres )
    0 :> l_l_maxSize!
    l_p_maxSize l_l_maxSize!
    l_this l_l_maxSize CachePolicy__uset_maxSize drop
    0 ;
:: CachePolicy__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CachePolicy__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

