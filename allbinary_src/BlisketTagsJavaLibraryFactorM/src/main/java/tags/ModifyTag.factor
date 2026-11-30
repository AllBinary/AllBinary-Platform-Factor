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
! jpackage tags
! jclass ModifyTag extends HelperTag
! jfield ModifyTag logUtil
SYMBOL: ModifyTag__sinit 0 ModifyTag__sinit set-global
:: ModifyTag__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ModifyTag__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ModifyTag__sinit set-global
        HelperTag__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ModifyTag__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ModifyTag__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ModifyTag__init_1 ( l_this l_p_tagHelperFactoryInterface -- jres )
    0 :> l_l_tagHelperFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_tagHelperFactoryInterface l_l_tagHelperFactoryInterface!
    l_this l_l_tagHelperFactoryInterface HelperTag__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ModifyTag__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
            l_this ModifyTag__uget_logUtil l_this ModifyTag__uget_commonStrings jgetf_START l_this l_this ModifyTag__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ModifyTag__new_1 ( l_p_tagHelperFactoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ModifyTag__clinit drop
    jcid_ModifyTag jsize_ModifyTag jnew l_this!
    l_this l_p_tagHelperFactoryInterface ModifyTag__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ModifyTag__m_insert_0 ( l_this -- jres )
    0 :> l_l_helperClass!
    0 :> l_l_method!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        l_this jm_getHelper_0 jr_classNameOf l_l_helperClass!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_helperClass "insert" jr_str 0 jm_getMethod_2__hSN l_l_method!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_method l_this jm_getHelper_0 0 jm_invoke_2__hUN l_l_result!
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
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            "Failed to insert" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this ModifyTag__uget_logUtil l_this ModifyTag__uget_commonStrings jgetf_EXCEPTION l_this "insert()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: ModifyTag__m_delete_0 ( l_this -- jres )
    0 :> l_l_helperClass!
    0 :> l_l_method!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        l_this jm_getHelper_0 jr_classNameOf l_l_helperClass!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_helperClass l_this ModifyTag__uget_commonStrings jgetf_delete 0 jm_getMethod_2__hSN l_l_method!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_method l_this jm_getHelper_0 0 jm_invoke_2__hUN l_l_result!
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
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            "Failed to delete" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this ModifyTag__uget_logUtil l_this ModifyTag__uget_commonStrings jgetf_EXCEPTION l_this "delete()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: ModifyTag__m_update_0 ( l_this -- jres )
    0 :> l_l_helperClass!
    0 :> l_l_method!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        l_this jm_getHelper_0 jr_classNameOf l_l_helperClass!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_helperClass "update" jr_str 0 jm_getMethod_2__hSN l_l_method!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_method l_this jm_getHelper_0 0 jm_invoke_2__hUN l_l_result!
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
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            "Failed to update" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this ModifyTag__uget_logUtil l_this ModifyTag__uget_commonStrings jgetf_EXCEPTION l_this "update()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: ModifyTag__m_doStartTag_0 ( l_this -- jres )
    0 :> l_l_request!
    0 :> l_l_stringBuffer!
    0 :> l_l_commonStrings!
    0 :> l_l_output!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
            l_this ModifyTag__uget_pageContext jm_getRequest_0 l_l_request!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                StringMaker__new_0 l_l_stringBuffer!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "Command: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this jm_getCommand_0 jm_append_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " Request URI: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_request jm_getRequestURI_0 jm_append_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this ModifyTag__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this ModifyTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
            ] when
            l_this jm_getCommand_0 0 number= not [
                l_this jm_setHelper_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    CommonStrings__s_getInstance_0 l_l_commonStrings!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this jm_getCommand_0 l_l_commonStrings jgetf_INSERT jm_compareTo_1__hS 0 number= [
                        l_this jm_insert_0 l_l_output!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGEXTRAOUTPUT jm_contains_1__hU 0 number= not [
                                l_this ModifyTag__uget_pageContext jm_getOut_0 l_l_output "<br />" jr_str jr_concat jm_print_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] [
                        l_this jm_getCommand_0 l_l_commonStrings jgetf_DELETE jm_compareTo_1__hS 0 number= [
                            l_this jm_delete_0 l_l_output!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGEXTRAOUTPUT jm_contains_1__hU 0 number= not [
                                    l_this ModifyTag__uget_pageContext jm_getOut_0 l_l_output "<br />" jr_str jr_concat jm_print_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] when
                        ] [
                            l_this jm_getCommand_0 l_l_commonStrings jgetf_UPDATE jm_compareTo_1__hS 0 number= [
                                l_this jm_update_0 l_l_output!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGEXTRAOUTPUT jm_contains_1__hU 0 number= not [
                                        l_this ModifyTag__uget_pageContext jm_getOut_0 l_l_output "<br />" jr_str jr_concat jm_print_1__hS drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                ] when
                            ] when
                        ] if
                    ] if
                ] when
            ] when
        ] when
        jx 0 = [
            l_this ModifyTag__uget_EVAL_BODY_INCLUDE jret! 1 jx!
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
            l_this ModifyTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this ModifyTag__uget_SKIP_BODY jret! 1 jx!
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                l_this ModifyTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagRedirect_2__hUU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this ModifyTag__uget_SKIP_BODY jret! 1 jx!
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

