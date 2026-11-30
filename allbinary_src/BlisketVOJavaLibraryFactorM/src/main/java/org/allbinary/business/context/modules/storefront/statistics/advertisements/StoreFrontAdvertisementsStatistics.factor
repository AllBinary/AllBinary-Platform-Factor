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
! jclass StoreFrontAdvertisementsStatistics extends Object implements StoreFrontAdvertisementsStatisticsInterface
SYMBOL: StoreFrontAdvertisementsStatistics__sinit 0 StoreFrontAdvertisementsStatistics__sinit set-global
:: StoreFrontAdvertisementsStatistics__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontAdvertisementsStatistics__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreFrontAdvertisementsStatistics__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontAdvertisementsStatistics__initFields ( l_this -- jres )
    0 ;
:: StoreFrontAdvertisementsStatistics__init_1 ( l_this l_p_storeFrontInterface -- jres )
    0 :> l_l_storeFrontInterface!
    0 :> jret! 0 :> jx!
    l_p_storeFrontInterface l_l_storeFrontInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreFrontAdvertisementsStatistics__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontAdvertisementsStatistics__new_1 ( l_p_storeFrontInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreFrontAdvertisementsStatistics__clinit drop
    jcid_StoreFrontAdvertisementsStatistics jsize_StoreFrontAdvertisementsStatistics jnew l_this!
    l_this l_p_storeFrontInterface StoreFrontAdvertisementsStatistics__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreFrontAdvertisementsStatistics__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontAdvertisementsStatistics__m_toVector_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontAdvertisementsStatistics__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

