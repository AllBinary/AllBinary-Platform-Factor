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
! jpackage org.allbinary.business.user.address
! jclass StreetAddress extends Object
! jfield StreetAddress logUtil id name street city state code country isDefault
SYMBOL: StreetAddress__sinit 0 StreetAddress__sinit set-global
:: StreetAddress__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StreetAddress__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StreetAddress__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StreetAddress__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 StreetAddress__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 StreetAddress__uset_isDefault drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StreetAddress__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StreetAddress__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StreetAddress__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StreetAddress__clinit drop
    jcid_StreetAddress jsize_StreetAddress jnew l_this!
    l_this StreetAddress__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StreetAddress__init_1 ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_nameNode!
    0 :> l_l_streetNode!
    0 :> l_l_cityNode!
    0 :> l_l_stateNode!
    0 :> l_l_codeNode!
    0 :> l_l_countryNode!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StreetAddress__initFields drop
        StreetAddressData__sget_NAME l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_nameNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_nameNode DomNodeHelper__s_getTextNodeValue_1__hO StreetAddress__uset_name drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StreetAddressData__sget_STREET l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_streetNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_streetNode DomNodeHelper__s_getTextNodeValue_1__hO StreetAddress__uset_street drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StreetAddressData__sget_CITY l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_cityNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_cityNode DomNodeHelper__s_getTextNodeValue_1__hO StreetAddress__uset_city drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StreetAddressData__sget_STATE l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_stateNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stateNode DomNodeHelper__s_getTextNodeValue_1__hO StreetAddress__uset_state drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StreetAddressData__sget_CODE l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_codeNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_codeNode DomNodeHelper__s_getTextNodeValue_1__hO StreetAddress__uset_code drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StreetAddressData__sget_COUNTRY l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_countryNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_countryNode DomNodeHelper__s_getTextNodeValue_1__hO StreetAddress__uset_country drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_log_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StreetAddress__new_1 ( l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StreetAddress__clinit drop
    jcid_StreetAddress jsize_StreetAddress jnew l_this!
    l_this l_p_node StreetAddress__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StreetAddress__init_b_1 ( l_this l_p_streetAddress -- jres )
    0 :> l_l_streetAddress!
    0 :> jret! 0 :> jx!
    l_p_streetAddress l_l_streetAddress!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StreetAddress__initFields drop
        l_this l_l_streetAddress jm_getId_0 StreetAddress__uset_id drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_streetAddress jm_getName_0 StreetAddress__uset_name drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_streetAddress jm_getStreet_0 StreetAddress__uset_street drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_streetAddress jm_getCity_0 StreetAddress__uset_city drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_streetAddress jm_getState_0 StreetAddress__uset_state drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_streetAddress jm_getCode_0 StreetAddress__uset_code drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_streetAddress jm_getCountry_0 StreetAddress__uset_country drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_streetAddress jm_isDefault_0 StreetAddress__uset_isDefault drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_log_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StreetAddress__new_b_1 ( l_p_streetAddress -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StreetAddress__clinit drop
    jcid_StreetAddress jsize_StreetAddress jnew l_this!
    l_this l_p_streetAddress StreetAddress__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StreetAddress__init_c_1 ( l_this l_p_request -- jres )
    0 :> l_l_request!
    0 :> jret! 0 :> jx!
    l_p_request l_l_request!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StreetAddress__initFields drop
        l_this l_l_request StreetAddressData__sget_ID jm_getParameter_1__hS jm_setId_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_request StreetAddressData__sget_NAME jm_getParameter_1__hS jm_setName_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_request StreetAddressData__sget_STREET jm_getParameter_1__hS jm_setStreet_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_request StreetAddressData__sget_CITY jm_getParameter_1__hS jm_setCity_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_request StreetAddressData__sget_STATE jm_getParameter_1__hS jm_setState_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_request StreetAddressData__sget_CODE jm_getParameter_1__hS jm_setCode_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_request StreetAddressData__sget_COUNTRY jm_getParameter_1__hS jm_setCountry_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_log_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StreetAddress__new_c_1 ( l_p_request -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StreetAddress__clinit drop
    jcid_StreetAddress jsize_StreetAddress jnew l_this!
    l_this l_p_request StreetAddress__init_c_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StreetAddress__init_6 ( l_this l_p_name l_p_street l_p_city l_p_state l_p_code l_p_country -- jres )
    0 :> l_l_name!
    0 :> l_l_street!
    0 :> l_l_city!
    0 :> l_l_state!
    0 :> l_l_code!
    0 :> l_l_country!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_street l_l_street!
    l_p_city l_l_city!
    l_p_state l_l_state!
    l_p_code l_l_code!
    l_p_country l_l_country!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StreetAddress__initFields drop
        l_this l_l_name StreetAddress__uset_name drop
        l_this l_l_street StreetAddress__uset_street drop
        l_this l_l_city StreetAddress__uset_city drop
        l_this l_l_state StreetAddress__uset_state drop
        l_this l_l_code StreetAddress__uset_code drop
        l_this l_l_country StreetAddress__uset_country drop
        l_this jm_log_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StreetAddress__new_6 ( l_p_name l_p_street l_p_city l_p_state l_p_code l_p_country -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StreetAddress__clinit drop
    jcid_StreetAddress jsize_StreetAddress jnew l_this!
    l_this l_p_name l_p_street l_p_city l_p_state l_p_code l_p_country StreetAddress__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StreetAddress__init_d_1 ( l_this l_p_address -- jres )
    0 :> l_l_address!
    0 :> l_l_def!
    0 :> jret! 0 :> jx!
    l_p_address l_l_address!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StreetAddress__initFields drop
        l_this l_l_address StreetAddressData__sget_ID jm_get_1__hS StreetAddress__uset_id drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_address StreetAddressData__sget_NAME jm_get_1__hS StreetAddress__uset_name drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_address StreetAddressData__sget_STREET jm_get_1__hS StreetAddress__uset_street drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_address StreetAddressData__sget_CITY jm_get_1__hS StreetAddress__uset_city drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_address StreetAddressData__sget_STATE jm_get_1__hS StreetAddress__uset_state drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_address StreetAddressData__sget_CODE jm_get_1__hS StreetAddress__uset_code drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_address StreetAddressData__sget_COUNTRY jm_get_1__hS StreetAddress__uset_country drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_address StreetAddressData__sget_DEFAULT jm_get_1__hS l_l_def!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_def 0 number= not [ l_l_def StreetAddressData__sget_DEFAULT jm_compareTo_1__hS 0 number= ] [ f ] if [
            l_this 1 StreetAddress__uset_isDefault drop
        ] [
            l_this 0 StreetAddress__uset_isDefault drop
        ] if
        l_this jm_log_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StreetAddress__new_d_1 ( l_p_address -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StreetAddress__clinit drop
    jcid_StreetAddress jsize_StreetAddress jnew l_this!
    l_this l_p_address StreetAddress__init_d_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StreetAddress__m_log_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
        l_this StreetAddress__uget_logUtil "Created Address: \u{a}" jr_str l_this jm_toHashMap_0 jr_strOf jr_concat l_this "log" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StreetAddress__m_setId_1__pS ( l_this l_p_id -- jres )
    0 :> l_l_id!
    l_p_id l_l_id!
    l_this l_l_id StreetAddress__uset_id drop
    0 ;
:: StreetAddress__m_setName_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    l_p_name l_l_name!
    l_this l_l_name StreetAddress__uset_name drop
    0 ;
:: StreetAddress__m_setStreet_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value StreetAddress__uset_street drop
    0 ;
:: StreetAddress__m_setCity_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value StreetAddress__uset_city drop
    0 ;
:: StreetAddress__m_setState_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value StreetAddress__uset_state drop
    0 ;
:: StreetAddress__m_setCode_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value StreetAddress__uset_code drop
    0 ;
:: StreetAddress__m_setCountry_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value StreetAddress__uset_country drop
    0 ;
:: StreetAddress__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StreetAddress__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StreetAddress__m_getStreet_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StreetAddress__uget_street jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StreetAddress__m_getCity_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StreetAddress__uget_city jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StreetAddress__m_getState_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StreetAddress__uget_state jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StreetAddress__m_getCode_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StreetAddress__uget_code jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StreetAddress__m_getCountry_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StreetAddress__uget_country jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StreetAddress__m_getId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StreetAddress__uget_id jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StreetAddress__m_isDefault_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StreetAddress__uget_isDefault jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StreetAddress__m_isEmpty_0 ( l_this -- jres )
    0 :> l_l_EMPTY_STRING!
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_EMPTY_STRING!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getName_0 0 number= [ l_this jm_getName_0 l_l_EMPTY_STRING jm_compareTo_1__hS 0 number= ] [ f ] if [ l_this jm_getStreet_0 0 number= ] [ f ] if [ l_this jm_getStreet_0 l_l_EMPTY_STRING jm_compareTo_1__hS 0 number= ] [ f ] if [ l_this jm_getCity_0 0 number= ] [ f ] if [ l_this jm_getCity_0 l_l_EMPTY_STRING jm_compareTo_1__hS 0 number= ] [ f ] if [ l_this jm_getState_0 0 number= ] [ f ] if [ l_this jm_getState_0 l_l_EMPTY_STRING jm_compareTo_1__hS 0 number= ] [ f ] if [ l_this jm_getCode_0 0 number= ] [ f ] if [ l_this jm_getCode_0 l_l_EMPTY_STRING jm_compareTo_1__hS 0 number= ] [ f ] if [ l_this jm_getCountry_0 0 number= ] [ f ] if [ l_this jm_getCountry_0 l_l_EMPTY_STRING jm_compareTo_1__hS 0 number= ] [ f ] if [
            1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StreetAddress__m_isValid_0 ( l_this -- jres )
    0 :> l_l_EMPTY_STRING!
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_EMPTY_STRING!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getName_0 0 number= [ t ] [ l_this jm_getName_0 l_l_EMPTY_STRING jm_compareTo_1__hS 0 number= ] if [ t ] [ l_this jm_getStreet_0 0 number= ] if [ t ] [ l_this jm_getStreet_0 l_l_EMPTY_STRING jm_compareTo_1__hS 0 number= ] if [ t ] [ l_this jm_getCity_0 0 number= ] if [ t ] [ l_this jm_getCity_0 l_l_EMPTY_STRING jm_compareTo_1__hS 0 number= ] if [ t ] [ l_this jm_getState_0 0 number= ] if [ t ] [ l_this jm_getState_0 l_l_EMPTY_STRING jm_compareTo_1__hS 0 number= ] if [ t ] [ l_this jm_getCode_0 0 number= ] if [ t ] [ l_this jm_getCode_0 l_l_EMPTY_STRING jm_compareTo_1__hS 0 number= ] if [ t ] [ l_this jm_getCountry_0 0 number= ] if [ t ] [ l_this jm_getCountry_0 l_l_EMPTY_STRING jm_compareTo_1__hS 0 number= ] if [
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
:: StreetAddress__m_validationInfo_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_stringValidationUtil!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "Address Failed To Validate - All fields must contain data.<br></br>" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_this jm_getName_0 StreetAddressData__sget_MIN StreetAddressData__sget_MAX jm_isValidRequired_3__hSII 0 number= not not [
            l_l_stringBuffer "Please enter a valid name" jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "<br></br>" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_this jm_getStreet_0 StreetAddressData__sget_MIN StreetAddressData__sget_MAX jm_isValidRequired_3__hOII 0 number= not not [
            l_l_stringBuffer "Please enter a valid street" jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "<br></br>" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_this jm_getCity_0 StreetAddressData__sget_MIN StreetAddressData__sget_MAX jm_isValidRequired_3__hOII 0 number= not not [
            l_l_stringBuffer "Please enter a valid city" jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "<br></br>" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_this jm_getState_0 StreetAddressData__sget_MIN StreetAddressData__sget_MAX jm_isValidRequired_3__hOII 0 number= not not [
            l_l_stringBuffer "Please enter a valid state" jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "<br></br>" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_this jm_getCode_0 StreetAddressData__sget_MIN StreetAddressData__sget_MAX jm_isValidRequired_3__hOII 0 number= not not [
            l_l_stringBuffer "Please enter a valid zipcode" jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "<br></br>" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_this jm_getCountry_0 StreetAddressData__sget_MIN StreetAddressData__sget_MAX jm_isValidRequired_3__hOII 0 number= not not [
            l_l_stringBuffer "Please enter a valid country" jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "<br></br>" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StreetAddress__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StreetAddress__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    [
        l_l_document StreetAddressData__sget_FORM jm_createElement_1__hS l_l_node!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_node l_this l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_node jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGINGERROR jm_contains_1__hU 0 number= not [
                CommonStrings__s_getInstance_0 l_l_commonStrings!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this StreetAddress__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this "toValidationInfoNode" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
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
:: StreetAddress__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap StreetAddressData__sget_ID l_this StreetAddress__uget_id jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap StreetAddressData__sget_NAME l_this StreetAddress__uget_name jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap StreetAddressData__sget_STREET l_this StreetAddress__uget_street jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap StreetAddressData__sget_CITY l_this StreetAddress__uget_city jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap StreetAddressData__sget_STATE l_this StreetAddress__uget_state jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap StreetAddressData__sget_CODE l_this StreetAddress__uget_code jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap StreetAddressData__sget_COUNTRY l_this StreetAddress__uget_country jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StreetAddress__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_stringUtil!
    0 :> l_l_hashMap!
    0 :> l_l_keySet!
    0 :> l_l_keyArray!
    0 :> l_l_size!
    0 :> l_l_node!
    0 :> l_l_i!
    f :> l_jfirst_N77957!
    0 :> l_l_name!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    StringUtil__s_getInstance_0 l_l_stringUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_toHashMap_0 l_l_hashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap jm_keySet_0 l_l_keySet!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keySet jm_toArray_0 l_l_keyArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keyArray jr_alen l_l_size!
        l_l_document StreetAddressData__sget_ADDRESS jm_createElement_1__hS l_l_node!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_i!
        t l_jfirst_N77957!
        [
            l_jfirst_N77957 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N77957!
            l_l_i l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_keyArray l_l_i jr_aget l_l_name!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringUtil l_l_hashMap l_l_name jm_get_1__hS jm_getNonNull_1__hO l_l_value!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node l_l_document l_l_name l_l_value ModDomHelper__s_createNameValueNodes_3__hOSS jm_appendChild_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

