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
! jpackage org.allbinary.business.time.modified
! jclass TimeLastModifiedView extends Object implements DomNodeInterface
! jfield TimeLastModifiedView timeLastModified
SYMBOL: TimeLastModifiedView__sinit 0 TimeLastModifiedView__sinit set-global
:: TimeLastModifiedView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TimeLastModifiedView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TimeLastModifiedView__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeLastModifiedView__initFields ( l_this -- jres )
    0 ;
:: TimeLastModifiedView__init_1 ( l_this l_p_timeLastModified -- jres )
    0 :> l_l_timeLastModified!
    0 :> jret! 0 :> jx!
    l_p_timeLastModified l_l_timeLastModified!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TimeLastModifiedView__initFields drop
        l_this l_l_timeLastModified jm_setTimeLastModified_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeLastModifiedView__new_1 ( l_p_timeLastModified -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TimeLastModifiedView__clinit drop
    jcid_TimeLastModifiedView jsize_TimeLastModifiedView jnew l_this!
    l_this l_p_timeLastModified TimeLastModifiedView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TimeLastModifiedView__init_b_1 ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TimeLastModifiedView__initFields drop
        l_this l_l_node DomNodeHelper__s_getTextNodeValue_1__hO TimeLastModified__new_1 jm_setTimeLastModified_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeLastModifiedView__new_b_1 ( l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TimeLastModifiedView__clinit drop
    jcid_TimeLastModifiedView jsize_TimeLastModifiedView jnew l_this!
    l_this l_p_node TimeLastModifiedView__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TimeLastModifiedView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document EntryData__s_getInstance_0 jgetf_TIMECREATED l_this jm_getTimeLastModified_0 jm_toString_0 ModDomHelper__s_createTextNode_3__hOSS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeLastModifiedView__m_getTimeLastModified_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TimeLastModifiedView__uget_timeLastModified jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeLastModifiedView__m_setTimeLastModified_1__pO ( l_this l_p_timeLastModified -- jres )
    0 :> l_l_timeLastModified!
    l_p_timeLastModified l_l_timeLastModified!
    l_this l_l_timeLastModified TimeLastModifiedView__uset_timeLastModified drop
    0 ;

