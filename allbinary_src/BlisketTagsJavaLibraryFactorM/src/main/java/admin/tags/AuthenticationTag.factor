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
! jclass AuthenticationTag extends CustomTagSupport
! jfield AuthenticationTag logUtil command userName password newPassword roles propertiesHashMap
SYMBOL: AuthenticationTag__sinit 0 AuthenticationTag__sinit set-global
:: AuthenticationTag__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AuthenticationTag__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AuthenticationTag__sinit set-global
        CustomTagSupport__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AuthenticationTag__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AuthenticationTag__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AuthenticationTag__init_0 ( l_this -- jres )
    0 :> l_l_stringUtil!
    0 :> jret! 0 :> jx!
    l_this CustomTagSupport__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AuthenticationTag__initFields drop
        StringUtil__s_getInstance_0 l_l_stringUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil jgetf_EMPTY_STRING AuthenticationTag__uset_userName drop
        l_this l_l_stringUtil jgetf_EMPTY_STRING AuthenticationTag__uset_password drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AuthenticationTag__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AuthenticationTag__clinit drop
    jcid_AuthenticationTag jsize_AuthenticationTag jnew l_this!
    l_this AuthenticationTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AuthenticationTag__m_setCommand_1__pS ( l_this l_p_command -- jres )
    0 :> l_l_command!
    l_p_command l_l_command!
    l_this l_l_command AuthenticationTag__uset_command drop
    0 ;
:: AuthenticationTag__m_setUserName_1__pS ( l_this l_p_userName -- jres )
    0 :> l_l_userName!
    l_p_userName l_l_userName!
    l_this l_l_userName AuthenticationTag__uset_userName drop
    0 ;
:: AuthenticationTag__m_setPassword_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value AuthenticationTag__uset_password drop
    0 ;
:: AuthenticationTag__m_setNewPassword_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value AuthenticationTag__uset_newPassword drop
    0 ;
:: AuthenticationTag__m_setRoles_1__pO ( l_this l_p_values -- jres )
    0 :> l_l_values!
    l_p_values l_l_values!
    l_this l_l_values AuthenticationTag__uset_roles drop
    0 ;
:: AuthenticationTag__m_changePassword_0 ( l_this -- jres )
    0 :> l_l_anyType!
    0 :> l_l_addressHelperClass!
    0 :> l_l_method!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        AuthenticationRequestHelperFactory__new_0 l_this AuthenticationTag__uget_propertiesHashMap l_this AuthenticationTag__uget_pageContext jm_getInstance_2__hOU l_l_anyType!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_anyType jr_classNameOf l_l_addressHelperClass!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_addressHelperClass "changePassword" jr_str 0 jm_getMethod_2__hSN l_l_method!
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
            l_l_result jm_booleanValue_0 jret! 1 jx!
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
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGERROR jm_contains_1__hU 0 number= not [
                    l_this AuthenticationTag__uget_logUtil l_this AuthenticationTag__uget_commonStrings jgetf_EXCEPTION l_this "changePassword()" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    0 jret! 1 jx!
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
:: AuthenticationTag__m_newPassword_0 ( l_this -- jres )
    0 :> l_l_anyType!
    0 :> l_l_addressHelperClass!
    0 :> l_l_method!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        AuthenticationRequestHelperFactory__new_0 l_this AuthenticationTag__uget_propertiesHashMap l_this AuthenticationTag__uget_pageContext jm_getInstance_2__hOU l_l_anyType!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_anyType jr_classNameOf l_l_addressHelperClass!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_addressHelperClass "newPassword" jr_str 0 jm_getMethod_2__hSN l_l_method!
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
            l_l_result jm_booleanValue_0 jret! 1 jx!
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
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGERROR jm_contains_1__hU 0 number= not [
                    l_this AuthenticationTag__uget_logUtil l_this AuthenticationTag__uget_commonStrings jgetf_EXCEPTION l_this "newPassword()" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    0 jret! 1 jx!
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
:: AuthenticationTag__m_invalidateSession_0 ( l_this -- jres )
    0 :> l_l_anyType!
    0 :> l_l_addressHelperClass!
    0 :> l_l_method!
    0 :> l_l_resultInteger!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        AuthenticationHelperFactory__new_0 l_this AuthenticationTag__uget_propertiesHashMap l_this AuthenticationTag__uget_pageContext jm_getInstance_2__hOU l_l_anyType!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_anyType jr_classNameOf l_l_addressHelperClass!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_addressHelperClass "invalidateSession" jr_str 0 jm_getMethod_2__hSN l_l_method!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_method l_l_anyType 0 jm_invoke_2__hON l_l_resultInteger!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_resultInteger jm_intValue_0 jret! 1 jx!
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
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGERROR jm_contains_1__hU 0 number= not [
                    l_this AuthenticationTag__uget_logUtil l_this AuthenticationTag__uget_commonStrings jgetf_EXCEPTION l_this "invalidateSession()" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    TagSupport__sget_SKIP_BODY jret! 1 jx!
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
:: AuthenticationTag__m_isSessionOld_0 ( l_this -- jres )
    0 :> l_l_anyType!
    0 :> l_l_helperClass!
    0 :> l_l_method!
    0 :> l_l_resultBoolean!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        AuthenticationHelperFactory__new_0 l_this AuthenticationTag__uget_propertiesHashMap l_this AuthenticationTag__uget_pageContext jm_getInstance_2__hOU l_l_anyType!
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
            l_l_helperClass "isSessionOld" jr_str 0 jm_getMethod_2__hSN l_l_method!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_method l_l_anyType 0 jm_invoke_2__hON l_l_resultBoolean!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_resultBoolean jm_booleanValue_0 jret! 1 jx!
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
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGERROR jm_contains_1__hU 0 number= not [
                    l_this AuthenticationTag__uget_logUtil l_this AuthenticationTag__uget_commonStrings jgetf_EXCEPTION l_this "isSessionOld()" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    0 jret! 1 jx!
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
:: AuthenticationTag__m_isRoleValid_0 ( l_this -- jres )
    0 :> l_l_anyType!
    0 :> l_l_addressHelperClass!
    0 :> l_l_methodParams!
    0 :> l_l_method!
    0 :> l_l_methodArgs!
    0 :> l_l_resultBoolean!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        AuthenticationRequestHelperFactory__new_0 l_this AuthenticationTag__uget_propertiesHashMap l_this AuthenticationTag__uget_pageContext jm_getInstance_2__hOU l_l_anyType!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_anyType jr_classNameOf l_l_addressHelperClass!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            3 jr_avec l_this AuthenticationTag__uget_userName jr_classNameOf suffix! l_this AuthenticationTag__uget_password jr_classNameOf suffix! l_this AuthenticationTag__uget_roles jr_classNameOf suffix! jr_arrayOf l_l_methodParams!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_addressHelperClass "isRoleValid" jr_str l_l_methodParams jm_getMethod_2__hSA l_l_method!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            3 jr_avec l_this AuthenticationTag__uget_userName suffix! l_this AuthenticationTag__uget_password suffix! l_this AuthenticationTag__uget_roles suffix! jr_arrayOf l_l_methodArgs!
            l_l_method l_l_anyType l_l_methodArgs jm_invoke_2__hOA l_l_resultBoolean!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_resultBoolean jm_booleanValue_0 jret! 1 jx!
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
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGERROR jm_contains_1__hU 0 number= not [
                    l_this AuthenticationTag__uget_logUtil l_this AuthenticationTag__uget_commonStrings jgetf_EXCEPTION l_this "isRoleValid()" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    0 jret! 1 jx!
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
:: AuthenticationTag__m_validRole_0 ( l_this -- jres )
    0 :> l_l_anyType!
    0 :> l_l_addressHelperClass!
    0 :> l_l_method!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        AuthenticationHelperFactory__new_0 l_this AuthenticationTag__uget_propertiesHashMap l_this AuthenticationTag__uget_pageContext jm_getInstance_2__hOU l_l_anyType!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_anyType jr_classNameOf l_l_addressHelperClass!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_addressHelperClass "validRole" jr_str 0 jm_getMethod_2__hSN l_l_method!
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
                "Failed to set valid role" jr_str l_l_error!
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGERROR jm_contains_1__hU 0 number= not [
                    l_this AuthenticationTag__uget_logUtil l_this AuthenticationTag__uget_commonStrings jgetf_EXCEPTION l_this "validRole()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: AuthenticationTag__m_invalidRole_0 ( l_this -- jres )
    0 :> l_l_anyType!
    0 :> l_l_addressHelperClass!
    0 :> l_l_method!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        AuthenticationHelperFactory__new_0 l_this AuthenticationTag__uget_propertiesHashMap l_this AuthenticationTag__uget_pageContext jm_getInstance_2__hOU l_l_anyType!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_anyType jr_classNameOf l_l_addressHelperClass!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_addressHelperClass "invalidRole" jr_str 0 jm_getMethod_2__hSN l_l_method!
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
                "Failed to set role invalid" jr_str l_l_error!
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGERROR jm_contains_1__hU 0 number= not [
                    l_this AuthenticationTag__uget_logUtil l_this AuthenticationTag__uget_commonStrings jgetf_EXCEPTION l_this "invalidRole()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: AuthenticationTag__m_isAuthenticationSessionValid_0 ( l_this -- jres )
    0 :> l_l_anyType!
    0 :> l_l_addressHelperClass!
    0 :> l_l_methodParams!
    0 :> l_l_method!
    0 :> l_l_methodArgs!
    0 :> l_l_resultBoolean!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        AuthenticationHelperFactory__new_0 l_this AuthenticationTag__uget_propertiesHashMap l_this AuthenticationTag__uget_pageContext jm_getInstance_2__hOU l_l_anyType!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_anyType jr_classNameOf l_l_addressHelperClass!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            1 jr_avec l_this AuthenticationTag__uget_roles jr_classNameOf suffix! jr_arrayOf l_l_methodParams!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_addressHelperClass "isAuthenticationSessionValid" jr_str l_l_methodParams jm_getMethod_2__hSA l_l_method!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            1 jr_avec l_this AuthenticationTag__uget_roles suffix! jr_arrayOf l_l_methodArgs!
            l_l_method l_l_anyType l_l_methodArgs jm_invoke_2__hOA l_l_resultBoolean!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_resultBoolean jm_booleanValue_0 jret! 1 jx!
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
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGERROR jm_contains_1__hU 0 number= not [
                    l_this AuthenticationTag__uget_logUtil l_this AuthenticationTag__uget_commonStrings jgetf_EXCEPTION l_this "isAuthenticationSessionValid()" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    0 jret! 1 jx!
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
:: AuthenticationTag__m_processIfNewLogin_0 ( l_this -- jres )
    0 :> l_l_anyType!
    0 :> l_l_helperClass!
    0 :> l_l_methodParams!
    0 :> l_l_method!
    0 :> l_l_methodArgs!
    0 :> l_l_resultBoolean!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        AuthenticationHelperFactory__new_0 l_this AuthenticationTag__uget_propertiesHashMap l_this AuthenticationTag__uget_pageContext jm_getInstance_2__hOU l_l_anyType!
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
            2 jr_avec l_this AuthenticationTag__uget_userName jr_classNameOf suffix! l_this AuthenticationTag__uget_password jr_classNameOf suffix! jr_arrayOf l_l_methodParams!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_helperClass "processIfNewLogin" jr_str l_l_methodParams jm_getMethod_2__hSA l_l_method!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jr_avec l_this AuthenticationTag__uget_userName suffix! l_this AuthenticationTag__uget_password suffix! jr_arrayOf l_l_methodArgs!
            l_l_method l_l_anyType l_l_methodArgs jm_invoke_2__hOA l_l_resultBoolean!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_resultBoolean jm_booleanValue_0 jret! 1 jx!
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
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGERROR jm_contains_1__hU 0 number= not [
                    l_this AuthenticationTag__uget_logUtil l_this AuthenticationTag__uget_commonStrings jgetf_EXCEPTION l_this "processIfNewLogin()" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    0 jret! 1 jx!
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
:: AuthenticationTag__m_processInvalidation_0 ( l_this -- jres )
    0 :> l_l_anyType!
    0 :> l_l_addressHelperClass!
    0 :> l_l_method!
    0 :> l_l_resultBoolean!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        AuthenticationHelperFactory__new_0 l_this AuthenticationTag__uget_propertiesHashMap l_this AuthenticationTag__uget_pageContext jm_getInstance_2__hOU l_l_anyType!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_anyType jr_classNameOf l_l_addressHelperClass!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_addressHelperClass "processInvalidation" jr_str 0 jm_getMethod_2__hSN l_l_method!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_method l_l_anyType 0 jm_invoke_2__hON l_l_resultBoolean!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_resultBoolean jm_booleanValue_0 jret! 1 jx!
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
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGERROR jm_contains_1__hU 0 number= not [
                    l_this AuthenticationTag__uget_logUtil l_this AuthenticationTag__uget_commonStrings jgetf_EXCEPTION l_this "isSetToInvalidate()" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    0 jret! 1 jx!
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
:: AuthenticationTag__m_doStartTag_0 ( l_this -- jres )
    0 :> l_l_stringUtil!
    0 :> l_l_request!
    0 :> l_l_stringBuffer!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        StringUtil__s_getInstance_0 l_l_stringUtil!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
                l_this AuthenticationTag__uget_pageContext jm_getRequest_0 l_l_request!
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
                    l_this AuthenticationTag__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this AuthenticationTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_this AuthenticationTag__uget_command 0 number= not [
                l_this StdUtil__s_getInstance_0 jm_createHashMap_0 AuthenticationTag__uset_propertiesHashMap drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this AuthenticationTag__uget_command GLOBALS2__sget_NEWPASSWORD jm_compareTo_1__hS 0 number= [
                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
                            l_this AuthenticationTag__uget_logUtil "New Password" jr_str l_this l_this AuthenticationTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this jm_newPassword_0 0 number= not not [
                                l_this AuthenticationTag__uget_pageContext jm_getOut_0 "New Password Request Failed.<p/>" jr_str jm_print_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_this AuthenticationTag__uget_EVAL_BODY_INCLUDE jret! 1 jx!
                                ] when
                            ] [
                                l_this AuthenticationTag__uget_pageContext jm_getOut_0 "New Password Was Sent.<p/>" jr_str jm_print_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_this AuthenticationTag__uget_SKIP_BODY jret! 1 jx!
                                ] when
                            ] if
                        ] when
                    ] [
                        l_this AuthenticationTag__uget_command GLOBALS2__sget_CHANGEPASSWORD jm_compareTo_1__hS 0 number= [
                            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
                                l_this AuthenticationTag__uget_logUtil "Change Password" jr_str l_this l_this AuthenticationTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this jm_changePassword_0 0 number= not not [
                                    l_this AuthenticationTag__uget_pageContext jm_getOut_0 "Password Change Attempt Failed.<p/>" jr_str jm_print_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        l_this AuthenticationTag__uget_EVAL_BODY_INCLUDE jret! 1 jx!
                                    ] when
                                ] [
                                    l_this AuthenticationTag__uget_pageContext jm_getOut_0 "Password Changed Successfully.<p/>" jr_str jm_print_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        l_this AuthenticationTag__uget_SKIP_BODY jret! 1 jx!
                                    ] when
                                ] if
                            ] when
                        ] [
                            l_this AuthenticationTag__uget_command WeblisketSessionData__sget_INVALIDATESESSION jm_compareTo_1__hS 0 number= [
                                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
                                    l_this AuthenticationTag__uget_logUtil "INVALIDATESESSION" jr_str l_this l_this AuthenticationTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_this jm_invalidateSession_0 jret! 1 jx!
                                ] when
                            ] [
                                l_this jm_isSessionOld_0 0 number= not [
                                    l_this jm_processInvalidation_0 0 number= not [
                                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
                                            l_this AuthenticationTag__uget_logUtil "Processing Invalidation" jr_str l_this l_this AuthenticationTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] when
                                        jx 0 = [
                                            l_this AuthenticationTag__uget_pageContext jm_getOut_0 "Please login again.<p>" jr_str jm_print_1__hS drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] when
                                        jx 0 = [
                                            l_this AuthenticationTag__uget_command GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED jm_compareTo_1__hS 0 number= [
                                                TagSupport__sget_SKIP_BODY jret! 1 jx!
                                            ] [
                                                TagSupport__sget_EVAL_BODY_INCLUDE jret! 1 jx!
                                            ] if
                                        ] when
                                    ] [
                                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
                                            l_this AuthenticationTag__uget_logUtil "Preparing session for invalidation" jr_str l_this l_this AuthenticationTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] when
                                        jx 0 = [
                                            l_this AuthenticationTag__uget_command GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED jm_compareTo_1__hS 0 number= [
                                                TagSupport__sget_SKIP_BODY jret! 1 jx!
                                            ] [
                                                TagSupport__sget_EVAL_BODY_INCLUDE jret! 1 jx!
                                            ] if
                                        ] when
                                    ] if
                                ] when
                                jx 0 = [
                                    l_this AuthenticationTag__uget_userName 0 number= [ t ] [ l_this AuthenticationTag__uget_userName l_l_stringUtil jgetf_EMPTY_STRING jm_compareTo_1__hS 0 number= ] if [ l_this AuthenticationTag__uget_password 0 number= [ t ] [ l_this AuthenticationTag__uget_password l_l_stringUtil jgetf_EMPTY_STRING jm_compareTo_1__hS 0 number= ] if ] [ f ] if [ l_this AuthenticationTag__uget_roles 0 number= not ] [ f ] if [ l_this jm_isAuthenticationSessionValid_0 0 number= not ] [ f ] if [
                                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
                                            l_this AuthenticationTag__uget_logUtil "Authenticated session is valid" jr_str l_this l_this AuthenticationTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] when
                                        jx 0 = [
                                            l_this AuthenticationTag__uget_command GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED jm_compareTo_1__hS 0 number= [
                                                TagSupport__sget_EVAL_BODY_INCLUDE jret! 1 jx!
                                            ] [
                                                TagSupport__sget_SKIP_BODY jret! 1 jx!
                                            ] if
                                        ] when
                                    ] when
                                ] when
                                jx 0 = [
                                    l_this AuthenticationTag__uget_userName 0 number= not [ l_this AuthenticationTag__uget_password 0 number= not ] [ f ] if [ l_this jm_processIfNewLogin_0 0 number= not ] [ f ] if [
                                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
                                            l_this AuthenticationTag__uget_logUtil "Processing new login." jr_str l_this l_this AuthenticationTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] when
                                        jx 0 = [
                                            l_this jm_isRoleValid_0 0 number= not [
                                                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
                                                    l_this AuthenticationTag__uget_logUtil "Role is valid - Processing new login" jr_str l_this l_this AuthenticationTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
                                                    jexc get-global 0 number= not [
                                                        2 jx!
                                                    ] when
                                                ] when
                                                jx 0 = [
                                                    l_this AuthenticationTag__uget_pageContext jm_getOut_0 l_this AuthenticationTag__u_validRole_0 jr_strOf jm_print_1 drop
                                                    jexc get-global 0 number= not [
                                                        2 jx!
                                                    ] when
                                                ] when
                                                jx 0 = [
                                                    l_this AuthenticationTag__uget_command GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED jm_compareTo_1__hS 0 number= [
                                                        l_this AuthenticationTag__uget_EVAL_BODY_INCLUDE jret! 1 jx!
                                                    ] [
                                                        l_this AuthenticationTag__uget_SKIP_BODY jret! 1 jx!
                                                    ] if
                                                ] when
                                            ] [
                                                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
                                                    l_this AuthenticationTag__uget_logUtil "Role is not valid - Processing new login" jr_str l_this l_this AuthenticationTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
                                                    jexc get-global 0 number= not [
                                                        2 jx!
                                                    ] when
                                                ] when
                                                jx 0 = [
                                                    l_this AuthenticationTag__uget_pageContext jm_getOut_0 l_this AuthenticationTag__u_invalidRole_0 jr_strOf jm_print_1 drop
                                                    jexc get-global 0 number= not [
                                                        2 jx!
                                                    ] when
                                                ] when
                                                jx 0 = [
                                                    l_this AuthenticationTag__uget_command GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED jm_compareTo_1__hS 0 number= [
                                                        l_this AuthenticationTag__uget_SKIP_BODY jret! 1 jx!
                                                    ] [
                                                        l_this AuthenticationTag__uget_EVAL_BODY_INCLUDE jret! 1 jx!
                                                    ] if
                                                ] when
                                            ] if
                                        ] when
                                    ] [
                                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
                                            l_this AuthenticationTag__uget_logUtil "Invalid Login" jr_str l_this l_this AuthenticationTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] when
                                        jx 0 = [
                                            l_this AuthenticationTag__uget_userName 0 number= not [ l_this AuthenticationTag__uget_userName l_l_stringUtil jgetf_EMPTY_STRING jm_compareTo_1__hS 0 number= not ] [ f ] if [ l_this AuthenticationTag__uget_password 0 number= not ] [ f ] if [ l_this AuthenticationTag__uget_password l_l_stringUtil jgetf_EMPTY_STRING jm_compareTo_1__hS 0 number= not ] [ f ] if [
                                                l_this AuthenticationTag__uget_pageContext jm_getOut_0 "Sorry your username and/or password is invalid.<p/>" jr_str jm_print_1__hS drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                        ] when
                                    ] if
                                ] when
                                jx 0 = [
                                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
                                        l_this AuthenticationTag__uget_logUtil StringMaker__new_0 "Major authentication error - userName: " jr_str jm_append_1__hS l_this AuthenticationTag__uget_userName jm_append_1__hS " Password: " jr_str jm_append_1__hS l_this AuthenticationTag__uget_password jm_append_1__hS " Command: " jr_str jm_append_1__hS l_this AuthenticationTag__uget_command jm_append_1__hS jm_toString_0 l_this l_this AuthenticationTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                ] when
                                jx 0 = [
                                    l_this AuthenticationTag__uget_command GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED jm_compareTo_1__hS 0 number= [
                                        TagSupport__sget_SKIP_BODY jret! 1 jx!
                                    ] [
                                        TagSupport__sget_EVAL_BODY_INCLUDE jret! 1 jx!
                                    ] if
                                ] when
                            ] if
                        ] if
                    ] if
                ] when
            ] when
        ] when
        jx 0 = [
            l_this AuthenticationTag__uget_SKIP_BODY jret! 1 jx!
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
            l_this AuthenticationTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this AuthenticationTag__uget_SKIP_BODY jret! 1 jx!
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                l_this AuthenticationTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagRedirect_2__hUU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this AuthenticationTag__uget_SKIP_BODY jret! 1 jx!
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

