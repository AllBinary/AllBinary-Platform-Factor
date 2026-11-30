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
! jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface
! jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
SYMBOL: StoreFrontInventoryStatisticsView__sinit 0 StoreFrontInventoryStatisticsView__sinit set-global
:: StoreFrontInventoryStatisticsView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontInventoryStatisticsView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreFrontInventoryStatisticsView__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontInventoryStatisticsView__initFields ( l_this -- jres )
    0 ;
:: StoreFrontInventoryStatisticsView__init_1 ( l_this l_p_storeFrontInventoryStatisticsInterface -- jres )
    0 :> l_l_storeFrontInventoryStatisticsInterface!
    0 :> jret! 0 :> jx!
    l_p_storeFrontInventoryStatisticsInterface l_l_storeFrontInventoryStatisticsInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreFrontInventoryStatisticsView__initFields drop
        l_this l_l_storeFrontInventoryStatisticsInterface StoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontInventoryStatisticsView__new_1 ( l_p_storeFrontInventoryStatisticsInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreFrontInventoryStatisticsView__clinit drop
    jcid_StoreFrontInventoryStatisticsView jsize_StoreFrontInventoryStatisticsView jnew l_this!
    l_this l_p_storeFrontInventoryStatisticsInterface StoreFrontInventoryStatisticsView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_hashMap!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this StoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface jm_toHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_document StoreFrontInventoryStatisticsData__s_getInstance_0 jgetf_NAME l_l_hashMap ModDomHelper__s_createNameValueNodes_3__hOSO l_l_node!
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

