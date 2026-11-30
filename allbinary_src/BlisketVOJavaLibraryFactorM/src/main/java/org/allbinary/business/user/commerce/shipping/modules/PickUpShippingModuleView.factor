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
! jclass PickUpShippingModuleView extends PickUpShippingModule implements DomNodeInterface
! jfield PickUpShippingModuleView logUtil
SYMBOL: PickUpShippingModuleView__sinit 0 PickUpShippingModuleView__sinit set-global
:: PickUpShippingModuleView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PickUpShippingModuleView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PickUpShippingModuleView__sinit set-global
        PickUpShippingModule__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PickUpShippingModuleView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PickUpShippingModuleView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickUpShippingModuleView__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PickUpShippingModule__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PickUpShippingModuleView__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PickUpShippingModuleView__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PickUpShippingModuleView__clinit drop
    jcid_PickUpShippingModuleView jsize_PickUpShippingModuleView jnew l_this!
    l_this PickUpShippingModuleView__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PickUpShippingModuleView__m_isValid_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickUpShippingModuleView__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickUpShippingModuleView__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickUpShippingModuleView__m_toXmlDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickUpShippingModuleView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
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
                l_this PickUpShippingModuleView__uget_logUtil l_this PickUpShippingModuleView__uget_commonStrings jgetf_EXCEPTION l_this "toXmlNode" jr_str l_l_e jm_put_4__hSOSU drop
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
:: PickUpShippingModuleView__m_validationInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickUpShippingModuleView__m_view_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

