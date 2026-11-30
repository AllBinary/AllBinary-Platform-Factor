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
! jpackage org.allbinary.business.user.commerce.shipping.modules
! jclass BasicWeightShippingModuleView extends BasicWeightShippingModule implements DomNodeInterface
! jfield BasicWeightShippingModuleView logUtil
SYMBOL: BasicWeightShippingModuleView__sinit 0 BasicWeightShippingModuleView__sinit set-global
:: BasicWeightShippingModuleView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicWeightShippingModuleView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicWeightShippingModuleView__sinit set-global
        BasicWeightShippingModule__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWeightShippingModuleView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicWeightShippingModuleView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWeightShippingModuleView__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicWeightShippingModule__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicWeightShippingModuleView__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWeightShippingModuleView__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicWeightShippingModuleView__clinit drop
    jcid_BasicWeightShippingModuleView jsize_BasicWeightShippingModuleView jnew l_this!
    l_this BasicWeightShippingModuleView__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicWeightShippingModuleView__m_isValid_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWeightShippingModuleView__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWeightShippingModuleView__m_validationInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWeightShippingModuleView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_shippingMethodNode!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    [
        l_l_document ShippingMethodData__sget_NAME jm_createElement_1__hS l_l_shippingMethodNode!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_shippingMethodNode l_l_document ShippingMethodData__sget_NAME l_this jm_getName_0 ModDomHelper__s_createNameValueNodes_3__hOSS jm_appendChild_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_shippingMethodNode l_l_document ShippingMethodData__sget_DESCRIPTION l_this jm_getDescription_0 ModDomHelper__s_createNameValueNodes_3__hOSU jm_appendChild_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_shippingMethodNode jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this BasicWeightShippingModuleView__uget_logUtil l_this BasicWeightShippingModuleView__uget_commonStrings jgetf_EXCEPTION l_this "toXmlNode" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWeightShippingModuleView__m_toXmlDoc_0 ( l_this -- jres )
    0 :> l_l_document!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        DomDocumentHelper__s_create_0 l_l_document!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_document jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this BasicWeightShippingModuleView__uget_logUtil l_this BasicWeightShippingModuleView__uget_commonStrings jgetf_EXCEPTION l_this "toXmlDoc" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWeightShippingModuleView__m_view_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this BasicWeightShippingModuleView__uget_commonStrings jgetf_NOT_IMPLEMENTED jret! 1 jx!
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this BasicWeightShippingModuleView__uget_logUtil l_this BasicWeightShippingModuleView__uget_commonStrings jgetf_EXCEPTION l_this "view" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

