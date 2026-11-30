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
! jclass ValidationTransformTag extends TransformTag
! jfield ValidationTransformTag logUtil xslFile logic
SYMBOL: ValidationTransformTag__sinit 0 ValidationTransformTag__sinit set-global
:: ValidationTransformTag__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ValidationTransformTag__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ValidationTransformTag__sinit set-global
        TransformTag__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ValidationTransformTag__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ValidationTransformTag__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ValidationTransformTag__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ValidatedViewHelperFactory__new_0 TransformTag__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ValidationTransformTag__initFields drop
        l_this 1 ValidationTransformTag__uset_logic drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ValidationTransformTag__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ValidationTransformTag__clinit drop
    jcid_ValidationTransformTag jsize_ValidationTransformTag jnew l_this!
    l_this ValidationTransformTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ValidationTransformTag__m_setXsl_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value ValidationTransformTag__uset_xslFile drop
    l_this l_this ValidationTransformTag__uget_xslFile jm_setTemplateFile_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ValidationTransformTag__m_setLogic_1__pZ ( l_this l_p_logic -- jres )
    0 :> l_l_logic!
    l_p_logic l_l_logic!
    l_this l_l_logic ValidationTransformTag__uset_logic drop
    0 ;
:: ValidationTransformTag__m_isValid_0 ( l_this -- jres )
    0 :> l_l_helperClass!
    0 :> l_l_method!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this jm_getHelper_0 jr_classNameOf l_l_helperClass!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_helperClass l_this ValidationTransformTag__uget_commonStrings jgetf_IS_VALID 0 jm_getMethod_2__hSN l_l_method!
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
            l_l_result jm_booleanValue_0 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this ValidationTransformTag__uget_logUtil l_this ValidationTransformTag__uget_commonStrings jgetf_EXCEPTION l_this l_this ValidationTransformTag__uget_commonStrings jgetf_IS_VALID l_l_e jm_put_4__hSOSU drop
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
:: ValidationTransformTag__m_validationInfo_0 ( l_this -- jres )
    0 :> l_l_addressHelperClass!
    0 :> l_l_method!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this jm_getHelper_0 jr_classNameOf l_l_addressHelperClass!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_addressHelperClass "validationInfo" jr_str 0 jm_getMethod_2__hSN l_l_method!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this ValidationTransformTag__uget_logUtil l_this ValidationTransformTag__uget_commonStrings jgetf_EXCEPTION l_this "validationInfo()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: ValidationTransformTag__m_doStartTag_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_request!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this ValidationTransformTag__uget_pageContext jm_getRequest_0 l_l_request!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "ValidationViewTag Start For: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this jm_getName_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "\u{a}View FIle: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this jm_getObjectFile_0 jm_append_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "\u{a}Request URI: " jr_str jm_append_1__hS drop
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
                l_this ValidationTransformTag__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this ValidationTransformTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this jm_setHelper_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_isValid_0 0 number= not [
                l_this TransformTag__m_doStartTag_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
                        StringMaker__new_0 l_l_stringBuffer!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_stringBuffer "View File: " jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_this jm_getObjectFile_0 jm_append_1__hU drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer "\u{a}Logic includes body if true=" jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_this ValidationTransformTag__uget_logic jm_appendboolean_1__hZ drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this ValidationTransformTag__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this ValidationTransformTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_this ValidationTransformTag__uget_logic 0 number= not [
                        l_this ValidationTransformTag__uget_EVAL_BODY_INCLUDE jret! 1 jx!
                    ] [
                        l_this ValidationTransformTag__uget_SKIP_BODY jret! 1 jx!
                    ] if
                ] when
            ] [
                l_this ValidationTransformTag__uget_pageContext jm_getOut_0 l_this jm_validationInfo_0 jr_strOf jm_print_1 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
                        StringMaker__new_0 l_l_stringBuffer!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_stringBuffer "View File: " jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_this jm_getObjectFile_0 jm_append_1__hU drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer "\u{a}isValid()=false" jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer "\u{a}Logic skips body if true=" jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_this ValidationTransformTag__uget_logic jm_appendboolean_1__hZ drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this ValidationTransformTag__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this ValidationTransformTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_this ValidationTransformTag__uget_logic 0 number= not [
                        l_this ValidationTransformTag__uget_SKIP_BODY jret! 1 jx!
                    ] [
                        l_this ValidationTransformTag__uget_EVAL_BODY_INCLUDE jret! 1 jx!
                    ] if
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
            l_this ValidationTransformTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this ValidationTransformTag__uget_SKIP_BODY jret! 1 jx!
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                l_this ValidationTransformTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagRedirect_2__hUU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this ValidationTransformTag__uget_SKIP_BODY jret! 1 jx!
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
:: ValidationTransformTag__m_doEndTag_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
        l_this ValidationTransformTag__uget_logUtil "Tag Ended" jr_str l_this "doEndTag" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 ValidationTransformTag__uset_logic drop
        l_this TransformTag__m_doEndTag_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

