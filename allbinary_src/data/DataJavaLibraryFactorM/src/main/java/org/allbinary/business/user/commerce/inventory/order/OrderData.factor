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
! jpackage org.allbinary.business.user.commerce.inventory.order
! jclass OrderData extends Object
SYMBOL: OrderData__sinit 0 OrderData__sinit set-global
SYMBOL: OrderData__sv_ORDERS 0 OrderData__sv_ORDERS set-global
:: OrderData__sget_ORDERS ( -- jres )
    OrderData__clinit drop
    OrderData__sv_ORDERS get-global ;
:: OrderData__sset_ORDERS ( l_v -- jres )
    OrderData__clinit drop
    l_v OrderData__sv_ORDERS set-global
    l_v ;
SYMBOL: OrderData__sv_ORDER 0 OrderData__sv_ORDER set-global
:: OrderData__sget_ORDER ( -- jres )
    OrderData__clinit drop
    OrderData__sv_ORDER get-global ;
:: OrderData__sset_ORDER ( l_v -- jres )
    OrderData__clinit drop
    l_v OrderData__sv_ORDER set-global
    l_v ;
SYMBOL: OrderData__sv_ID 0 OrderData__sv_ID set-global
:: OrderData__sget_ID ( -- jres )
    OrderData__clinit drop
    OrderData__sv_ID get-global ;
:: OrderData__sset_ID ( l_v -- jres )
    OrderData__clinit drop
    l_v OrderData__sv_ID set-global
    l_v ;
SYMBOL: OrderData__sv_CUSTOMERCOMMENT 0 OrderData__sv_CUSTOMERCOMMENT set-global
:: OrderData__sget_CUSTOMERCOMMENT ( -- jres )
    OrderData__clinit drop
    OrderData__sv_CUSTOMERCOMMENT get-global ;
:: OrderData__sset_CUSTOMERCOMMENT ( l_v -- jres )
    OrderData__clinit drop
    l_v OrderData__sv_CUSTOMERCOMMENT set-global
    l_v ;
SYMBOL: OrderData__sv_CUSTOMERCANCELCOMMENT 0 OrderData__sv_CUSTOMERCANCELCOMMENT set-global
:: OrderData__sget_CUSTOMERCANCELCOMMENT ( -- jres )
    OrderData__clinit drop
    OrderData__sv_CUSTOMERCANCELCOMMENT get-global ;
:: OrderData__sset_CUSTOMERCANCELCOMMENT ( l_v -- jres )
    OrderData__clinit drop
    l_v OrderData__sv_CUSTOMERCANCELCOMMENT set-global
    l_v ;
SYMBOL: OrderData__sv_STORECOMMENT 0 OrderData__sv_STORECOMMENT set-global
:: OrderData__sget_STORECOMMENT ( -- jres )
    OrderData__clinit drop
    OrderData__sv_STORECOMMENT get-global ;
:: OrderData__sset_STORECOMMENT ( l_v -- jres )
    OrderData__clinit drop
    l_v OrderData__sv_STORECOMMENT set-global
    l_v ;
SYMBOL: OrderData__sv_STORECANCELCOMMENT 0 OrderData__sv_STORECANCELCOMMENT set-global
:: OrderData__sget_STORECANCELCOMMENT ( -- jres )
    OrderData__clinit drop
    OrderData__sv_STORECANCELCOMMENT get-global ;
:: OrderData__sset_STORECANCELCOMMENT ( l_v -- jres )
    OrderData__clinit drop
    l_v OrderData__sv_STORECANCELCOMMENT set-global
    l_v ;
:: OrderData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OrderData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OrderData__sinit set-global
        Object__clinit drop
        "ORDERS" jr_str OrderData__sv_ORDERS set-global
        "ORDER" jr_str OrderData__sv_ORDER set-global
        "ORDER_ID" jr_str OrderData__sv_ID set-global
        "ORDER_CUSTOMER_COMMENT" jr_str OrderData__sv_CUSTOMERCOMMENT set-global
        "ORDER_CUSTOMER_CANCEL_COMMENT" jr_str OrderData__sv_CUSTOMERCANCELCOMMENT set-global
        "ORDER_STORE_COMMENT" jr_str OrderData__sv_STORECOMMENT set-global
        "ORDER_STORE_CANCEL_COMMENT" jr_str OrderData__sv_STORECANCELCOMMENT set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderData__initFields ( l_this -- jres )
    0 ;
:: OrderData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OrderData__initFields jret! 1 jx!
    ] when
    jret ;
:: OrderData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OrderData__clinit drop
    jcid_OrderData jsize_OrderData jnew l_this!
    l_this OrderData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

