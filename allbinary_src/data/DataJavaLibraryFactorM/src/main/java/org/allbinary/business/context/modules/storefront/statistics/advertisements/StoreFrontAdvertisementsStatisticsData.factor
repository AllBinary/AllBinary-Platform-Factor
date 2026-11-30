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
! jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
! jclass StoreFrontAdvertisementsStatisticsData extends Object
! jfield StoreFrontAdvertisementsStatisticsData NAME
SYMBOL: StoreFrontAdvertisementsStatisticsData__sinit 0 StoreFrontAdvertisementsStatisticsData__sinit set-global
SYMBOL: StoreFrontAdvertisementsStatisticsData__sv_instance 0 StoreFrontAdvertisementsStatisticsData__sv_instance set-global
:: StoreFrontAdvertisementsStatisticsData__sget_instance ( -- jres )
    StoreFrontAdvertisementsStatisticsData__clinit drop
    StoreFrontAdvertisementsStatisticsData__sv_instance get-global ;
:: StoreFrontAdvertisementsStatisticsData__sset_instance ( l_v -- jres )
    StoreFrontAdvertisementsStatisticsData__clinit drop
    l_v StoreFrontAdvertisementsStatisticsData__sv_instance set-global
    l_v ;
:: StoreFrontAdvertisementsStatisticsData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontAdvertisementsStatisticsData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreFrontAdvertisementsStatisticsData__sinit set-global
        Object__clinit drop
        StoreFrontAdvertisementsStatisticsData__new_0 StoreFrontAdvertisementsStatisticsData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontAdvertisementsStatisticsData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "STOREFRONT_ADVERTISEMENTS_STATISTICS_NAME" jr_str StoreFrontAdvertisementsStatisticsData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontAdvertisementsStatisticsData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontAdvertisementsStatisticsData__clinit drop
    StoreFrontAdvertisementsStatisticsData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontAdvertisementsStatisticsData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreFrontAdvertisementsStatisticsData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontAdvertisementsStatisticsData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreFrontAdvertisementsStatisticsData__clinit drop
    jcid_StoreFrontAdvertisementsStatisticsData jsize_StoreFrontAdvertisementsStatisticsData jnew l_this!
    l_this StoreFrontAdvertisementsStatisticsData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

