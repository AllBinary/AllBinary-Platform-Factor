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
! jpackage org.allbinary.business.context.modules.storefront.statistics.orders
! jclass StoreFrontOrdersStatisticsData extends Object
! jfield StoreFrontOrdersStatisticsData NAME
SYMBOL: StoreFrontOrdersStatisticsData__sinit 0 StoreFrontOrdersStatisticsData__sinit set-global
SYMBOL: StoreFrontOrdersStatisticsData__sv_instance 0 StoreFrontOrdersStatisticsData__sv_instance set-global
:: StoreFrontOrdersStatisticsData__sget_instance ( -- jres )
    StoreFrontOrdersStatisticsData__clinit drop
    StoreFrontOrdersStatisticsData__sv_instance get-global ;
:: StoreFrontOrdersStatisticsData__sset_instance ( l_v -- jres )
    StoreFrontOrdersStatisticsData__clinit drop
    l_v StoreFrontOrdersStatisticsData__sv_instance set-global
    l_v ;
:: StoreFrontOrdersStatisticsData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontOrdersStatisticsData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreFrontOrdersStatisticsData__sinit set-global
        Object__clinit drop
        StoreFrontOrdersStatisticsData__new_0 StoreFrontOrdersStatisticsData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontOrdersStatisticsData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "STOREFRONT_ORDERS_STATISTICS_NAME" jr_str StoreFrontOrdersStatisticsData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontOrdersStatisticsData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontOrdersStatisticsData__clinit drop
    StoreFrontOrdersStatisticsData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontOrdersStatisticsData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreFrontOrdersStatisticsData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontOrdersStatisticsData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreFrontOrdersStatisticsData__clinit drop
    jcid_StoreFrontOrdersStatisticsData jsize_StoreFrontOrdersStatisticsData jnew l_this!
    l_this StoreFrontOrdersStatisticsData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

