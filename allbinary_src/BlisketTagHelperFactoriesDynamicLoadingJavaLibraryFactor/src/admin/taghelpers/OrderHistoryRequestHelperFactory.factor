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
! jclass OrderHistoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
SYMBOL: OrderHistoryRequestHelperFactory__sinit 0 OrderHistoryRequestHelperFactory__sinit set-global
SYMBOL: OrderHistoryRequestHelperFactory__sv_CLASSNAME 0 OrderHistoryRequestHelperFactory__sv_CLASSNAME set-global
:: OrderHistoryRequestHelperFactory__sget_CLASSNAME ( -- jres )
    OrderHistoryRequestHelperFactory__clinit drop
    OrderHistoryRequestHelperFactory__sv_CLASSNAME get-global ;
:: OrderHistoryRequestHelperFactory__sset_CLASSNAME ( l_v -- jres )
    OrderHistoryRequestHelperFactory__clinit drop
    l_v OrderHistoryRequestHelperFactory__sv_CLASSNAME set-global
    l_v ;
SYMBOL: OrderHistoryRequestHelperFactory__sv_FACTORYNAME 0 OrderHistoryRequestHelperFactory__sv_FACTORYNAME set-global
:: OrderHistoryRequestHelperFactory__sget_FACTORYNAME ( -- jres )
    OrderHistoryRequestHelperFactory__clinit drop
    OrderHistoryRequestHelperFactory__sv_FACTORYNAME get-global ;
:: OrderHistoryRequestHelperFactory__sset_FACTORYNAME ( l_v -- jres )
    OrderHistoryRequestHelperFactory__clinit drop
    l_v OrderHistoryRequestHelperFactory__sv_FACTORYNAME set-global
    l_v ;
:: OrderHistoryRequestHelperFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OrderHistoryRequestHelperFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OrderHistoryRequestHelperFactory__sinit set-global
        Object__clinit drop
        "admin.taghelpers.OrderHistoryRequestHelper" jr_str OrderHistoryRequestHelperFactory__sv_CLASSNAME set-global
        "OrderHistoryRequestHelperFactory" jr_str OrderHistoryRequestHelperFactory__sv_FACTORYNAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistoryRequestHelperFactory__initFields ( l_this -- jres )
    0 ;
:: OrderHistoryRequestHelperFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OrderHistoryRequestHelperFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistoryRequestHelperFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OrderHistoryRequestHelperFactory__clinit drop
    jcid_OrderHistoryRequestHelperFactory jsize_OrderHistoryRequestHelperFactory jnew l_this!
    l_this OrderHistoryRequestHelperFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OrderHistoryRequestHelperFactory__m_getInstance_2__pOO ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    l_this OrderHistoryRequestHelperFactory__uget_FACTORYNAME l_this OrderHistoryRequestHelperFactory__uget_CLASSNAME l_l_hashMap l_l_pageContext HelperFactory__s_getInstance_4__hSSOO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

