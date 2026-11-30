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
! jclass OrderProcessorUtil extends Object
! jfield OrderProcessorUtil ORDER_PROCESSED
SYMBOL: OrderProcessorUtil__sinit 0 OrderProcessorUtil__sinit set-global
SYMBOL: OrderProcessorUtil__sv_instance 0 OrderProcessorUtil__sv_instance set-global
:: OrderProcessorUtil__sget_instance ( -- jres )
    OrderProcessorUtil__clinit drop
    OrderProcessorUtil__sv_instance get-global ;
:: OrderProcessorUtil__sset_instance ( l_v -- jres )
    OrderProcessorUtil__clinit drop
    l_v OrderProcessorUtil__sv_instance set-global
    l_v ;
:: OrderProcessorUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OrderProcessorUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OrderProcessorUtil__sinit set-global
        Object__clinit drop
        OrderProcessorUtil__new_0 OrderProcessorUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderProcessorUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Order Processed" jr_str OrderProcessorUtil__uset_ORDER_PROCESSED drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderProcessorUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OrderProcessorUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: OrderProcessorUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OrderProcessorUtil__clinit drop
    jcid_OrderProcessorUtil jsize_OrderProcessorUtil jnew l_this!
    l_this OrderProcessorUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OrderProcessorUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OrderProcessorUtil__clinit drop
    OrderProcessorUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderProcessorUtil__m_process_2__pSO ( l_this l_p_userName l_p_order -- jres )
    0 :> l_l_userName!
    0 :> l_l_order!
    0 :> l_l_orderItems!
    0 :> l_l_orderHistory!
    0 :> jret! 0 :> jx!
    l_p_userName l_l_userName!
    l_p_order l_l_order!
    OrderItemsEntity__new_0 l_l_orderItems!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        OrderHistoryEntity__new_0 l_l_orderHistory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_order OrderIdGenerator__new_0 jm_getNext_0 jm_setId_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_orderItems l_l_userName l_l_order jr_strOf jm_insert_2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_orderHistory l_l_userName l_l_order jr_strOf jm_insert_2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OrderProcessorUtil__uget_ORDER_PROCESSED jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

