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
! jclass CachePolicyFactory extends Object
! jfield CachePolicyFactory NAME MAX_TIME_THOUSAND_MAX THIRTY_MINUTES_TEN_THOUSAND_MAX THIRTY_MINUTES_FIFTY_THOUSAND_MAX ONE_MINUTE_FIVE_MAX ONE_MINUTE_TEN_MAX ONE_MINUTE_ONE_HUNDRED_MAX
SYMBOL: CachePolicyFactory__sinit 0 CachePolicyFactory__sinit set-global
SYMBOL: CachePolicyFactory__sv_instance 0 CachePolicyFactory__sv_instance set-global
:: CachePolicyFactory__sget_instance ( -- jres )
    CachePolicyFactory__clinit drop
    CachePolicyFactory__sv_instance get-global ;
:: CachePolicyFactory__sset_instance ( l_v -- jres )
    CachePolicyFactory__clinit drop
    l_v CachePolicyFactory__sv_instance set-global
    l_v ;
:: CachePolicyFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CachePolicyFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CachePolicyFactory__sinit set-global
        Object__clinit drop
        CachePolicyFactory__new_0 CachePolicyFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CachePolicyFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "lru" jr_str CachePolicyFactory__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this CachePolicyFactory__uget_NAME Long__sget_MAX_VALUE 1000 CachePolicy__new_3 CachePolicyFactory__uset_MAX_TIME_THOUSAND_MAX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this CachePolicyFactory__uget_NAME 1000 60 * ji 30 * ji 10000 CachePolicy__new_3 CachePolicyFactory__uset_THIRTY_MINUTES_TEN_THOUSAND_MAX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this CachePolicyFactory__uget_NAME 1000 60 * ji 30 * ji 100000 CachePolicy__new_3 CachePolicyFactory__uset_THIRTY_MINUTES_FIFTY_THOUSAND_MAX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this CachePolicyFactory__uget_NAME 1000 60 * ji 1 * ji 5 CachePolicy__new_3 CachePolicyFactory__uset_ONE_MINUTE_FIVE_MAX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this CachePolicyFactory__uget_NAME 1000 60 * ji 1 * ji 10 CachePolicy__new_3 CachePolicyFactory__uset_ONE_MINUTE_TEN_MAX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this CachePolicyFactory__uget_NAME 1000 60 * ji 1 * ji 100 CachePolicy__new_3 CachePolicyFactory__uset_ONE_MINUTE_ONE_HUNDRED_MAX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CachePolicyFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CachePolicyFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: CachePolicyFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CachePolicyFactory__clinit drop
    jcid_CachePolicyFactory jsize_CachePolicyFactory jnew l_this!
    l_this CachePolicyFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CachePolicyFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CachePolicyFactory__clinit drop
    CachePolicyFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

