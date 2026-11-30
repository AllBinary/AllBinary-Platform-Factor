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
! jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface
! jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface
SYMBOL: RealTimeStoreFrontStatistics__sinit 0 RealTimeStoreFrontStatistics__sinit set-global
:: RealTimeStoreFrontStatistics__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RealTimeStoreFrontStatistics__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RealTimeStoreFrontStatistics__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RealTimeStoreFrontStatistics__initFields ( l_this -- jres )
    0 ;
:: RealTimeStoreFrontStatistics__init_1 ( l_this l_p_storeFrontInterface -- jres )
    0 :> l_l_storeFrontInterface!
    0 :> jret! 0 :> jx!
    l_p_storeFrontInterface l_l_storeFrontInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RealTimeStoreFrontStatistics__initFields drop
        l_this l_l_storeFrontInterface StoreFrontAdvertisementsStatistics__new_1 RealTimeStoreFrontStatistics__uset_storeFrontAdvertisementsStatisticsInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeFrontInterface StoreFrontUsersStatistics__new_1 RealTimeStoreFrontStatistics__uset_storeFrontUsersStatisticsInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeFrontInterface StoreFrontInventoryStatistics__new_1 RealTimeStoreFrontStatistics__uset_storeFrontInventoryStatisticsInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeFrontInterface StoreFrontOrdersHistoryStatistics__new_1 RealTimeStoreFrontStatistics__uset_storeFrontOrderHistoryStatisticsInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RealTimeStoreFrontStatistics__new_1 ( l_p_storeFrontInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RealTimeStoreFrontStatistics__clinit drop
    jcid_RealTimeStoreFrontStatistics jsize_RealTimeStoreFrontStatistics jnew l_this!
    l_this l_p_storeFrontInterface RealTimeStoreFrontStatistics__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RealTimeStoreFrontStatistics__m_getAdvertisements_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RealTimeStoreFrontStatistics__uget_storeFrontAdvertisementsStatisticsInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RealTimeStoreFrontStatistics__m_getUsers_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RealTimeStoreFrontStatistics__uget_storeFrontUsersStatisticsInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RealTimeStoreFrontStatistics__m_getInventory_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RealTimeStoreFrontStatistics__uget_storeFrontInventoryStatisticsInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RealTimeStoreFrontStatistics__m_getOrders_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RealTimeStoreFrontStatistics__uget_storeFrontOrderHistoryStatisticsInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

