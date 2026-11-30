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
! jclass UpdateValidationView extends ShippingAddressView implements ValidationComponentInterface
SYMBOL: UpdateValidationView__sinit 0 UpdateValidationView__sinit set-global
:: UpdateValidationView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UpdateValidationView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UpdateValidationView__sinit set-global
        ShippingAddressView__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UpdateValidationView__initFields ( l_this -- jres )
    0 ;
:: UpdateValidationView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface ShippingAddressView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UpdateValidationView__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UpdateValidationView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UpdateValidationView__clinit drop
    jcid_UpdateValidationView jsize_UpdateValidationView jnew l_this!
    l_this l_p_transformInfoInterface UpdateValidationView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UpdateValidationView__m_isValid_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_getRequest_0 StreetAddress__new_1 UpdateValidationView__uset_streetAddress drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UpdateValidationView__uget_streetAddress jm_isValid_0 0 number= [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UpdateValidationView__uget_streetAddress jm_isValid_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpdateValidationView__m_validationInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UpdateValidationView__uget_streetAddress jm_validationInfo_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpdateValidationView__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpdateValidationView__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpdateValidationView__m_getTransformInfoInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ShippingAddressView__m_getTransformInfoInterface_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

