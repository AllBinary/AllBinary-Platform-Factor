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
! jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface
! jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface
SYMBOL: StoreFrontAdvertisementsStatisticsView__sinit 0 StoreFrontAdvertisementsStatisticsView__sinit set-global
:: StoreFrontAdvertisementsStatisticsView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontAdvertisementsStatisticsView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreFrontAdvertisementsStatisticsView__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontAdvertisementsStatisticsView__initFields ( l_this -- jres )
    0 ;
:: StoreFrontAdvertisementsStatisticsView__init_1 ( l_this l_p_storeFrontAdvertisementsStatisticsInterface -- jres )
    0 :> l_l_storeFrontAdvertisementsStatisticsInterface!
    0 :> jret! 0 :> jx!
    l_p_storeFrontAdvertisementsStatisticsInterface l_l_storeFrontAdvertisementsStatisticsInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreFrontAdvertisementsStatisticsView__initFields drop
        l_this l_l_storeFrontAdvertisementsStatisticsInterface StoreFrontAdvertisementsStatisticsView__uset_storeFrontAdvertisementsStatisticsInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontAdvertisementsStatisticsView__new_1 ( l_p_storeFrontAdvertisementsStatisticsInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreFrontAdvertisementsStatisticsView__clinit drop
    jcid_StoreFrontAdvertisementsStatisticsView jsize_StoreFrontAdvertisementsStatisticsView jnew l_this!
    l_this l_p_storeFrontAdvertisementsStatisticsInterface StoreFrontAdvertisementsStatisticsView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_hashMap!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this StoreFrontAdvertisementsStatisticsView__uget_storeFrontAdvertisementsStatisticsInterface jm_toHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_document StoreFrontAdvertisementsStatisticsData__s_getInstance_0 jgetf_NAME l_l_hashMap ModDomHelper__s_createNameValueNodes_3__hOSO l_l_node!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

