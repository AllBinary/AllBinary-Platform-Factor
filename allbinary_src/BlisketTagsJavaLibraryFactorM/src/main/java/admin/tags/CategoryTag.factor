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
! jclass CategoryTag extends TableTag
! jfield CategoryTag logUtil xsl
SYMBOL: CategoryTag__sinit 0 CategoryTag__sinit set-global
:: CategoryTag__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CategoryTag__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CategoryTag__sinit set-global
        TableTag__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryTag__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CategoryTag__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryTag__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TableTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CategoryTag__initFields drop
        l_this CategoryHelperFactory__new_0 jm_setTagHelperFactory_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CategoryRequestHelperFactory__new_0 jm_setTagRequestHelperFactory_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryTag__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CategoryTag__clinit drop
    jcid_CategoryTag jsize_CategoryTag jnew l_this!
    l_this CategoryTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CategoryTag__m_setXsl_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value CategoryTag__uset_xsl drop
    0 ;
:: CategoryTag__m_viewCategory_0 ( l_this -- jres )
    0 :> l_l_anyType!
    0 :> l_l_helperClass!
    0 :> l_l_method!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        CategoryRequestHelperFactory__new_0 l_this jm_getPropertiesHashMap_0 l_this CategoryTag__uget_pageContext jm_getInstance_2__hUU l_l_anyType!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_anyType jr_classNameOf l_l_helperClass!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_helperClass "viewCategory" jr_str 0 jm_getMethod_2__hSN l_l_method!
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
                "Failed to view a Category" jr_str l_l_error!
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                    l_this CategoryTag__uget_logUtil l_this CategoryTag__uget_commonStrings jgetf_EXCEPTION l_this "viewCategory()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: CategoryTag__m_viewCategories_0 ( l_this -- jres )
    0 :> l_l_anyType!
    0 :> l_l_helperClass!
    0 :> l_l_method!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        CategoryRequestHelperFactory__new_0 l_this jm_getPropertiesHashMap_0 l_this CategoryTag__uget_pageContext jm_getInstance_2__hUU l_l_anyType!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_anyType jr_classNameOf l_l_helperClass!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_helperClass "viewCategories" jr_str 0 jm_getMethod_2__hSN l_l_method!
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
                "Failed to view a Categories" jr_str l_l_error!
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                    l_this CategoryTag__uget_logUtil l_this CategoryTag__uget_commonStrings jgetf_EXCEPTION l_this "viewCategories()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: CategoryTag__m_doStartTag_0 ( l_this -- jres )
    0 :> l_l_output!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this jm_isEnabled_0 0 number= not [
            l_this jm_getCommand_0 0 number= not [
                l_this jm_getPropertiesHashMap_0 TransformInfoData__s_getInstance_0 jgetf_TEMPLATEFILENAME l_this CategoryTag__uget_xsl jm_put_2__hSS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this jm_getCommand_0 CategoryData__s_getInstance_0 jgetf_VIEW jm_compareTo_1__hU 0 number= [
                        l_this jm_viewCategory_0 l_l_output!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGEXTRAOUTPUT jm_contains_1__hU 0 number= not [
                                l_this CategoryTag__uget_pageContext jm_getOut_0 l_l_output jm_print_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] [
                        l_this jm_getCommand_0 CategoryData__s_getInstance_0 jgetf_VIEW jm_compareTo_1__hU 0 number= [
                            l_this jm_viewCategories_0 l_l_output!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGEXTRAOUTPUT jm_contains_1__hU 0 number= not [
                                    l_this CategoryTag__uget_pageContext jm_getOut_0 l_l_output jm_print_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] when
                        ] [
                            l_this TableTag__m_doStartTag_0 jret! 1 jx!
                        ] if
                    ] if
                ] when
            ] when
        ] when
        jx 0 = [
            l_this CategoryTag__uget_SKIP_BODY jret! 1 jx!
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
            l_this CategoryTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this CategoryTag__uget_SKIP_BODY jret! 1 jx!
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                l_this CategoryTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagRedirect_2__hUU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this CategoryTag__uget_SKIP_BODY jret! 1 jx!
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

