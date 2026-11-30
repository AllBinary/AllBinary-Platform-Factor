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
! jclass AuthenticationHelper extends TagHelper
! jfield AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger
SYMBOL: AuthenticationHelper__sinit 0 AuthenticationHelper__sinit set-global
:: AuthenticationHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AuthenticationHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AuthenticationHelper__sinit set-global
        TagHelper__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AuthenticationHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AuthenticationHelper__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AuthenticationHelper__init_2 ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    l_this l_l_hashMap l_l_pageContext jm_getRequest_0 AuthenticationHelper__init_b_2 drop
    0 ;
:: AuthenticationHelper__new_2 ( l_p_hashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AuthenticationHelper__clinit drop
    jcid_AuthenticationHelper jsize_AuthenticationHelper jnew l_this!
    l_this l_p_hashMap l_p_pageContext AuthenticationHelper__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AuthenticationHelper__init_b_2 ( l_this l_p_hashMap l_p_httpServletRequest -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_httpServletRequest!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_httpServletRequest l_l_httpServletRequest!
    l_this TagHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AuthenticationHelper__initFields drop
        l_this l_l_hashMap l_l_httpServletRequest WeblisketSession__new_2 AuthenticationHelper__uset_weblisketSession drop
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
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_AUTHENTICATION jm_contains_1__hU 0 number= not [
            l_this AuthenticationHelper__uget_logUtil l_this jm_outputSessionInfo_0 l_this l_this AuthenticationHelper__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hOOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AuthenticationHelper__new_b_2 ( l_p_hashMap l_p_httpServletRequest -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AuthenticationHelper__clinit drop
    jcid_AuthenticationHelper jsize_AuthenticationHelper jnew l_this!
    l_this l_p_hashMap l_p_httpServletRequest AuthenticationHelper__init_b_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AuthenticationHelper__m_getFormData_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this AuthenticationHelper__uget_weblisketSession jm_getAuthentication_0 AuthenticationHelper__uset_authenticated drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this AuthenticationHelper__uget_weblisketSession jm_getUserName_0 AuthenticationHelper__uset_sessionUserName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AuthenticationHelper__uget_weblisketSession jm_getRole_0 AuthenticationHelper__uset_role drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AuthenticationHelper__uget_weblisketSession jm_getAttempts_0 AuthenticationHelper__uset_attemptsInteger drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AuthenticationHelper__uget_weblisketSession jm_getTimeout_0 AuthenticationHelper__uset_timeout drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AuthenticationHelper__m_invalidateSession_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this AuthenticationHelper__uget_weblisketSession jm_clear_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            TagSupport__sget_EVAL_BODY_INCLUDE Integer__new_1 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_AUTHENTICATIONERROR jm_contains_1__hU 0 number= not [
                l_this AuthenticationHelper__uget_logUtil l_this AuthenticationHelper__uget_commonStrings jgetf_EXCEPTION l_this "invalidateSession()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: AuthenticationHelper__m_isSessionOld_0 ( l_this -- jres )
    0 :> l_l_timeCreated!
    0 :> l_l_sessionTimout!
    0 :> l_l_calendar!
    0 :> l_l_timeFirst!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_this AuthenticationHelper__uget_role 0 number= not [
        l_this AuthenticationHelper__uget_weblisketSession jm_getCreationTime_0 l_l_timeCreated!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this AuthenticationHelper__uget_role jm_getSessionTimeout_0 l_l_sessionTimout!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            Calendar__s_getInstance_0 l_l_calendar!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_calendar jm_getTimeInMillis_0 l_l_sessionTimout - jw l_l_timeFirst!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_timeFirst l_l_timeCreated > [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_AUTHENTICATION jm_contains_1__hU 0 number= not [
                    StringMaker__new_0 l_l_stringBuffer!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer "Session Is Old - Timeout: " jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_sessionTimout jm_appendlong_1__hL drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer " Eval: " jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_timeFirst jm_appendlong_1__hL drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer " > " jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_timeCreated jm_appendlong_1__hL drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this AuthenticationHelper__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "isSessionOld()" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    1 jret! 1 jx!
                ] when
            ] when
        ] when
    ] [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_AUTHENTICATION jm_contains_1__hU 0 number= not [
            l_this AuthenticationHelper__uget_logUtil "Role Is Not In Session" jr_str l_this "isSessionOld()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] if
    jx 0 = [
        l_this jm_isRarelyUsedSession_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AuthenticationHelper__m_isRarelyUsedSession_0 ( l_this -- jres )
    0 :> l_l_timeCreated!
    0 :> l_l_lastAccess!
    0 :> l_l_inactivityAllowed!
    0 :> l_l_calendar!
    0 :> l_l_timeFirst!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_this AuthenticationHelper__uget_role 0 number= not [
        l_this AuthenticationHelper__uget_weblisketSession jm_getCreationTime_0 l_l_timeCreated!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this AuthenticationHelper__uget_weblisketSession jm_getLastAccessedTime_0 l_l_lastAccess!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this AuthenticationHelper__uget_role jm_getSessionInactivityTimeout_0 l_l_inactivityAllowed!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            Calendar__s_getInstance_0 l_l_calendar!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_calendar jm_getTimeInMillis_0 l_l_lastAccess - jw l_l_timeFirst!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_AUTHENTICATION jm_contains_1__hU 0 number= not [
                StringMaker__new_0 l_l_stringBuffer!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer "Session Is Rarely Used - Timeout: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_lastAccess jm_appendlong_1__hL drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " Eval: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_timeFirst jm_appendlong_1__hL drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " > " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_inactivityAllowed jm_appendlong_1__hL drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this AuthenticationHelper__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "isRarelyUsedSession()" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] when
    ] [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_AUTHENTICATION jm_contains_1__hU 0 number= not [
            l_this AuthenticationHelper__uget_logUtil "Role Is Not In Session" jr_str l_this "isRarelyUsedSession()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AuthenticationHelper__m_validRole_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_stringBuffer "Trying New login<p/>" jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 jret! 1 jx!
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
            "Failed to set valid role" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_AUTHENTICATIONERROR jm_contains_1__hU 0 number= not [
                l_this AuthenticationHelper__uget_logUtil l_this AuthenticationHelper__uget_commonStrings jgetf_EXCEPTION l_this "validRole()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: AuthenticationHelper__m_invalidRole_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        l_this AuthenticationHelper__uget_weblisketSession 0 jm_setAuthenticated_1__hZ drop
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
            l_l_stringBuffer "Sorry your username and password is invalid on this page. " jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer "Trying New login<p/>" jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 jret! 1 jx!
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
            "Failed to set role invalid" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_AUTHENTICATIONERROR jm_contains_1__hU 0 number= not [
                l_this AuthenticationHelper__uget_logUtil l_this AuthenticationHelper__uget_commonStrings jgetf_EXCEPTION l_this "invalidRole()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: AuthenticationHelper__m_isAuthenticated_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    BooleanUtil__s_getInstance_0 l_this AuthenticationHelper__uget_authenticated jm_getFromString_1__hS 0 number= not [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AuthenticationHelper__m_isAuthenticationSessionValid_1__pO ( l_this l_p_roles -- jres )
    0 :> l_l_roles!
    0 :> l_l_basicUserRole!
    0 :> l_l_basicUserRoleArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N76171!
    0 :> l_l_mustBeOfRole!
    0 :> l_l_userEntityInterface!
    0 :> l_l_userInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_roles l_l_roles!
    [
        l_this AuthenticationHelper__uget_role 0 number= not [
            l_this jm_isAuthenticated_0 0 number= not [
                l_this AuthenticationHelper__uget_sessionUserName 0 number= not [
                    l_this AuthenticationHelper__uget_role jm_getBasicUserRole_0 l_l_basicUserRole!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_roles jm_toArray_0 l_l_basicUserRoleArray!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_basicUserRoleArray jr_alen l_l_size!
                        0 l_l_index!
                        t l_jfirst_N76171!
                        [
                            l_jfirst_N76171 not [
                                l_l_index 1 + ji l_l_index!
                            ] when
                            f l_jfirst_N76171!
                            l_l_index l_l_size < not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_basicUserRoleArray l_l_index jr_aget l_l_mustBeOfRole!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_basicUserRole l_l_mustBeOfRole jm_equals_1__hO 0 number= not [
                                    l_l_basicUserRole UserRoleFactory__s_getInstance_0 jgetf_CUSTOMER jm_equals_1__hU 0 number= not [
                                        UserEntityFactory__s_getInstance_0 l_l_userEntityInterface!
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                        jx 0 = [
                                            l_l_userEntityInterface l_this AuthenticationHelper__uget_sessionUserName jm_getUser_1__hS l_l_userInterface!
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] when
                                        jx 0 = [
                                            l_l_userInterface jm_isSessionValid_0 jm_booleanValue_0 0 number= not not [
                                                0 jret! 1 jx!
                                            ] when
                                        ] when
                                    ] when
                                    jx 0 = [
                                        1 jret! 1 jx!
                                    ] when
                                ] when
                            ] when
                            jx 0 =
                        ] loop jx 2 = [ 0 jx! ] when
                    ] when
                    jx 0 = [
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_AUTHENTICATION jm_contains_1__hU 0 number= not [
                l_this AuthenticationHelper__uget_logUtil "Role Is Not In Session" jr_str l_this "isAuthenticationSessionValid()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] if
        jx 0 = [
            0 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_AUTHENTICATIONERROR jm_contains_1__hU 0 number= not [
                l_this AuthenticationHelper__uget_logUtil l_this AuthenticationHelper__uget_commonStrings jgetf_EXCEPTION l_this "isAuthenticatedSessionValid()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: AuthenticationHelper__m_nextAttempt_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AuthenticationHelper__uget_attemptsInteger 0 number= not [ l_this AuthenticationHelper__uget_attemptsInteger jm_intValue_0 0 > ] [ f ] if [
        l_this AuthenticationHelper__uget_weblisketSession l_this AuthenticationHelper__uget_attemptsInteger jm_intValue_0 1 + ji Integer__new_1 jm_setAttempts_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_this AuthenticationHelper__uget_weblisketSession 1 Integer__new_1 jm_setAttempts_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AuthenticationHelper__m_processIfNewLogin_2__pSS ( l_this l_p_userName l_p_password -- jres )
    0 :> l_l_userName!
    0 :> l_l_password!
    0 :> l_l_login!
    0 :> l_l_userEntityInterface!
    0 :> l_l_userInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_userName l_l_userName!
    l_p_password l_l_password!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_AUTHENTICATIONERROR jm_contains_1__hU 0 number= not [
            l_this AuthenticationHelper__uget_logUtil "Starting: " jr_str l_l_userName jr_concat l_this "processIfNewLogin()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_userName 0 number= not [ l_l_userName StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_compareTo_1__hS 0 number= not ] [ f ] if [ l_l_password 0 number= not ] [ f ] if [ l_l_password StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_compareTo_1__hS 0 number= not ] [ f ] if [
                0 l_l_login!
                UserEntityFactory__s_getInstance_0 l_l_userEntityInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_userEntityInterface l_l_userName l_l_password jm_login_2__hSS l_l_login!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_login GLOBALS2__sget_LOGINSUCCESS jm_compareTo_1__hS 0 number= [
                        l_l_userEntityInterface l_l_userName jm_getUser_1__hS l_l_userInterface!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_userInterface jm_isSessionValid_0 jm_booleanValue_0 0 number= not [
                                l_this AuthenticationHelper__uget_weblisketSession 0 Integer__new_1 jm_setAttempts_1__hO drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    1 jret! 1 jx!
                                ] when
                            ] when
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_this jm_nextAttempt_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this jm_nextAttempt_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_AUTHENTICATIONERROR jm_contains_1__hU 0 number= not [
                l_this AuthenticationHelper__uget_logUtil l_this AuthenticationHelper__uget_commonStrings jgetf_EXCEPTION l_this "processIfNewLogin()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: AuthenticationHelper__m_processInvalidation_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        BooleanUtil__s_getInstance_0 l_this AuthenticationHelper__uget_timeout jm_getFromString_1__hS 0 number= not [
            l_this jm_invalidateSession_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                1 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this AuthenticationHelper__uget_weblisketSession BooleanFactory__s_getInstance_0 jgetf_TRUE_STRING jm_setTimeout_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                0 jret! 1 jx!
            ] when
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_AUTHENTICATIONERROR jm_contains_1__hU 0 number= not [
                l_this AuthenticationHelper__uget_logUtil l_this AuthenticationHelper__uget_commonStrings jgetf_EXCEPTION l_this "processInvalidation()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: AuthenticationHelper__m_outputSessionInfo_0 ( l_this -- jres )
    0 :> l_l_calendar!
    0 :> l_l_timeCreated!
    0 :> l_l_stringBuffer!
    0 :> l_l_lastAccess!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        Calendar__s_getInstance_0 l_l_calendar!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this AuthenticationHelper__uget_weblisketSession jm_getCreationTime_0 l_l_timeCreated!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this AuthenticationHelper__uget_weblisketSession jm_getLastAccessedTime_0 l_l_lastAccess!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer "Time Since Last Access: " jr_str l_l_calendar jm_getTimeInMillis_0 l_l_lastAccess - jw jr_strOfLong jr_concat "<br/>\u{a}" jr_str jr_concat jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this AuthenticationHelper__uget_role 0 number= not [
                l_l_stringBuffer "Auth: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer l_this AuthenticationHelper__uget_authenticated jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " UserName: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_this AuthenticationHelper__uget_sessionUserName jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " Role: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_this AuthenticationHelper__uget_role jm_toString_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer "<br/>\u{a}" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer "Time Left: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_this AuthenticationHelper__uget_role jm_getSessionTimeout_0 l_l_calendar jm_getTimeInMillis_0 l_l_timeCreated - jw - jw jm_appendlong_1__hL drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer "<br/>\u{a}" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer "Inactivity Time Allowed: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_this AuthenticationHelper__uget_role jm_getSessionTimeout_0 jm_appendlong_1__hL drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer "<br/>\u{a}" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer "Inactivity Time Allowed: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_this AuthenticationHelper__uget_role jm_getSessionInactivityTimeout_0 jm_appendlong_1__hL drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer "<br/>\u{a}" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] [
                l_l_stringBuffer "Role Is Not Set<br/>\u{a}" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 jret! 1 jx!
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
            "Error" jr_str jret! 1 jx!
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
:: AuthenticationHelper__m_getRole_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AuthenticationHelper__uget_role jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

