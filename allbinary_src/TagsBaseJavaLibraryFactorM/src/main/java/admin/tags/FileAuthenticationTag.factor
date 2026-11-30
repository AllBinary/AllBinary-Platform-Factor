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
! jclass FileAuthenticationTag extends CustomTagSupport
! jfield FileAuthenticationTag logUtil attemptsInteger weblisketSession request command userName password newPassword authenticated sessionUserName role timeout roles
SYMBOL: FileAuthenticationTag__sinit 0 FileAuthenticationTag__sinit set-global
:: FileAuthenticationTag__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FileAuthenticationTag__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FileAuthenticationTag__sinit set-global
        CustomTagSupport__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FileAuthenticationTag__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 FileAuthenticationTag__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileAuthenticationTag__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CustomTagSupport__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FileAuthenticationTag__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FileAuthenticationTag__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FileAuthenticationTag__clinit drop
    jcid_FileAuthenticationTag jsize_FileAuthenticationTag jnew l_this!
    l_this FileAuthenticationTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FileAuthenticationTag__m_setCommand_1__pS ( l_this l_p_command -- jres )
    0 :> l_l_command!
    l_p_command l_l_command!
    l_this l_l_command FileAuthenticationTag__uset_command drop
    0 ;
:: FileAuthenticationTag__m_setUserName_1__pS ( l_this l_p_userName -- jres )
    0 :> l_l_userName!
    l_p_userName l_l_userName!
    l_this l_l_userName FileAuthenticationTag__uset_userName drop
    0 ;
:: FileAuthenticationTag__m_setPassword_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value FileAuthenticationTag__uset_password drop
    0 ;
:: FileAuthenticationTag__m_setNewPassword_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value FileAuthenticationTag__uset_newPassword drop
    0 ;
:: FileAuthenticationTag__m_setRoles_1__pO ( l_this l_p_values -- jres )
    0 :> l_l_values!
    l_p_values l_l_values!
    l_this l_l_values FileAuthenticationTag__uset_roles drop
    0 ;
:: FileAuthenticationTag__m_makeSessionValid_2__pOS ( l_this l_p_storedRole l_p_userName -- jres )
    0 :> l_l_storedRole!
    0 :> l_l_userName!
    0 :> jret! 0 :> jx!
    l_p_storedRole l_l_storedRole!
    l_p_userName l_l_userName!
    l_this FileAuthenticationTag__uget_weblisketSession jm_setAuthenticated_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FileAuthenticationTag__uget_weblisketSession l_l_storedRole jm_setRole_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this FileAuthenticationTag__uget_weblisketSession l_l_userName jm_setUserName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this FileAuthenticationTag__uget_request WeblisketSessionData__sget_REMOVABLEUSERNAME jm_removeAttribute_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this FileAuthenticationTag__uget_request WeblisketSessionData__sget_REMOVABLEPASSWORD jm_removeAttribute_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileAuthenticationTag__m_getFormData_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this FileAuthenticationTag__uget_weblisketSession jm_getAuthentication_0 FileAuthenticationTag__uset_authenticated drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this FileAuthenticationTag__uget_weblisketSession jm_getUserName_0 FileAuthenticationTag__uset_sessionUserName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this FileAuthenticationTag__uget_weblisketSession jm_getRole_0 FileAuthenticationTag__uset_role drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this FileAuthenticationTag__uget_weblisketSession jm_getAttempts_0 FileAuthenticationTag__uset_attemptsInteger drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this FileAuthenticationTag__uget_weblisketSession jm_getTimeout_0 FileAuthenticationTag__uset_timeout drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileAuthenticationTag__m_nextAttempt_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this FileAuthenticationTag__uget_attemptsInteger 0 number= not [ l_this FileAuthenticationTag__uget_attemptsInteger jm_intValue_0 0 > ] [ f ] if [
        l_this FileAuthenticationTag__uget_weblisketSession l_this FileAuthenticationTag__uget_attemptsInteger jm_intValue_0 1 + ji Integer__new_1 jm_setAttempts_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_this FileAuthenticationTag__uget_weblisketSession 1 Integer__new_1 jm_setAttempts_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileAuthenticationTag__m_changePassword_0 ( l_this -- jres )
    0 :> l_l_userName!
    0 :> l_l_password!
    0 :> l_l_newPassword!
    0 :> l_l_newReenteredPassword!
    0 :> l_l_installerInfo!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this FileAuthenticationTag__uget_request WeblisketSessionData__sget_REMOVABLEUSERNAME jm_getParameter_1__hS l_l_userName!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this FileAuthenticationTag__uget_request WeblisketSessionData__sget_REMOVABLEPASSWORD jm_getParameter_1__hS l_l_password!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this FileAuthenticationTag__uget_request WeblisketSessionData__sget_REMOVABLENEWPASSWORD jm_getParameter_1__hS l_l_newPassword!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this FileAuthenticationTag__uget_request WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD jm_getParameter_1__hS l_l_newReenteredPassword!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_newPassword l_l_newReenteredPassword jm_compareTo_1__hS 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            InstallerInfo__new_0 l_l_installerInfo!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_installerInfo l_l_userName l_l_password jm_isValid_2__hSS 0 number= not [
                l_l_installerInfo l_l_newPassword jm_setPassword_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_installerInfo jm_write_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this FileAuthenticationTag__uget_weblisketSession l_l_userName jm_setUserName_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this FileAuthenticationTag__uget_weblisketSession l_l_newPassword jm_setPassword_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    1 jret! 1 jx!
                ] when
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
                    l_this FileAuthenticationTag__uget_logUtil l_this FileAuthenticationTag__uget_commonStrings jgetf_EXCEPTION l_this "invalidateSession()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: FileAuthenticationTag__m_invalidateSession_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this FileAuthenticationTag__uget_weblisketSession jm_clear_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            TagSupport__sget_EVAL_BODY_INCLUDE Integer__new_1 jm_intValue_0 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGERROR jm_contains_1__hU 0 number= not [
                l_this FileAuthenticationTag__uget_logUtil l_this FileAuthenticationTag__uget_commonStrings jgetf_EXCEPTION l_this "invalidateSession()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                TagSupport__sget_SKIP_BODY jret! 1 jx!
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
:: FileAuthenticationTag__m_isSessionOld_0 ( l_this -- jres )
    0 :> l_l_timeCreated!
    0 :> l_l_sessionTimout!
    0 :> l_l_calendar!
    0 :> l_l_timeFirst!
    0 :> l_l_stringBuffer!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this FileAuthenticationTag__uget_role 0 number= not [
            l_this FileAuthenticationTag__uget_weblisketSession jm_getCreationTime_0 l_l_timeCreated!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this FileAuthenticationTag__uget_role jm_getSessionTimeout_0 l_l_sessionTimout!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                Calendar__s_getInstance_0 l_l_calendar!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_calendar jm_getTimeInMillis_0 l_l_sessionTimout - jw l_l_timeFirst!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_timeFirst l_l_timeCreated > [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_AUTHENTICATION jm_contains_1__hU 0 number= not [
                        StringMaker__new_0 l_l_stringBuffer!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_stringBuffer "Session Is Old - Timeout: " jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_l_sessionTimout jm_appendlong_1__hL drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer " Eval: " jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_l_timeFirst jm_appendlong_1__hL drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer " > " jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_l_timeCreated jm_appendlong_1__hL drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this FileAuthenticationTag__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "isSessionOld()" jr_str jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        1 jm_booleanValue_0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_AUTHENTICATION jm_contains_1__hU 0 number= not [
                l_this FileAuthenticationTag__uget_logUtil "Role Is Not In Session" jr_str l_this "isSessionOld()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] if
        jx 0 = [
            l_this jm_isRarelyUsedSession_0 jm_booleanValue_0 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGERROR jm_contains_1__hU 0 number= not [
                l_this FileAuthenticationTag__uget_logUtil l_this FileAuthenticationTag__uget_commonStrings jgetf_EXCEPTION l_this "isSessionOld()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: FileAuthenticationTag__m_isRarelyUsedSession_0 ( l_this -- jres )
    0 :> l_l_timeCreated!
    0 :> l_l_lastAccess!
    0 :> l_l_timePassed!
    0 :> l_l_calendar!
    0 :> l_l_timeFirst!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_this FileAuthenticationTag__uget_role 0 number= not [
        l_this FileAuthenticationTag__uget_weblisketSession jm_getCreationTime_0 l_l_timeCreated!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this FileAuthenticationTag__uget_weblisketSession jm_getLastAccessedTime_0 l_l_lastAccess!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this FileAuthenticationTag__uget_role jm_getSessionInactivityTimeout_0 l_l_timePassed!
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
                    l_l_stringBuffer l_l_timePassed jm_appendlong_1__hL drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this FileAuthenticationTag__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "isRarelyUsedSession()" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] when
    ] [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_AUTHENTICATION jm_contains_1__hU 0 number= not [
            l_this FileAuthenticationTag__uget_logUtil "Role Is Not In Session" jr_str l_this "isRarelyUsedSession()" jr_str jm_putF_3__hSOS drop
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
:: FileAuthenticationTag__m_isRoleValid_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this BasicUserRoleFactory__s_getInstance_0 jgetf_INSTALLER l_this FileAuthenticationTag__uget_userName jm_makeSessionValid_2__hUS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            1 jm_booleanValue_0 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGERROR jm_contains_1__hU 0 number= not [
                l_this FileAuthenticationTag__uget_logUtil l_this FileAuthenticationTag__uget_commonStrings jgetf_EXCEPTION l_this "isRoleValid()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: FileAuthenticationTag__m_validRole_0 ( l_this -- jres )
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
            l_l_stringBuffer "Trying New login<p>" jr_str jm_append_1__hS drop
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGERROR jm_contains_1__hU 0 number= not [
                l_this FileAuthenticationTag__uget_logUtil l_this FileAuthenticationTag__uget_commonStrings jgetf_EXCEPTION l_this "validRole()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: FileAuthenticationTag__m_invalidRole_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        l_this FileAuthenticationTag__uget_weblisketSession 0 jm_setAuthenticated_1__hZ drop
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
            l_l_stringBuffer "Sorry your username and password is invalid on this page." jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer "Trying New login<p>" jr_str jm_append_1__hS drop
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGERROR jm_contains_1__hU 0 number= not [
                l_this FileAuthenticationTag__uget_logUtil l_this FileAuthenticationTag__uget_commonStrings jgetf_EXCEPTION l_this "invalidRole()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: FileAuthenticationTag__m_isAuthenticationSessionValid_0 ( l_this -- jres )
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N76196!
    0 :> l_l_mustBeOfRole!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        BooleanUtil__s_getInstance_0 l_this FileAuthenticationTag__uget_authenticated jm_getFromString_1__hS 0 number= not [
            l_this FileAuthenticationTag__uget_roles jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N76196!
                [
                    l_jfirst_N76196 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N76196!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this FileAuthenticationTag__uget_roles l_l_index jm_get_1__hI l_l_mustBeOfRole!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this FileAuthenticationTag__uget_sessionUserName 0 number= not [ l_this FileAuthenticationTag__uget_role l_l_mustBeOfRole jm_equals_1__hO 0 number= not ] [ f ] if [
                            1 jm_booleanValue_0 jret! 1 jx!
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
            jx 0 = [
                0 jm_booleanValue_0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            0 jm_booleanValue_0 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGERROR jm_contains_1__hU 0 number= not [
                l_this FileAuthenticationTag__uget_logUtil l_this FileAuthenticationTag__uget_commonStrings jgetf_EXCEPTION l_this "isAuthenticationSessionValid()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: FileAuthenticationTag__m_processIfNewLogin_0 ( l_this -- jres )
    0 :> l_l_login!
    0 :> l_l_installerInfo!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERERROR jm_contains_1__hU 0 number= not [
            l_this FileAuthenticationTag__uget_logUtil "Starting for User: " jr_str l_this FileAuthenticationTag__uget_userName jr_concat " Attempt: " jr_str jr_concat l_this FileAuthenticationTag__uget_weblisketSession jm_getAttempts_0 jr_strOf jr_concat l_this "processIfNewLogin()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this FileAuthenticationTag__uget_userName 0 number= not [ l_this FileAuthenticationTag__uget_userName StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_compareTo_1__hS 0 number= not ] [ f ] if [ l_this FileAuthenticationTag__uget_password 0 number= not ] [ f ] if [ l_this FileAuthenticationTag__uget_password StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_compareTo_1__hS 0 number= not ] [ f ] if [
                0 l_l_login!
                InstallerInfo__new_0 l_l_installerInfo!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_installerInfo l_this FileAuthenticationTag__uget_userName l_this FileAuthenticationTag__uget_password jm_isValid_2__hSS 0 number= not [
                        GLOBALS2__sget_LOGINSUCCESS l_l_login!
                    ] [
                        GLOBALS2__sget_LOGINFAILED l_l_login!
                    ] if
                    l_l_login GLOBALS2__sget_LOGINSUCCESS jm_compareTo_1__hS 0 number= [
                        l_this FileAuthenticationTag__uget_weblisketSession 0 Integer__new_1 jm_setAttempts_1__hO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            1 jm_booleanValue_0 jret! 1 jx!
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
                    0 jm_booleanValue_0 jret! 1 jx!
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
            0 jm_booleanValue_0 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGERROR jm_contains_1__hU 0 number= not [
                l_this FileAuthenticationTag__uget_logUtil l_this FileAuthenticationTag__uget_commonStrings jgetf_EXCEPTION l_this "processIfNewLogin()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: FileAuthenticationTag__m_processInvalidation_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        BooleanUtil__s_getInstance_0 l_this FileAuthenticationTag__uget_timeout jm_getFromString_1__hS 0 number= not [
            l_this jm_invalidateSession_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                1 jm_booleanValue_0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this FileAuthenticationTag__uget_weblisketSession BooleanFactory__s_getInstance_0 jgetf_TRUE_STRING jm_setTimeout_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                0 jm_booleanValue_0 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGERROR jm_contains_1__hU 0 number= not [
                l_this FileAuthenticationTag__uget_logUtil l_this FileAuthenticationTag__uget_commonStrings jgetf_EXCEPTION l_this "isSetToInvalidate()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: FileAuthenticationTag__m_doStartTag_0 ( l_this -- jres )
    0 :> l_l_stringUtil!
    0 :> l_l_stringBuffer!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        StringUtil__s_getInstance_0 l_l_stringUtil!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_this FileAuthenticationTag__uget_pageContext jm_getRequest_0 FileAuthenticationTag__uset_request drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_this FileAuthenticationTag__uget_pageContext BasicWeblisketSession__new_1 FileAuthenticationTag__uset_weblisketSession drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getFormData_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
                l_this FileAuthenticationTag__uget_logUtil "Started" jr_str l_this l_this FileAuthenticationTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this FileAuthenticationTag__uget_command 0 number= not [
                l_this FileAuthenticationTag__uget_command GLOBALS2__sget_CHANGEPASSWORD jm_compareTo_1__hS 0 number= [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
                        l_this FileAuthenticationTag__uget_logUtil "Change Password" jr_str l_this l_this FileAuthenticationTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this jm_changePassword_0 0 number= not not [
                            l_this FileAuthenticationTag__uget_pageContext jm_getOut_0 "Password Change Attempt Failed.<p>" jr_str jm_print_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_this FileAuthenticationTag__uget_EVAL_BODY_INCLUDE jret! 1 jx!
                            ] when
                        ] [
                            l_this FileAuthenticationTag__uget_pageContext jm_getOut_0 "Password Changed Successfully.<p>" jr_str jm_print_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_this FileAuthenticationTag__uget_SKIP_BODY jret! 1 jx!
                            ] when
                        ] if
                    ] when
                ] [
                    l_this FileAuthenticationTag__uget_command WeblisketSessionData__sget_INVALIDATESESSION jm_compareTo_1__hS 0 number= [
                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
                            l_this FileAuthenticationTag__uget_logUtil "INVALIDATESESSION" jr_str l_this l_this FileAuthenticationTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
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
                                    l_this FileAuthenticationTag__uget_logUtil "Processing Invalidation" jr_str l_this l_this FileAuthenticationTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_this FileAuthenticationTag__uget_pageContext jm_getOut_0 "Please login again.<p>" jr_str jm_print_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_this FileAuthenticationTag__uget_command GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED jm_compareTo_1__hS 0 number= [
                                        TagSupport__sget_SKIP_BODY jret! 1 jx!
                                    ] [
                                        TagSupport__sget_EVAL_BODY_INCLUDE jret! 1 jx!
                                    ] if
                                ] when
                            ] [
                                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
                                    l_this FileAuthenticationTag__uget_logUtil "Preparing session for invalidation" jr_str l_this l_this FileAuthenticationTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_this FileAuthenticationTag__uget_command GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED jm_compareTo_1__hS 0 number= [
                                        TagSupport__sget_SKIP_BODY jret! 1 jx!
                                    ] [
                                        TagSupport__sget_EVAL_BODY_INCLUDE jret! 1 jx!
                                    ] if
                                ] when
                            ] if
                        ] when
                        jx 0 = [
                            l_this FileAuthenticationTag__uget_userName 0 number= [ t ] [ l_this FileAuthenticationTag__uget_userName l_l_stringUtil jgetf_EMPTY_STRING jm_compareTo_1__hS 0 number= ] if [ l_this FileAuthenticationTag__uget_password 0 number= [ t ] [ l_this FileAuthenticationTag__uget_password l_l_stringUtil jgetf_EMPTY_STRING jm_compareTo_1__hS 0 number= ] if ] [ f ] if [ l_this FileAuthenticationTag__uget_roles 0 number= not ] [ f ] if [ l_this jm_isAuthenticationSessionValid_0 0 number= not ] [ f ] if [
                                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
                                    l_this FileAuthenticationTag__uget_logUtil "Authenticated session is valid" jr_str l_this l_this FileAuthenticationTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_this FileAuthenticationTag__uget_command GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED jm_compareTo_1__hS 0 number= [
                                        TagSupport__sget_EVAL_BODY_INCLUDE jret! 1 jx!
                                    ] [
                                        TagSupport__sget_SKIP_BODY jret! 1 jx!
                                    ] if
                                ] when
                            ] when
                        ] when
                        jx 0 = [
                            l_this FileAuthenticationTag__uget_userName 0 number= not [ l_this FileAuthenticationTag__uget_password 0 number= not ] [ f ] if [ l_this jm_processIfNewLogin_0 0 number= not ] [ f ] if [
                                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
                                    l_this FileAuthenticationTag__uget_logUtil "Processing new login." jr_str l_this l_this FileAuthenticationTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_this jm_isRoleValid_0 0 number= not [
                                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
                                            l_this FileAuthenticationTag__uget_logUtil "Role is valid - Processing new login" jr_str l_this l_this FileAuthenticationTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] when
                                        jx 0 = [
                                            l_this FileAuthenticationTag__uget_pageContext jm_getOut_0 l_this FileAuthenticationTag__u_validRole_0 jr_strOf jm_print_1 drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] when
                                        jx 0 = [
                                            l_this FileAuthenticationTag__uget_command GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED jm_compareTo_1__hS 0 number= [
                                                l_this FileAuthenticationTag__uget_EVAL_BODY_INCLUDE jret! 1 jx!
                                            ] [
                                                l_this FileAuthenticationTag__uget_SKIP_BODY jret! 1 jx!
                                            ] if
                                        ] when
                                    ] [
                                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
                                            l_this FileAuthenticationTag__uget_logUtil "Role is not valid - Processing new login" jr_str l_this l_this FileAuthenticationTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] when
                                        jx 0 = [
                                            l_this FileAuthenticationTag__uget_pageContext jm_getOut_0 l_this FileAuthenticationTag__u_invalidRole_0 jr_strOf jm_print_1 drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] when
                                        jx 0 = [
                                            l_this FileAuthenticationTag__uget_command GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED jm_compareTo_1__hS 0 number= [
                                                l_this FileAuthenticationTag__uget_SKIP_BODY jret! 1 jx!
                                            ] [
                                                l_this FileAuthenticationTag__uget_EVAL_BODY_INCLUDE jret! 1 jx!
                                            ] if
                                        ] when
                                    ] if
                                ] when
                            ] [
                                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
                                    l_this FileAuthenticationTag__uget_logUtil "Invalid Login" jr_str l_this l_this FileAuthenticationTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_this FileAuthenticationTag__uget_userName 0 number= not [ l_this FileAuthenticationTag__uget_userName StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_compareTo_1__hS 0 number= not ] [ f ] if [ l_this FileAuthenticationTag__uget_password 0 number= not ] [ f ] if [ l_this FileAuthenticationTag__uget_password StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_compareTo_1__hS 0 number= not ] [ f ] if [
                                        l_this FileAuthenticationTag__uget_pageContext jm_getOut_0 "Sorry your username and/or password is invalid.<p>" jr_str jm_print_1__hS drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                ] when
                            ] if
                        ] when
                        jx 0 = [
                            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
                                StringMaker__new_0 l_l_stringBuffer!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_l_stringBuffer "Major authentication error - userName: " jr_str jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_stringBuffer l_this FileAuthenticationTag__uget_userName jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_stringBuffer " Password: " jr_str jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_stringBuffer l_this FileAuthenticationTag__uget_password jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_stringBuffer " Command: " jr_str jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_stringBuffer l_this FileAuthenticationTag__uget_command jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_this FileAuthenticationTag__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this FileAuthenticationTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] when
                        ] when
                        jx 0 = [
                            l_this FileAuthenticationTag__uget_command GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED jm_compareTo_1__hS 0 number= [
                                TagSupport__sget_SKIP_BODY jret! 1 jx!
                            ] [
                                TagSupport__sget_EVAL_BODY_INCLUDE jret! 1 jx!
                            ] if
                        ] when
                    ] if
                ] if
            ] when
        ] when
        jx 0 = [
            l_this FileAuthenticationTag__uget_SKIP_BODY jret! 1 jx!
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
            l_this FileAuthenticationTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this FileAuthenticationTag__uget_SKIP_BODY jret! 1 jx!
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                l_this FileAuthenticationTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagRedirect_2__hUU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this FileAuthenticationTag__uget_SKIP_BODY jret! 1 jx!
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

