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
! jclass RealTimeStoreFrontStatisticsView extends Object implements DomNodeInterface
! jfield RealTimeStoreFrontStatisticsView storeFrontStatisticsInterface userRole
SYMBOL: RealTimeStoreFrontStatisticsView__sinit 0 RealTimeStoreFrontStatisticsView__sinit set-global
:: RealTimeStoreFrontStatisticsView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RealTimeStoreFrontStatisticsView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RealTimeStoreFrontStatisticsView__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RealTimeStoreFrontStatisticsView__initFields ( l_this -- jres )
    0 ;
:: RealTimeStoreFrontStatisticsView__init_2 ( l_this l_p_storeFrontStatisticsInterface l_p_userRole -- jres )
    0 :> l_l_storeFrontStatisticsInterface!
    0 :> l_l_userRole!
    0 :> jret! 0 :> jx!
    l_p_storeFrontStatisticsInterface l_l_storeFrontStatisticsInterface!
    l_p_userRole l_l_userRole!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RealTimeStoreFrontStatisticsView__initFields drop
        l_this l_l_storeFrontStatisticsInterface RealTimeStoreFrontStatisticsView__uset_storeFrontStatisticsInterface drop
        l_this l_l_userRole RealTimeStoreFrontStatisticsView__uset_userRole drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RealTimeStoreFrontStatisticsView__new_2 ( l_p_storeFrontStatisticsInterface l_p_userRole -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RealTimeStoreFrontStatisticsView__clinit drop
    jcid_RealTimeStoreFrontStatisticsView jsize_RealTimeStoreFrontStatisticsView jnew l_this!
    l_this l_p_storeFrontStatisticsInterface l_p_userRole RealTimeStoreFrontStatisticsView__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> l_l_storeFrontAdvertisementsStatisticsInterface!
    0 :> l_l_storeFrontAdvertisementsStatisticsDomNodeInterface!
    0 :> l_l_storeFrontInventoryStatisticsInterface!
    0 :> l_l_storeFrontInventoryStatisticsDomNodeInterface!
    0 :> l_l_storeFrontOrdersHistoryStatisticsInterface!
    0 :> l_l_storeFrontOrdersHistoryStatisticsDomNodeInterface!
    0 :> l_l_storeFrontUsersStatisticsInterface!
    0 :> l_l_storeFrontUsersStatisticsDomNodeInterface!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document StoreFrontStatisticsData__s_getInstance_0 jgetf_NAME jm_createElement_1__hS l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface jm_getAdvertisements_0 l_l_storeFrontAdvertisementsStatisticsInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_storeFrontAdvertisementsStatisticsInterface StoreFrontAdvertisementsStatisticsView__new_1 l_l_storeFrontAdvertisementsStatisticsDomNodeInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node l_l_storeFrontAdvertisementsStatisticsDomNodeInterface l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface jm_getInventory_0 l_l_storeFrontInventoryStatisticsInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_storeFrontInventoryStatisticsInterface StoreFrontInventoryStatisticsView__new_1 l_l_storeFrontInventoryStatisticsDomNodeInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node l_l_storeFrontInventoryStatisticsDomNodeInterface l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface jm_getOrders_0 l_l_storeFrontOrdersHistoryStatisticsInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_storeFrontOrdersHistoryStatisticsInterface StoreFrontOrdersHistoryStatisticsView__new_1 l_l_storeFrontOrdersHistoryStatisticsDomNodeInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node l_l_storeFrontOrdersHistoryStatisticsDomNodeInterface l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RealTimeStoreFrontStatisticsView__uget_userRole UserRoleFactory__s_getInstance_0 jgetf_ADMINISTRATOR number= [
            l_this RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface jm_getUsers_0 l_l_storeFrontUsersStatisticsInterface!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_storeFrontUsersStatisticsInterface StoreFrontUsersStatisticsView__new_1 l_l_storeFrontUsersStatisticsDomNodeInterface!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node l_l_storeFrontUsersStatisticsDomNodeInterface l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_node jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

