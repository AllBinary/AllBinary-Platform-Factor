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
! jpackage tags
! jclass HelperTag extends PropertiesTag
! jfield HelperTag logUtil tagHelperFactoryInterface anyType
SYMBOL: HelperTag__sinit 0 HelperTag__sinit set-global
:: HelperTag__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HelperTag__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HelperTag__sinit set-global
        PropertiesTag__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HelperTag__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 HelperTag__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HelperTag__init_1 ( l_this l_p_tagHelperFactoryInterface -- jres )
    0 :> l_l_tagHelperFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_tagHelperFactoryInterface l_l_tagHelperFactoryInterface!
    l_this PropertiesTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HelperTag__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
            l_this HelperTag__uget_logUtil l_this HelperTag__uget_commonStrings jgetf_START l_this l_this HelperTag__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_tagHelperFactoryInterface HelperTag__uset_tagHelperFactoryInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HelperTag__new_1 ( l_p_tagHelperFactoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HelperTag__clinit drop
    jcid_HelperTag jsize_HelperTag jnew l_this!
    l_this l_p_tagHelperFactoryInterface HelperTag__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HelperTag__m_setHelper_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HelperTag__uget_anyType 0 number= [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
            l_this HelperTag__uget_logUtil "Creating TagHelper with: \u{a}" jr_str l_this jm_getPropertiesHashMap_0 jm_toString_0 jr_concat l_this "doStartTag" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_this HelperTag__uget_tagHelperFactoryInterface l_this jm_getPropertiesHashMap_0 l_this HelperTag__uget_pageContext jm_getInstance_2__hUU HelperTag__uset_anyType drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HelperTag__m_getHelper_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HelperTag__uget_anyType jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HelperTag__m_doEndTag_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
        l_this HelperTag__uget_logUtil "Tag Ended" jr_str l_this "doEndTag" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 HelperTag__uset_anyType drop
        l_this PropertiesTag__m_doEndTag_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

