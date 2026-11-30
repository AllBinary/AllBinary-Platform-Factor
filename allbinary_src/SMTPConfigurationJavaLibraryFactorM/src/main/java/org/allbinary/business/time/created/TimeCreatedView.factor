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
! jpackage org.allbinary.business.time.created
! jclass TimeCreatedView extends Object implements DomNodeInterface
! jfield TimeCreatedView timeCreated
SYMBOL: TimeCreatedView__sinit 0 TimeCreatedView__sinit set-global
:: TimeCreatedView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TimeCreatedView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TimeCreatedView__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeCreatedView__initFields ( l_this -- jres )
    0 ;
:: TimeCreatedView__init_1 ( l_this l_p_timeCreated -- jres )
    0 :> l_l_timeCreated!
    0 :> jret! 0 :> jx!
    l_p_timeCreated l_l_timeCreated!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TimeCreatedView__initFields drop
        l_this l_l_timeCreated jm_setTimeCreated_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeCreatedView__new_1 ( l_p_timeCreated -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TimeCreatedView__clinit drop
    jcid_TimeCreatedView jsize_TimeCreatedView jnew l_this!
    l_this l_p_timeCreated TimeCreatedView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TimeCreatedView__init_b_1 ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TimeCreatedView__initFields drop
        l_this l_l_node DomNodeHelper__s_getTextNodeValue_1__hO TimeCreated__new_1 jm_setTimeCreated_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeCreatedView__new_b_1 ( l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TimeCreatedView__clinit drop
    jcid_TimeCreatedView jsize_TimeCreatedView jnew l_this!
    l_this l_p_node TimeCreatedView__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TimeCreatedView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document EntryData__s_getInstance_0 jgetf_TIMECREATED l_this jm_getTimeCreated_0 jm_toString_0 ModDomHelper__s_createTextNode_3__hOSS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeCreatedView__m_getTimeCreated_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TimeCreatedView__uget_timeCreated jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeCreatedView__m_setTimeCreated_1__pO ( l_this l_p_timeCreated -- jres )
    0 :> l_l_timeCreated!
    l_p_timeCreated l_l_timeCreated!
    l_this l_l_timeCreated TimeCreatedView__uset_timeCreated drop
    0 ;

