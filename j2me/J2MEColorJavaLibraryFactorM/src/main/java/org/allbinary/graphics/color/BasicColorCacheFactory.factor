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
! jpackage org.allbinary.graphics.color
! jclass BasicColorCacheFactory extends Object
! jfield BasicColorCacheFactory hashtable
SYMBOL: BasicColorCacheFactory__sinit 0 BasicColorCacheFactory__sinit set-global
SYMBOL: BasicColorCacheFactory__sv_instance 0 BasicColorCacheFactory__sv_instance set-global
:: BasicColorCacheFactory__sget_instance ( -- jres )
    BasicColorCacheFactory__clinit drop
    BasicColorCacheFactory__sv_instance get-global ;
:: BasicColorCacheFactory__sset_instance ( l_v -- jres )
    BasicColorCacheFactory__clinit drop
    l_v BasicColorCacheFactory__sv_instance set-global
    l_v ;
:: BasicColorCacheFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicColorCacheFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicColorCacheFactory__sinit set-global
        Object__clinit drop
        BasicColorCacheFactory__new_0 BasicColorCacheFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColorCacheFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StdUtil__s_getInstance_0 jm_createHashtable_0 BasicColorCacheFactory__uset_hashtable drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColorCacheFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BasicColorCacheFactory__clinit drop
    BasicColorCacheFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColorCacheFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicColorCacheFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColorCacheFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicColorCacheFactory__clinit drop
    jcid_BasicColorCacheFactory jsize_BasicColorCacheFactory jnew l_this!
    l_this BasicColorCacheFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicColorCacheFactory__m_add_1__pO__xBasicColor ( l_this l_p_basicDefaultColor -- jres )
    0 :> l_l_basicDefaultColor!
    0 :> jret! 0 :> jx!
    l_p_basicDefaultColor l_l_basicDefaultColor!
    l_this BasicColorCacheFactory__uget_hashtable l_l_basicDefaultColor jm_intValue_0 Integer__new_1 l_l_basicDefaultColor jm_put_2__hOO__xInteger_BasicColor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColorCacheFactory__m_getAndOrCreate_1__pO__xInteger ( l_this l_p_integer -- jres )
    0 :> l_l_integer!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_integer l_l_integer!
    l_this BasicColorCacheFactory__uget_hashtable l_l_integer jm_get_1__hO__xInteger l_l_basicColor!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_basicColor 0 number= [
            BasicColorFactory__s_getInstance_0 l_l_integer jm_intValue_0 jm_createInstance_1__hI l_l_basicColor!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this BasicColorCacheFactory__uget_hashtable l_l_integer l_l_basicColor jm_put_2__hOO__xInteger_BasicColor drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_basicColor jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

