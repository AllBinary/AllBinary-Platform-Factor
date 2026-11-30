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
! jpackage org.allbinary.globals
! jclass UrlGlobalsView extends Object implements DomNodeInterface
SYMBOL: UrlGlobalsView__sinit 0 UrlGlobalsView__sinit set-global
:: UrlGlobalsView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UrlGlobalsView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UrlGlobalsView__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UrlGlobalsView__initFields ( l_this -- jres )
    0 ;
:: UrlGlobalsView__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UrlGlobalsView__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UrlGlobalsView__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UrlGlobalsView__clinit drop
    jcid_UrlGlobalsView jsize_UrlGlobalsView jnew l_this!
    l_this UrlGlobalsView__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UrlGlobalsView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_hashMap!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap UrlGlobalsData__sget_WEBAPPPATH l_this UrlGlobalsView__uget_URLGLOBALS jm_getWebappPath_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document UrlGlobalsData__sget_NAME l_l_hashMap ModDomHelper__s_createNameValueNodes_3__hOSO l_l_node!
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

