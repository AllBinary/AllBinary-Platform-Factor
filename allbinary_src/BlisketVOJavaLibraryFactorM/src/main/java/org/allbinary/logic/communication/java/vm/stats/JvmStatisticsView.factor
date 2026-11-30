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
! jpackage org.allbinary.logic.communication.java.vm.stats
! jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
SYMBOL: JvmStatisticsView__sinit 0 JvmStatisticsView__sinit set-global
:: JvmStatisticsView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    JvmStatisticsView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 JvmStatisticsView__sinit set-global
        JvmStatisticsMapping__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatisticsView__initFields ( l_this -- jres )
    0 ;
:: JvmStatisticsView__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JvmStatisticsMapping__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JvmStatisticsView__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: JvmStatisticsView__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    JvmStatisticsView__clinit drop
    jcid_JvmStatisticsView jsize_JvmStatisticsView jnew l_this!
    l_this JvmStatisticsView__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: JvmStatisticsView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_hashMap!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this jm_toHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_document JvmStatisticsData__sget_NAME l_l_hashMap ModDomHelper__s_createNameValueNodes_3__hOSO l_l_node!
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

