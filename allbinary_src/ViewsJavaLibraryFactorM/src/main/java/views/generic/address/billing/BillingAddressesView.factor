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
! jclass BillingAddressesView extends HttpStoreComponentView implements DomNodeInterface
! jfield BillingAddressesView logUtil request streetAddresses
SYMBOL: BillingAddressesView__sinit 0 BillingAddressesView__sinit set-global
:: BillingAddressesView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BillingAddressesView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BillingAddressesView__sinit set-global
        HttpStoreComponentView__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BillingAddressesView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BillingAddressesView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BillingAddressesView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_httpTransformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface HttpStoreComponentView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BillingAddressesView__initFields drop
        l_this jm_getTransformInfoInterface_0 l_l_httpTransformInfoInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_httpTransformInfoInterface jm_getPageContext_0 jm_getRequest_0 BillingAddressesView__uset_request drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BillingAddressesView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BillingAddressesView__clinit drop
    jcid_BillingAddressesView jsize_BillingAddressesView jnew l_this!
    l_this l_p_transformInfoInterface BillingAddressesView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BillingAddressesView__m_getRequest_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BillingAddressesView__uget_request jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BillingAddressesView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_billingAddressesNode!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71372!
    0 :> l_l_streetAddress!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    [
        l_l_document BillingAddressData__sget_MULTIPLE jm_createElement_1__hS l_l_billingAddressesNode!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this BillingAddressesView__uget_streetAddresses jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N71372!
            [
                l_jfirst_N71372 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N71372!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this BillingAddressesView__uget_streetAddresses l_l_index jm_get_1__hI l_l_streetAddress!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_billingAddressesNode l_l_streetAddress l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_billingAddressesNode l_l_document StreetAddressData__sget_NUMBEROFADDRESSES l_this BillingAddressesView__uget_streetAddresses jm_size_0 Integer__new_1 jm_toString_0 ModDomHelper__s_createNameValueNodes_3__hOSS jm_appendChild_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_billingAddressesNode jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_XSLLOGGINGERROR jm_contains_1__hU 0 number= not [
                l_this BillingAddressesView__uget_logUtil l_this BillingAddressesView__uget_commonStrings jgetf_FAILURE l_this "toXmlNode" jr_str l_l_e jm_put_4__hSOSU drop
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
:: BillingAddressesView__m_addDomNodeInterfaces_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_addDomNodeInterface_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BillingAddressesView__m_view_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this jm_addDomNodeInterfaces_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this HttpStoreComponentView__m_view_0 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERERROR jm_contains_1__hU 0 number= not [
                l_this BillingAddressesView__uget_logUtil l_this BillingAddressesView__uget_commonStrings jgetf_EXCEPTION l_this "view()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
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

