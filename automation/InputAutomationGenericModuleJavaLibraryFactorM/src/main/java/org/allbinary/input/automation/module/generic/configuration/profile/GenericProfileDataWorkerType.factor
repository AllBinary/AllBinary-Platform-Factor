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
! jpackage org.allbinary.input.automation.module.generic.configuration.profile
! jclass GenericProfileDataWorkerType extends Object implements GenericProfileDataWorkerTypeInterface
! jfield GenericProfileDataWorkerType name
SYMBOL: GenericProfileDataWorkerType__sinit 0 GenericProfileDataWorkerType__sinit set-global
SYMBOL: GenericProfileDataWorkerType__sv_hashMap 0 GenericProfileDataWorkerType__sv_hashMap set-global
:: GenericProfileDataWorkerType__sget_hashMap ( -- jres )
    GenericProfileDataWorkerType__clinit drop
    GenericProfileDataWorkerType__sv_hashMap get-global ;
:: GenericProfileDataWorkerType__sset_hashMap ( l_v -- jres )
    GenericProfileDataWorkerType__clinit drop
    l_v GenericProfileDataWorkerType__sv_hashMap set-global
    l_v ;
SYMBOL: GenericProfileDataWorkerType__sv_SAVED_CAPTURE 0 GenericProfileDataWorkerType__sv_SAVED_CAPTURE set-global
:: GenericProfileDataWorkerType__sget_SAVED_CAPTURE ( -- jres )
    GenericProfileDataWorkerType__clinit drop
    GenericProfileDataWorkerType__sv_SAVED_CAPTURE get-global ;
:: GenericProfileDataWorkerType__sset_SAVED_CAPTURE ( l_v -- jres )
    GenericProfileDataWorkerType__clinit drop
    l_v GenericProfileDataWorkerType__sv_SAVED_CAPTURE set-global
    l_v ;
SYMBOL: GenericProfileDataWorkerType__sv_SCREEN_CAPTURE 0 GenericProfileDataWorkerType__sv_SCREEN_CAPTURE set-global
:: GenericProfileDataWorkerType__sget_SCREEN_CAPTURE ( -- jres )
    GenericProfileDataWorkerType__clinit drop
    GenericProfileDataWorkerType__sv_SCREEN_CAPTURE get-global ;
:: GenericProfileDataWorkerType__sset_SCREEN_CAPTURE ( l_v -- jres )
    GenericProfileDataWorkerType__clinit drop
    l_v GenericProfileDataWorkerType__sv_SCREEN_CAPTURE set-global
    l_v ;
SYMBOL: GenericProfileDataWorkerType__sv_COMPARISON 0 GenericProfileDataWorkerType__sv_COMPARISON set-global
:: GenericProfileDataWorkerType__sget_COMPARISON ( -- jres )
    GenericProfileDataWorkerType__clinit drop
    GenericProfileDataWorkerType__sv_COMPARISON get-global ;
:: GenericProfileDataWorkerType__sset_COMPARISON ( l_v -- jres )
    GenericProfileDataWorkerType__clinit drop
    l_v GenericProfileDataWorkerType__sv_COMPARISON set-global
    l_v ;
SYMBOL: GenericProfileDataWorkerType__sv_MOTION 0 GenericProfileDataWorkerType__sv_MOTION set-global
:: GenericProfileDataWorkerType__sget_MOTION ( -- jres )
    GenericProfileDataWorkerType__clinit drop
    GenericProfileDataWorkerType__sv_MOTION get-global ;
:: GenericProfileDataWorkerType__sset_MOTION ( l_v -- jres )
    GenericProfileDataWorkerType__clinit drop
    l_v GenericProfileDataWorkerType__sv_MOTION set-global
    l_v ;
:: GenericProfileDataWorkerType__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GenericProfileDataWorkerType__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GenericProfileDataWorkerType__sinit set-global
        Object__clinit drop
        StdUtil__s_getInstance_0 jm_createHashMap_0 GenericProfileDataWorkerType__sv_hashMap set-global
        SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE GenericProfileDataWorkerType__sv_SAVED_CAPTURE set-global
        "Screen " jr_str InputImageType__sget_CAPTURE jm_getName_0 jr_concat GenericProfileDataWorkerType__new_1 GenericProfileDataWorkerType__sv_SCREEN_CAPTURE set-global
        InputImageType__sget_COMPARISON jm_getName_0 GenericProfileDataWorkerType__new_1 GenericProfileDataWorkerType__sv_COMPARISON set-global
        InputImageType__sget_MOTION jm_getName_0 GenericProfileDataWorkerType__new_1 GenericProfileDataWorkerType__sv_MOTION set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileDataWorkerType__initFields ( l_this -- jres )
    0 ;
:: GenericProfileDataWorkerType__init_1 ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileDataWorkerType__initFields drop
        l_this l_l_name jm_setName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GenericProfileDataWorkerType__sget_hashMap l_this jm_getName_0 l_this jm_put_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileDataWorkerType__new_1 ( l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericProfileDataWorkerType__clinit drop
    jcid_GenericProfileDataWorkerType jsize_GenericProfileDataWorkerType jnew l_this!
    l_this l_p_name GenericProfileDataWorkerType__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericProfileDataWorkerType__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericProfileDataWorkerType__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileDataWorkerType__m_setName_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    l_p_name l_l_name!
    l_this l_l_name GenericProfileDataWorkerType__uset_name drop
    0 ;
:: GenericProfileDataWorkerType__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document GenericProfileDataWorkerData__sget_NAME l_this GenericProfileDataWorkerType__uget_name ModDomHelper__s_createTextNode_3__hOSS l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_node jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileDataWorkerType__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    "GenericProfileDataWorkerType: " jr_str l_this jm_getName_0 jr_concat jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileDataWorkerType__s_getInstance_1__pO ( l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    GenericProfileDataWorkerType__clinit drop
    l_p_node l_l_node!
    l_l_node DomNodeHelper__s_getTextNodeValue_1__hO l_l_name!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        GenericProfileDataWorkerType__sget_hashMap l_l_name jm_get_1__hS jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

