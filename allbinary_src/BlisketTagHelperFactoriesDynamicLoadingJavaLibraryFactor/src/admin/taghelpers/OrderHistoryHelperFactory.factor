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
! jclass OrderHistoryHelperFactory extends Object implements TagHelperFactoryInterface
SYMBOL: OrderHistoryHelperFactory__sinit 0 OrderHistoryHelperFactory__sinit set-global
SYMBOL: OrderHistoryHelperFactory__sv_CLASSNAME 0 OrderHistoryHelperFactory__sv_CLASSNAME set-global
:: OrderHistoryHelperFactory__sget_CLASSNAME ( -- jres )
    OrderHistoryHelperFactory__clinit drop
    OrderHistoryHelperFactory__sv_CLASSNAME get-global ;
:: OrderHistoryHelperFactory__sset_CLASSNAME ( l_v -- jres )
    OrderHistoryHelperFactory__clinit drop
    l_v OrderHistoryHelperFactory__sv_CLASSNAME set-global
    l_v ;
SYMBOL: OrderHistoryHelperFactory__sv_FACTORYNAME 0 OrderHistoryHelperFactory__sv_FACTORYNAME set-global
:: OrderHistoryHelperFactory__sget_FACTORYNAME ( -- jres )
    OrderHistoryHelperFactory__clinit drop
    OrderHistoryHelperFactory__sv_FACTORYNAME get-global ;
:: OrderHistoryHelperFactory__sset_FACTORYNAME ( l_v -- jres )
    OrderHistoryHelperFactory__clinit drop
    l_v OrderHistoryHelperFactory__sv_FACTORYNAME set-global
    l_v ;
:: OrderHistoryHelperFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OrderHistoryHelperFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OrderHistoryHelperFactory__sinit set-global
        Object__clinit drop
        "admin.taghelpers.OrderHistoryHelper" jr_str OrderHistoryHelperFactory__sv_CLASSNAME set-global
        "OrderHistoryHelperFactory" jr_str OrderHistoryHelperFactory__sv_FACTORYNAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistoryHelperFactory__initFields ( l_this -- jres )
    0 ;
:: OrderHistoryHelperFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OrderHistoryHelperFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistoryHelperFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OrderHistoryHelperFactory__clinit drop
    jcid_OrderHistoryHelperFactory jsize_OrderHistoryHelperFactory jnew l_this!
    l_this OrderHistoryHelperFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OrderHistoryHelperFactory__m_getInstance_2__pOO ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    l_this OrderHistoryHelperFactory__uget_FACTORYNAME l_this OrderHistoryHelperFactory__uget_CLASSNAME l_l_hashMap l_l_pageContext HelperFactory__s_getInstance_4__hSSOO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

