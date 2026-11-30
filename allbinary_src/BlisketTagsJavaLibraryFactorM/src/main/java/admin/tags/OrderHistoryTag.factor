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
! jclass OrderHistoryTag extends TableTag
! jfield OrderHistoryTag logUtil status
SYMBOL: OrderHistoryTag__sinit 0 OrderHistoryTag__sinit set-global
:: OrderHistoryTag__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OrderHistoryTag__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OrderHistoryTag__sinit set-global
        TableTag__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistoryTag__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 OrderHistoryTag__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistoryTag__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TableTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OrderHistoryTag__initFields drop
        l_this OrderHistoryHelperFactory__new_0 jm_setTagHelperFactory_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OrderHistoryRequestHelperFactory__new_0 jm_setTagRequestHelperFactory_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderHistoryTag__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OrderHistoryTag__clinit drop
    jcid_OrderHistoryTag jsize_OrderHistoryTag jnew l_this!
    l_this OrderHistoryTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OrderHistoryTag__m_setStatus_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value OrderHistoryTag__uset_status drop
    0 ;
:: OrderHistoryTag__m_setOrderStatus_0 ( l_this -- jres )
    0 :> l_l_request!
    0 :> l_l_anyType!
    0 :> l_l_helperClass!
    0 :> l_l_method!
    0 :> l_l_result!
    0 :> l_l_methodParams!
    0 :> l_l_methodArgs!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        l_this OrderHistoryTag__uget_pageContext jm_getRequest_0 l_l_request!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            OrderHistoryRequestHelperFactory__new_0 l_this jm_getPropertiesHashMap_0 l_this OrderHistoryTag__uget_pageContext jm_getInstance_2__hUU l_l_anyType!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this OrderHistoryTag__uget_status 0 number= [
                l_l_anyType jr_classNameOf l_l_helperClass!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_helperClass "setOrderStatus" jr_str 0 jm_getMethod_2__hSN l_l_method!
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
            ] [
                l_l_anyType jr_classNameOf l_l_helperClass!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    1 jr_avec l_this OrderHistoryTag__uget_status jr_classNameOf suffix! jr_arrayOf l_l_methodParams!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_helperClass "setOrderStatus" jr_str l_l_methodParams jm_getMethod_2__hSA l_l_method!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    1 jr_avec l_this OrderHistoryTag__uget_status suffix! jr_arrayOf l_l_methodArgs!
                    l_l_method l_l_anyType l_l_methodArgs jm_invoke_2__hOA l_l_result!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_result jret! 1 jx!
                ] when
            ] if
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
                "Failed to set Order Status" jr_str l_l_error!
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                    l_this OrderHistoryTag__uget_logUtil l_this OrderHistoryTag__uget_commonStrings jgetf_EXCEPTION l_this "setOrderStatus()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: OrderHistoryTag__m_doStartTag_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this jm_isEnabled_0 0 number= not [
            l_this jm_getCommand_0 0 number= not [
                l_this jm_getPropertiesHashMap_0 OrderHistoryData__sget_STATUS l_this OrderHistoryTag__uget_status jm_put_2__hSS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this jm_getCommand_0 OrderHistoryData__sget_SETSTATUS jm_compareTo_1__hS 0 number= [
                        l_this jm_setOrderStatus_0 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] [
                        l_this TableTag__m_doStartTag_0 jret! 1 jx!
                    ] if
                ] when
            ] when
        ] when
        jx 0 = [
            l_this OrderHistoryTag__uget_SKIP_BODY jret! 1 jx!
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
            l_this OrderHistoryTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this OrderHistoryTag__uget_SKIP_BODY jret! 1 jx!
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                l_this OrderHistoryTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagRedirect_2__hUU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this OrderHistoryTag__uget_SKIP_BODY jret! 1 jx!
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

