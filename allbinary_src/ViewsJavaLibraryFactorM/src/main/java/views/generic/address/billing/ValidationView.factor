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
! jpackage views.generic.address.billing
! jclass ValidationView extends BillingAddressesView implements ValidationComponentInterface
SYMBOL: ValidationView__sinit 0 ValidationView__sinit set-global
:: ValidationView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ValidationView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ValidationView__sinit set-global
        BillingAddressesView__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ValidationView__initFields ( l_this -- jres )
    0 ;
:: ValidationView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface BillingAddressesView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ValidationView__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ValidationView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ValidationView__clinit drop
    jcid_ValidationView jsize_ValidationView jnew l_this!
    l_this l_p_transformInfoInterface ValidationView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ValidationView__m_isValid_0 ( l_this -- jres )
    0 :> l_l_billingAddressesEntity!
    0 :> jret! 0 :> jx!
    l_this jm_getWeblisketSession_0 jm_getUserName_0 BillingAddressesEntity__new_1 l_l_billingAddressesEntity!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_billingAddressesEntity jm_get_0 ValidationView__uset_streetAddresses drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ValidationView__uget_streetAddresses 0 number= [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ValidationView__uget_streetAddresses jm_size_0 1 < [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ValidationView__m_validationInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    "No Billing Addresses to display.<br />" jr_str jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ValidationView__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ValidationView__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ValidationView__m_getTransformInfoInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BillingAddressesView__m_getTransformInfoInterface_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

