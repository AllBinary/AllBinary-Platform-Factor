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
! jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
! jfield AddTaxValidationView logUtil
SYMBOL: AddTaxValidationView__sinit 0 AddTaxValidationView__sinit set-global
:: AddTaxValidationView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AddTaxValidationView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AddTaxValidationView__sinit set-global
        ShippingAddressView__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AddTaxValidationView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AddTaxValidationView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AddTaxValidationView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface ShippingAddressView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AddTaxValidationView__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AddTaxValidationView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AddTaxValidationView__clinit drop
    jcid_AddTaxValidationView jsize_AddTaxValidationView jnew l_this!
    l_this l_p_transformInfoInterface AddTaxValidationView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AddTaxValidationView__m_isValid_0 ( l_this -- jres )
    0 :> l_l_storeFrontInterface!
    0 :> l_l_taxInterface!
    0 :> l_l_billingAddressesEntity!
    0 :> l_l_streetAddressList!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N75681!
    0 :> l_l_aStreetAddress!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this l_this jm_getRequest_0 StreetAddress__new_1 AddTaxValidationView__uset_streetAddress drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this jm_getTransformInfoInterface_0 jm_getStoreName_0 StoreFrontFactory__s_getInstance_1__hS l_l_storeFrontInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            TaxFactory__s_getInstance_0 l_this AddTaxValidationView__uget_abeClientInformation l_l_storeFrontInterface jm_getInstance_2__hUO l_l_taxInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_taxInterface 0 number= [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_taxInterface l_this AddTaxValidationView__uget_streetAddress l_l_storeFrontInterface jm_isValid_2__hUO 0 number= [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getWeblisketSession_0 jm_getUserName_0 ShippingAddressesEntity__new_1 l_l_billingAddressesEntity!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_billingAddressesEntity jm_get_0 l_l_streetAddressList!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_streetAddressList 0 number= [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_streetAddressList jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N75681!
            [
                l_jfirst_N75681 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N75681!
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
                    l_l_aStreetAddress jm_getName_0 ShippingAddressData__sget_TAX jm_compareTo_1__hU 0 number= [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            1 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                l_this AddTaxValidationView__uget_logUtil "Failed to validate" jr_str l_this l_this AddTaxValidationView__uget_commonStrings jgetf_IS_VALID l_l_e jm_put_4__hSOSU drop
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
:: AddTaxValidationView__m_validationInfo_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_storeFrontInterface!
    0 :> l_l_taxInterface!
    0 :> l_l_billingAddressesEntity!
    0 :> l_l_streetAddressList!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N76638!
    0 :> l_l_aStreetAddress!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this jm_getTransformInfoInterface_0 jm_getStoreName_0 StoreFrontFactory__s_getInstance_1__hS l_l_storeFrontInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            TaxFactory__s_getInstance_0 l_this AddTaxValidationView__uget_abeClientInformation l_l_storeFrontInterface jm_getInstance_2__hUO l_l_taxInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_taxInterface 0 number= [
                l_l_stringBuffer "Unable to Load Tax Component<br/>" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_l_taxInterface l_this AddTaxValidationView__uget_streetAddress l_l_storeFrontInterface jm_isValid_2__hUO 0 number= [
                    l_l_stringBuffer "Unable to validate address with Tax Component<br/>" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] if
        ] when
        jx 0 = [
            l_this jm_getWeblisketSession_0 jm_getUserName_0 ShippingAddressesEntity__new_1 l_l_billingAddressesEntity!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_billingAddressesEntity jm_get_0 l_l_streetAddressList!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_streetAddressList jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N76638!
            [
                l_jfirst_N76638 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N76638!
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
                    l_l_aStreetAddress jm_getName_0 ShippingAddressData__sget_TAX jm_compareTo_1__hU 0 number= [
                        l_l_stringBuffer "Not a valid tax location<br/>" jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                l_this AddTaxValidationView__uget_logUtil "Failed to create validateInfo" jr_str l_this "validationInfo()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                "Error Creating ValidationInfo" jr_str jret! 1 jx!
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
:: AddTaxValidationView__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AddTaxValidationView__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AddTaxValidationView__m_getTransformInfoInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ShippingAddressView__m_getTransformInfoInterface_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

