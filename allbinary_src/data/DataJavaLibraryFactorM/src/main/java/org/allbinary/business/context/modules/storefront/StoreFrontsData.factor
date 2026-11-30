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
! jpackage org.allbinary.business.context.modules.storefront
! jclass StoreFrontsData extends Object
! jfield StoreFrontsData TYPE RETAIL SUBSCRIPTION AUCTION NEWS BLOG FORUM
SYMBOL: StoreFrontsData__sinit 0 StoreFrontsData__sinit set-global
SYMBOL: StoreFrontsData__sv_instance 0 StoreFrontsData__sv_instance set-global
:: StoreFrontsData__sget_instance ( -- jres )
    StoreFrontsData__clinit drop
    StoreFrontsData__sv_instance get-global ;
:: StoreFrontsData__sset_instance ( l_v -- jres )
    StoreFrontsData__clinit drop
    l_v StoreFrontsData__sv_instance set-global
    l_v ;
:: StoreFrontsData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontsData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreFrontsData__sinit set-global
        Object__clinit drop
        StoreFrontsData__new_0 StoreFrontsData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontsData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "STOREFRONTS_TYPE" jr_str StoreFrontsData__uset_TYPE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "STOREFRONTS_RETAIL" jr_str StoreFrontsData__uset_RETAIL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONTS_SUBSCRIPTION" jr_str StoreFrontsData__uset_SUBSCRIPTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONTS_AUCTION" jr_str StoreFrontsData__uset_AUCTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONTS_NEWS" jr_str StoreFrontsData__uset_NEWS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONTS_BLOG" jr_str StoreFrontsData__uset_BLOG drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONTS_FORUM" jr_str StoreFrontsData__uset_FORUM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontsData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreFrontsData__initFields jret! 1 jx!
    ] when
    jret ;
:: StoreFrontsData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreFrontsData__clinit drop
    jcid_StoreFrontsData jsize_StoreFrontsData jnew l_this!
    l_this StoreFrontsData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreFrontsData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontsData__clinit drop
    StoreFrontsData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

