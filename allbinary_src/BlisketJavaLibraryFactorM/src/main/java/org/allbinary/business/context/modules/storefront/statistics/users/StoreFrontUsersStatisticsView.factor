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
! jpackage org.allbinary.business.context.modules.storefront.statistics.users
! jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface
! jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
SYMBOL: StoreFrontUsersStatisticsView__sinit 0 StoreFrontUsersStatisticsView__sinit set-global
:: StoreFrontUsersStatisticsView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontUsersStatisticsView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreFrontUsersStatisticsView__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontUsersStatisticsView__initFields ( l_this -- jres )
    0 ;
:: StoreFrontUsersStatisticsView__init_1 ( l_this l_p_storeFrontUsersStatisticsInterface -- jres )
    0 :> l_l_storeFrontUsersStatisticsInterface!
    0 :> jret! 0 :> jx!
    l_p_storeFrontUsersStatisticsInterface l_l_storeFrontUsersStatisticsInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreFrontUsersStatisticsView__initFields drop
        l_this l_l_storeFrontUsersStatisticsInterface StoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontUsersStatisticsView__new_1 ( l_p_storeFrontUsersStatisticsInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreFrontUsersStatisticsView__clinit drop
    jcid_StoreFrontUsersStatisticsView jsize_StoreFrontUsersStatisticsView jnew l_this!
    l_this l_p_storeFrontUsersStatisticsInterface StoreFrontUsersStatisticsView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreFrontUsersStatisticsView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_hashMap!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this StoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface jm_toHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_document StoreFrontUsersStatisticsData__s_getInstance_0 jgetf_NAME l_l_hashMap ModDomHelper__s_createNameValueNodes_3__hOSO l_l_node!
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

