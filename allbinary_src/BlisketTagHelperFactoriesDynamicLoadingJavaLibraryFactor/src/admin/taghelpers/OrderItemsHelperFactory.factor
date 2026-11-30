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
! jclass OrderItemsHelperFactory extends Object implements TagHelperFactoryInterface
SYMBOL: OrderItemsHelperFactory__sinit 0 OrderItemsHelperFactory__sinit set-global
SYMBOL: OrderItemsHelperFactory__sv_CLASSNAME 0 OrderItemsHelperFactory__sv_CLASSNAME set-global
:: OrderItemsHelperFactory__sget_CLASSNAME ( -- jres )
    OrderItemsHelperFactory__clinit drop
    OrderItemsHelperFactory__sv_CLASSNAME get-global ;
:: OrderItemsHelperFactory__sset_CLASSNAME ( l_v -- jres )
    OrderItemsHelperFactory__clinit drop
    l_v OrderItemsHelperFactory__sv_CLASSNAME set-global
    l_v ;
SYMBOL: OrderItemsHelperFactory__sv_FACTORYNAME 0 OrderItemsHelperFactory__sv_FACTORYNAME set-global
:: OrderItemsHelperFactory__sget_FACTORYNAME ( -- jres )
    OrderItemsHelperFactory__clinit drop
    OrderItemsHelperFactory__sv_FACTORYNAME get-global ;
:: OrderItemsHelperFactory__sset_FACTORYNAME ( l_v -- jres )
    OrderItemsHelperFactory__clinit drop
    l_v OrderItemsHelperFactory__sv_FACTORYNAME set-global
    l_v ;
:: OrderItemsHelperFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OrderItemsHelperFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OrderItemsHelperFactory__sinit set-global
        Object__clinit drop
        "admin.taghelpers.OrderItemsHelper" jr_str OrderItemsHelperFactory__sv_CLASSNAME set-global
        "OrderItemsHelperFactory" jr_str OrderItemsHelperFactory__sv_FACTORYNAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderItemsHelperFactory__initFields ( l_this -- jres )
    0 ;
:: OrderItemsHelperFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OrderItemsHelperFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderItemsHelperFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OrderItemsHelperFactory__clinit drop
    jcid_OrderItemsHelperFactory jsize_OrderItemsHelperFactory jnew l_this!
    l_this OrderItemsHelperFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OrderItemsHelperFactory__m_getInstance_2__pOO ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    l_this OrderItemsHelperFactory__uget_FACTORYNAME l_this OrderItemsHelperFactory__uget_CLASSNAME l_l_hashMap l_l_pageContext HelperFactory__s_getInstance_4__hSSOO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

