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
! jpackage admin.taghelpers
! jclass ShippingHelper extends TagHelper
! jfield ShippingHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request shippingType
SYMBOL: ShippingHelper__sinit 0 ShippingHelper__sinit set-global
:: ShippingHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ShippingHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ShippingHelper__sinit set-global
        TagHelper__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ShippingHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ShippingHelper__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShippingHelper__init_2 ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> l_l_storeName!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    l_this TagHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ShippingHelper__initFields drop
        l_this l_l_pageContext ShippingHelper__uset_pageContext drop
        l_this l_l_pageContext jm_getRequest_0 ShippingHelper__uset_request drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap StoreFrontData__s_getInstance_0 jgetf_NAME jm_get_1__hS l_l_storeName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_storeName 0 number= not [
            l_this l_l_storeName StoreFrontFactory__s_getInstance_1__hS ShippingHelper__uset_storeFrontInterface drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap l_l_pageContext WeblisketSession__new_2 ShippingHelper__uset_weblisketSession drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getFormData_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShippingHelper__new_2 ( l_p_hashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ShippingHelper__clinit drop
    jcid_ShippingHelper jsize_ShippingHelper jnew l_this!
    l_this l_p_hashMap l_p_pageContext ShippingHelper__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ShippingHelper__m_getFormData_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this ShippingHelper__uget_request ShippingMethodData__sget_NAME jm_getParameter_1__hS ShippingHelper__uset_shippingType drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShippingHelper__m_setShippingType_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_order!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        "Successfully Set Shipping Type" jr_str l_l_success!
        l_this ShippingHelper__uget_weblisketSession jm_getOrder_0 l_l_order!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_order l_this ShippingHelper__uget_shippingType jm_setShippingMethod_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this ShippingHelper__uget_logUtil l_l_success l_this "setShippingType()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_success jret! 1 jx!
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
            "Failed to view Shipping Type" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this ShippingHelper__uget_logUtil l_this ShippingHelper__uget_commonStrings jgetf_EXCEPTION l_this "setShippingType()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_error jret! 1 jx!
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

