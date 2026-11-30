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
! jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
! jclass StoreFrontInventoryStatisticsData extends Object
! jfield StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE
SYMBOL: StoreFrontInventoryStatisticsData__sinit 0 StoreFrontInventoryStatisticsData__sinit set-global
SYMBOL: StoreFrontInventoryStatisticsData__sv_instance 0 StoreFrontInventoryStatisticsData__sv_instance set-global
:: StoreFrontInventoryStatisticsData__sget_instance ( -- jres )
    StoreFrontInventoryStatisticsData__clinit drop
    StoreFrontInventoryStatisticsData__sv_instance get-global ;
:: StoreFrontInventoryStatisticsData__sset_instance ( l_v -- jres )
    StoreFrontInventoryStatisticsData__clinit drop
    l_v StoreFrontInventoryStatisticsData__sv_instance set-global
    l_v ;
:: StoreFrontInventoryStatisticsData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontInventoryStatisticsData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreFrontInventoryStatisticsData__sinit set-global
        Object__clinit drop
        StoreFrontInventoryStatisticsData__new_0 StoreFrontInventoryStatisticsData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontInventoryStatisticsData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "STOREFRONT_INVENTORY_STATISTICS_NAME" jr_str StoreFrontInventoryStatisticsData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "STOREFRONT_INVENTORY_STATISTICS_NUMBER_OF_ITEMS" jr_str StoreFrontInventoryStatisticsData__uset_NUMBEROFITEMS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STOREFRONT_INVENTORY_STATISTICS_TOTAL_VALUE" jr_str StoreFrontInventoryStatisticsData__uset_TOTALVALUE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontInventoryStatisticsData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontInventoryStatisticsData__clinit drop
    StoreFrontInventoryStatisticsData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontInventoryStatisticsData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreFrontInventoryStatisticsData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontInventoryStatisticsData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreFrontInventoryStatisticsData__clinit drop
    jcid_StoreFrontInventoryStatisticsData jsize_StoreFrontInventoryStatisticsData jnew l_this!
    l_this StoreFrontInventoryStatisticsData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

