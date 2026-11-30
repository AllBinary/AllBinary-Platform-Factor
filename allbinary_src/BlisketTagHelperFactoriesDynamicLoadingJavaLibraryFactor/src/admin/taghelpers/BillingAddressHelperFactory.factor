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
! jpackage admin.taghelpers
! jclass BillingAddressHelperFactory extends Object implements TagHelperFactoryInterface
SYMBOL: BillingAddressHelperFactory__sinit 0 BillingAddressHelperFactory__sinit set-global
SYMBOL: BillingAddressHelperFactory__sv_CLASSNAME 0 BillingAddressHelperFactory__sv_CLASSNAME set-global
:: BillingAddressHelperFactory__sget_CLASSNAME ( -- jres )
    BillingAddressHelperFactory__clinit drop
    BillingAddressHelperFactory__sv_CLASSNAME get-global ;
:: BillingAddressHelperFactory__sset_CLASSNAME ( l_v -- jres )
    BillingAddressHelperFactory__clinit drop
    l_v BillingAddressHelperFactory__sv_CLASSNAME set-global
    l_v ;
SYMBOL: BillingAddressHelperFactory__sv_FACTORYNAME 0 BillingAddressHelperFactory__sv_FACTORYNAME set-global
:: BillingAddressHelperFactory__sget_FACTORYNAME ( -- jres )
    BillingAddressHelperFactory__clinit drop
    BillingAddressHelperFactory__sv_FACTORYNAME get-global ;
:: BillingAddressHelperFactory__sset_FACTORYNAME ( l_v -- jres )
    BillingAddressHelperFactory__clinit drop
    l_v BillingAddressHelperFactory__sv_FACTORYNAME set-global
    l_v ;
:: BillingAddressHelperFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BillingAddressHelperFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BillingAddressHelperFactory__sinit set-global
        Object__clinit drop
        "admin.taghelpers.BillingAddressHelper" jr_str BillingAddressHelperFactory__sv_CLASSNAME set-global
        "BillingAddressHelperFactory" jr_str BillingAddressHelperFactory__sv_FACTORYNAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BillingAddressHelperFactory__initFields ( l_this -- jres )
    0 ;
:: BillingAddressHelperFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BillingAddressHelperFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BillingAddressHelperFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BillingAddressHelperFactory__clinit drop
    jcid_BillingAddressHelperFactory jsize_BillingAddressHelperFactory jnew l_this!
    l_this BillingAddressHelperFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BillingAddressHelperFactory__m_getInstance_2__pOO ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    l_this BillingAddressHelperFactory__uget_FACTORYNAME l_this BillingAddressHelperFactory__uget_CLASSNAME l_l_hashMap l_l_pageContext HelperFactory__s_getInstance_4__hSSOO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

