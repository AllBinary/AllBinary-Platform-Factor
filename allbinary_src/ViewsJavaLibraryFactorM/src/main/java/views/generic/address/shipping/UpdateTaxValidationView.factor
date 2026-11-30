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
! jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
SYMBOL: UpdateTaxValidationView__sinit 0 UpdateTaxValidationView__sinit set-global
:: UpdateTaxValidationView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UpdateTaxValidationView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UpdateTaxValidationView__sinit set-global
        ShippingAddressView__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UpdateTaxValidationView__initFields ( l_this -- jres )
    0 ;
:: UpdateTaxValidationView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface ShippingAddressView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UpdateTaxValidationView__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UpdateTaxValidationView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UpdateTaxValidationView__clinit drop
    jcid_UpdateTaxValidationView jsize_UpdateTaxValidationView jnew l_this!
    l_this l_p_transformInfoInterface UpdateTaxValidationView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UpdateTaxValidationView__m_isValid_0 ( l_this -- jres )
    0 :> l_l_storeFrontInterface!
    0 :> l_l_billingAddressesEntity!
    0 :> l_l_streetAddressList!
    0 :> l_l_count!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N74074!
    0 :> l_l_aStreetAddress!
    0 :> jret! 0 :> jx!
    l_this l_this jm_getRequest_0 StreetAddress__new_1 UpdateTaxValidationView__uset_streetAddress drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getTransformInfoInterface_0 jm_getStoreName_0 StoreFrontFactory__s_getInstance_1__hS l_l_storeFrontInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TaxFactory__s_getInstance_0 l_this UpdateTaxValidationView__uget_abeClientInformation l_l_storeFrontInterface jm_getInstance_2__hUO l_this UpdateTaxValidationView__uget_streetAddress l_l_storeFrontInterface jm_isValid_2__hUO 0 number= [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getWeblisketSession_0 jm_getUserName_0 ShippingAddressesEntity__new_1 l_l_billingAddressesEntity!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_billingAddressesEntity jm_get_0 l_l_streetAddressList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_streetAddressList 0 number= [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_count!
        l_l_streetAddressList jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N74074!
        [
            l_jfirst_N74074 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N74074!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_streetAddressList l_l_index jm_get_1__hI l_l_aStreetAddress!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_aStreetAddress jm_getName_0 ShippingAddressData__sget_TAX jm_compareTo_1__hS 0 number= [
                    l_l_count 1 + ji l_l_count!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_count 1 number= not [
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
:: UpdateTaxValidationView__m_validationInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    "Unable to update tax location." jr_str jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpdateTaxValidationView__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpdateTaxValidationView__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpdateTaxValidationView__m_getTransformInfoInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ShippingAddressView__m_getTransformInfoInterface_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

