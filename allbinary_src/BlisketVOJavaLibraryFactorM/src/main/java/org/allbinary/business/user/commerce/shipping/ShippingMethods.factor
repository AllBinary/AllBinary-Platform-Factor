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
! jpackage org.allbinary.business.user.commerce.shipping
! jclass ShippingMethods extends Object implements ShippingMethodsInterface
! jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
SYMBOL: ShippingMethods__sinit 0 ShippingMethods__sinit set-global
:: ShippingMethods__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ShippingMethods__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ShippingMethods__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ShippingMethods__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ShippingMethods__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 ShippingMethods__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShippingMethods__init_2 ( l_this l_p_abeClientInformation l_p_storeFrontInterface -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_storeFrontInterface!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_storeFrontInterface l_l_storeFrontInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ShippingMethods__initFields drop
        l_this l_l_abeClientInformation l_l_storeFrontInterface ShippingMethodsFactory__new_2 jm_getDefaultInstance_0 ShippingMethods__uset_defaultShippingMethodInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_abeClientInformation l_l_storeFrontInterface ShippingMethodsFactory__new_2 jm_getInstance_0 ShippingMethods__uset_shippingVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShippingMethods__new_2 ( l_p_abeClientInformation l_p_storeFrontInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ShippingMethods__clinit drop
    jcid_ShippingMethods jsize_ShippingMethods jnew l_this!
    l_this l_p_abeClientInformation l_p_storeFrontInterface ShippingMethods__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ShippingMethods__m_get_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ShippingMethods__uget_shippingVector jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShippingMethods__m_getShippingInterface_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> l_l_shipping!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N70384!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    0 l_l_shipping!
    l_this ShippingMethods__uget_shippingVector jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N70384!
        [
            l_jfirst_N70384 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70384!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this ShippingMethods__uget_shippingVector l_l_index jm_get_1__hI l_l_shipping!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_name l_l_shipping jm_getName_0 jm_compareTo_1__hS 0 number= [
                    l_l_shipping jret! 1 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        "Error Finding Shipping: " jr_str l_l_name jr_concat l_l_error!
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SHIPPINGERROR jm_contains_1__hU 0 number= not [
            l_this ShippingMethods__uget_logUtil l_this ShippingMethods__uget_commonStrings jgetf_EXCEPTION l_this "getShippingInterface(String name)" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_error Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShippingMethods__m_getDefault_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ShippingMethods__uget_defaultShippingMethodInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

