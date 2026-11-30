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
! jpackage org.allbinary.business.context
! jclass AbContext extends Object
! jfield AbContext logUtil commonStrings propertiesHashMap pageContext
SYMBOL: AbContext__sinit 0 AbContext__sinit set-global
:: AbContext__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbContext__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbContext__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbContext__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AbContext__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 AbContext__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbContext__init_2 ( l_this l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_l_propertiesHashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_propertiesHashMap l_l_propertiesHashMap!
    l_p_pageContext l_l_pageContext!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbContext__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this AbContext__uget_logUtil "Properties HashMap: " jr_str l_l_propertiesHashMap jm_toString_0 jr_concat l_this l_this AbContext__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_propertiesHashMap AbContext__uset_propertiesHashMap drop
        l_this l_l_pageContext AbContext__uset_pageContext drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbContext__new_2 ( l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbContext__clinit drop
    jcid_AbContext jsize_AbContext jnew l_this!
    l_this l_p_propertiesHashMap l_p_pageContext AbContext__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbContext__m_getWeblisketSession_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbContext__uget_propertiesHashMap l_this AbContext__uget_pageContext WeblisketSession__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbContext__m_getPageContext_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbContext__uget_pageContext jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbContext__m_getPropertiesHashMap_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbContext__uget_propertiesHashMap jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

