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
! jclass StoreFrontOrdersHistoryStatisticsView extends Object implements DomNodeInterface
! jfield StoreFrontOrdersHistoryStatisticsView storeFrontOrdersHistoryStatisticsInterface
SYMBOL: StoreFrontOrdersHistoryStatisticsView__sinit 0 StoreFrontOrdersHistoryStatisticsView__sinit set-global
:: StoreFrontOrdersHistoryStatisticsView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontOrdersHistoryStatisticsView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreFrontOrdersHistoryStatisticsView__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontOrdersHistoryStatisticsView__initFields ( l_this -- jres )
    0 ;
:: StoreFrontOrdersHistoryStatisticsView__init_1 ( l_this l_p_storeFrontOrdersHistoryStatisticsInterface -- jres )
    0 :> l_l_storeFrontOrdersHistoryStatisticsInterface!
    0 :> jret! 0 :> jx!
    l_p_storeFrontOrdersHistoryStatisticsInterface l_l_storeFrontOrdersHistoryStatisticsInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreFrontOrdersHistoryStatisticsView__initFields drop
        l_this l_l_storeFrontOrdersHistoryStatisticsInterface StoreFrontOrdersHistoryStatisticsView__uset_storeFrontOrdersHistoryStatisticsInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontOrdersHistoryStatisticsView__new_1 ( l_p_storeFrontOrdersHistoryStatisticsInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreFrontOrdersHistoryStatisticsView__clinit drop
    jcid_StoreFrontOrdersHistoryStatisticsView jsize_StoreFrontOrdersHistoryStatisticsView jnew l_this!
    l_this l_p_storeFrontOrdersHistoryStatisticsInterface StoreFrontOrdersHistoryStatisticsView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_hashMap!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this StoreFrontOrdersHistoryStatisticsView__uget_storeFrontOrdersHistoryStatisticsInterface jm_toHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_document StoreFrontOrdersHistoryStatisticsData__s_getInstance_0 jgetf_NAME l_l_hashMap ModDomHelper__s_createNameValueNodes_3__hOSO l_l_node!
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

