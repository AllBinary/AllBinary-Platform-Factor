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
! jpackage admin.tags
! jclass StoreFrontTag extends CustomTagSupport
! jfield StoreFrontTag logUtil command storeName propertiesHashMap
SYMBOL: StoreFrontTag__sinit 0 StoreFrontTag__sinit set-global
:: StoreFrontTag__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontTag__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreFrontTag__sinit set-global
        CustomTagSupport__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontTag__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 StoreFrontTag__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontTag__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CustomTagSupport__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreFrontTag__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontTag__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreFrontTag__clinit drop
    jcid_StoreFrontTag jsize_StoreFrontTag jnew l_this!
    l_this StoreFrontTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreFrontTag__m_setCommand_1__pS ( l_this l_p_command -- jres )
    0 :> l_l_command!
    l_p_command l_l_command!
    l_this l_l_command StoreFrontTag__uset_command drop
    0 ;
:: StoreFrontTag__m_setStoreName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value StoreFrontTag__uset_storeName drop
    0 ;
:: StoreFrontTag__m_getCurrentLocation_0 ( l_this -- jres )
    0 :> l_l_anyType!
    0 :> l_l_method!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        StoreFrontHelperFactory__new_0 l_this StoreFrontTag__uget_propertiesHashMap l_this StoreFrontTag__uget_pageContext jm_getInstance_2__hOU l_l_anyType!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_anyType jr_classNameOf "getCurrentLocation" jr_str 0 jm_getMethod_2__hSN l_l_method!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_method l_l_anyType 0 jm_invoke_2__hON l_l_result!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_result jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_LicensingException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_l_e jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                "Failed to retrieve current location" jr_str l_l_error!
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                    l_this StoreFrontTag__uget_logUtil l_this StoreFrontTag__uget_commonStrings jgetf_EXCEPTION l_this "getCurrentLocation()" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_error jret! 1 jx!
                ] when
            ] when
        ] if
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
:: StoreFrontTag__m_getCurrentHomeLocation_0 ( l_this -- jres )
    0 :> l_l_anyType!
    0 :> l_l_method!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        StoreFrontHelperFactory__new_0 l_this StoreFrontTag__uget_propertiesHashMap l_this StoreFrontTag__uget_pageContext jm_getInstance_2__hOU l_l_anyType!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_anyType jr_classNameOf "getCurrentHomeLocation" jr_str 0 jm_getMethod_2__hSN l_l_method!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_method l_l_anyType 0 jm_invoke_2__hON l_l_result!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_result jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_LicensingException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_l_e jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                "Failed to retrieve current home location" jr_str l_l_error!
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                    l_this StoreFrontTag__uget_logUtil l_this StoreFrontTag__uget_commonStrings jgetf_EXCEPTION l_this "getCurrentHomeLocation()" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_error jret! 1 jx!
                ] when
            ] when
        ] if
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
:: StoreFrontTag__m_doStartTag_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this StoreFrontTag__uget_command 0 number= not [
            l_this StdUtil__s_getInstance_0 jm_createHashMap_0 StoreFrontTag__uset_propertiesHashMap drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this StoreFrontTag__uget_propertiesHashMap StoreFrontData__s_getInstance_0 jgetf_NAME l_this StoreFrontTag__uget_storeName jm_put_2__hSS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this StoreFrontTag__uget_command GLOBALS2__sget_GETCURRENTLOCATION jm_compareTo_1__hS 0 number= [
                    l_this StoreFrontTag__uget_pageContext jm_getOut_0 l_this jm_getCurrentLocation_0 jr_strOf jm_print_1 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    l_this StoreFrontTag__uget_command GLOBALS2__sget_GETCURRENTHOMELOCATION jm_compareTo_1__hS 0 number= [
                        l_this StoreFrontTag__uget_pageContext jm_getOut_0 l_this jm_getCurrentHomeLocation_0 jr_strOf jm_print_1 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] if
            ] when
        ] when
        jx 0 = [
            l_this StoreFrontTag__uget_SKIP_BODY jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_LicensingException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this StoreFrontTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this StoreFrontTag__uget_SKIP_BODY jret! 1 jx!
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                l_this StoreFrontTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagRedirect_2__hUU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this StoreFrontTag__uget_SKIP_BODY jret! 1 jx!
                ] when
            ] when
        ] if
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

