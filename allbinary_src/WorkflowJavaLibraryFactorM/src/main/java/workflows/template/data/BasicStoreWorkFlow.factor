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
! jpackage workflows.template.data
! jclass BasicStoreWorkFlow extends BasicWorkFlow implements StoreWorkFlowInterface
SYMBOL: BasicStoreWorkFlow__sinit 0 BasicStoreWorkFlow__sinit set-global
:: BasicStoreWorkFlow__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicStoreWorkFlow__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicStoreWorkFlow__sinit set-global
        BasicWorkFlow__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreWorkFlow__initFields ( l_this -- jres )
    0 ;
:: BasicStoreWorkFlow__init_2 ( l_this l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_l_propertiesHashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_propertiesHashMap l_l_propertiesHashMap!
    l_p_pageContext l_l_pageContext!
    l_this l_l_propertiesHashMap l_l_pageContext BasicWorkFlow__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicStoreWorkFlow__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreWorkFlow__new_2 ( l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicStoreWorkFlow__clinit drop
    jcid_BasicStoreWorkFlow jsize_BasicStoreWorkFlow jnew l_this!
    l_this l_p_propertiesHashMap l_p_pageContext BasicStoreWorkFlow__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicStoreWorkFlow__m_getStoreName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getPropertiesHashMap_0 StoreFrontData__s_getInstance_0 jgetf_NAME jm_get_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

