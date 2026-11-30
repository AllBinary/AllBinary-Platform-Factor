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
! jpackage org.allbinary.business.context.modules.storefront.statistics
! jclass StoreFrontStatisticsData extends Object
! jfield StoreFrontStatisticsData NAME
SYMBOL: StoreFrontStatisticsData__sinit 0 StoreFrontStatisticsData__sinit set-global
SYMBOL: StoreFrontStatisticsData__sv_instance 0 StoreFrontStatisticsData__sv_instance set-global
:: StoreFrontStatisticsData__sget_instance ( -- jres )
    StoreFrontStatisticsData__clinit drop
    StoreFrontStatisticsData__sv_instance get-global ;
:: StoreFrontStatisticsData__sset_instance ( l_v -- jres )
    StoreFrontStatisticsData__clinit drop
    l_v StoreFrontStatisticsData__sv_instance set-global
    l_v ;
:: StoreFrontStatisticsData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontStatisticsData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreFrontStatisticsData__sinit set-global
        Object__clinit drop
        StoreFrontStatisticsData__new_0 StoreFrontStatisticsData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontStatisticsData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "STOREFRONT_STATISTICS_NAME" jr_str StoreFrontStatisticsData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontStatisticsData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontStatisticsData__clinit drop
    StoreFrontStatisticsData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontStatisticsData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreFrontStatisticsData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontStatisticsData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreFrontStatisticsData__clinit drop
    jcid_StoreFrontStatisticsData jsize_StoreFrontStatisticsData jnew l_this!
    l_this StoreFrontStatisticsData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

