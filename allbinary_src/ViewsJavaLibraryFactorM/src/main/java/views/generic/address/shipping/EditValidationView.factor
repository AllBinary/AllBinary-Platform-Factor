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
! jpackage views.generic.address.shipping
! jclass EditValidationView extends ShippingAddressView implements ValidationComponentInterface
! jfield EditValidationView value
SYMBOL: EditValidationView__sinit 0 EditValidationView__sinit set-global
:: EditValidationView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EditValidationView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EditValidationView__sinit set-global
        ShippingAddressView__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EditValidationView__initFields ( l_this -- jres )
    0 ;
:: EditValidationView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_httpTransformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface ShippingAddressView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EditValidationView__initFields drop
        l_this jm_getTransformInfoInterface_0 l_l_httpTransformInfoInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_httpTransformInfoInterface jm_getPageContext_0 jm_getRequest_0 StreetAddressData__sget_ID jm_getParameter_1__hS EditValidationView__uset_value drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EditValidationView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EditValidationView__clinit drop
    jcid_EditValidationView jsize_EditValidationView jnew l_this!
    l_this l_p_transformInfoInterface EditValidationView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: EditValidationView__m_isValid_0 ( l_this -- jres )
    0 :> l_l_billingAddressesEntity!
    0 :> jret! 0 :> jx!
    l_this jm_getWeblisketSession_0 jm_getUserName_0 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getWeblisketSession_0 jm_getUserName_0 ShippingAddressesEntity__new_1 l_l_billingAddressesEntity!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_billingAddressesEntity l_this EditValidationView__uget_value Integer__new_1 jm_get_1__hO EditValidationView__uset_streetAddress drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this EditValidationView__uget_streetAddress 0 number= [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this EditValidationView__uget_streetAddress jm_isValid_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EditValidationView__m_validationInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this EditValidationView__uget_streetAddress jm_validationInfo_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EditValidationView__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EditValidationView__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EditValidationView__m_getTransformInfoInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ShippingAddressView__m_getTransformInfoInterface_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

