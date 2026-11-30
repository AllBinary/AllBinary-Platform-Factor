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
! jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
! jclass StoreFrontOrdersHistoryStatisticsData extends Object
! jfield StoreFrontOrdersHistoryStatisticsData NAME NUMBEROFORDERS SUBTOTAL SHIPPINGCOST TAXES TOTAL
SYMBOL: StoreFrontOrdersHistoryStatisticsData__sinit 0 StoreFrontOrdersHistoryStatisticsData__sinit set-global
SYMBOL: StoreFrontOrdersHistoryStatisticsData__sv_instance 0 StoreFrontOrdersHistoryStatisticsData__sv_instance set-global
:: StoreFrontOrdersHistoryStatisticsData__sget_instance ( -- jres )
    StoreFrontOrdersHistoryStatisticsData__clinit drop
    StoreFrontOrdersHistoryStatisticsData__sv_instance get-global ;
:: StoreFrontOrdersHistoryStatisticsData__sset_instance ( l_v -- jres )
    StoreFrontOrdersHistoryStatisticsData__clinit drop
    l_v StoreFrontOrdersHistoryStatisticsData__sv_instance set-global
    l_v ;
:: StoreFrontOrdersHistoryStatisticsData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontOrdersHistoryStatisticsData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreFrontOrdersHistoryStatisticsData__sinit set-global
        Object__clinit drop
        StoreFrontOrdersHistoryStatisticsData__new_0 StoreFrontOrdersHistoryStatisticsData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontOrdersHistoryStatisticsData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "STOREFRONT_ORDERS_HISTORY_STATISTICS_NAME" jr_str StoreFrontOrdersHistoryStatisticsData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "STOREFRONT_ORDERS_HISTORY_STATISTICS_NUMBER_OF_ORDERS" jr_str StoreFrontOrdersHistoryStatisticsData__uset_NUMBEROFORDERS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_ORDERS_HISTORY_STATISTICS_SUBTOTAL" jr_str StoreFrontOrdersHistoryStatisticsData__uset_SUBTOTAL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_ORDERS_HISTORY_STATISTICS_SHIPPINGCOST" jr_str StoreFrontOrdersHistoryStatisticsData__uset_SHIPPINGCOST drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_ORDERS_HISTORY_STATISTICS_TAXES" jr_str StoreFrontOrdersHistoryStatisticsData__uset_TAXES drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_ORDERS_HISTORY_STATISTICS_TOTAL" jr_str StoreFrontOrdersHistoryStatisticsData__uset_TOTAL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontOrdersHistoryStatisticsData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontOrdersHistoryStatisticsData__clinit drop
    StoreFrontOrdersHistoryStatisticsData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontOrdersHistoryStatisticsData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreFrontOrdersHistoryStatisticsData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontOrdersHistoryStatisticsData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreFrontOrdersHistoryStatisticsData__clinit drop
    jcid_StoreFrontOrdersHistoryStatisticsData jsize_StoreFrontOrdersHistoryStatisticsData jnew l_this!
    l_this StoreFrontOrdersHistoryStatisticsData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

