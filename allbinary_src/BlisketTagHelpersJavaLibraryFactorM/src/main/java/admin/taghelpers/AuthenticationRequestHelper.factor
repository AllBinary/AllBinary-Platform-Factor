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
! jclass AuthenticationRequestHelper extends TagHelper
! jfield AuthenticationRequestHelper logUtil abeClientInformation weblisketSession request
SYMBOL: AuthenticationRequestHelper__sinit 0 AuthenticationRequestHelper__sinit set-global
:: AuthenticationRequestHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AuthenticationRequestHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AuthenticationRequestHelper__sinit set-global
        TagHelper__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AuthenticationRequestHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AuthenticationRequestHelper__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ServiceClientInformationInterfaceFactory__s_getInstance_0 AuthenticationRequestHelper__uset_abeClientInformation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AuthenticationRequestHelper__init_2 ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    l_this TagHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AuthenticationRequestHelper__initFields drop
        l_this l_l_hashMap l_l_pageContext WeblisketSession__new_2 AuthenticationRequestHelper__uset_weblisketSession drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_pageContext jm_getRequest_0 AuthenticationRequestHelper__uset_request drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AuthenticationRequestHelper__new_2 ( l_p_hashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AuthenticationRequestHelper__clinit drop
    jcid_AuthenticationRequestHelper jsize_AuthenticationRequestHelper jnew l_this!
    l_this l_p_hashMap l_p_pageContext AuthenticationRequestHelper__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AuthenticationRequestHelper__init_b_2 ( l_this l_p_hashMap l_p_httpServletRequest -- jres )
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
        l_this AuthenticationRequestHelper__initFields drop
        l_this l_l_hashMap l_l_httpServletRequest WeblisketSession__new_2 AuthenticationRequestHelper__uset_weblisketSession drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_httpServletRequest AuthenticationRequestHelper__uset_request drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AuthenticationRequestHelper__new_b_2 ( l_p_hashMap l_p_httpServletRequest -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AuthenticationRequestHelper__clinit drop
    jcid_AuthenticationRequestHelper jsize_AuthenticationRequestHelper jnew l_this!
    l_this l_p_hashMap l_p_httpServletRequest AuthenticationRequestHelper__init_b_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AuthenticationRequestHelper__m_generateNewPassword_0 ( l_this -- jres )
    0 :> l_l_startIndex!
    0 :> jret! 0 :> jx!
    l_this AuthenticationRequestHelper__uget_weblisketSession 0 number= not [ l_this AuthenticationRequestHelper__uget_weblisketSession jm_getId_0 0 number= not ] [ f ] if [
        l_this AuthenticationRequestHelper__uget_weblisketSession jm_getId_0 jm_length_0 l_l_startIndex!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_startIndex 8 >= [
                l_this AuthenticationRequestHelper__uget_weblisketSession jm_getId_0 l_l_startIndex 8 - ji jm_substring_1__hI jret! 1 jx!
            ] [
                "Error Generating New Password" jr_str Exception__new_1 jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] when
    ] [
        "No Session Available For Generating New Password" jr_str Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AuthenticationRequestHelper__m_newPassword_0 ( l_this -- jres )
    0 :> l_l_userName!
    0 :> l_l_email!
    0 :> l_l_userEntityInterface!
    0 :> l_l_userInterface!
    0 :> l_l_newPassword!
    0 :> l_l_newPasswordHashMap!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this AuthenticationRequestHelper__uget_request WeblisketSessionData__sget_REMOVABLEUSERNAME jm_getParameter_1__hS l_l_userName!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this AuthenticationRequestHelper__uget_request UserData__sget_MAINEMAIL jm_getParameter_1__hS l_l_email!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPER jm_contains_1__hU 0 number= not [
                l_this AuthenticationRequestHelper__uget_logUtil "Generating New Password For: " jr_str l_l_userName jr_concat l_this "newPassword()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            UserEntityFactory__s_getInstance_0 l_l_userEntityInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_userEntityInterface l_l_userName jm_getUser_1__hS l_l_userInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_userInterface jm_getMainEmail_0 l_l_email jm_compareTo_1__hS 0 number= not [
                l_l_userInterface jm_getSecondaryEmail_0 0 number= not [ l_l_userInterface jm_getSecondaryEmail_0 l_l_email jm_compareTo_1__hS 0 number= not ] [ f ] if [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPER jm_contains_1__hU 0 number= not [
                        l_this AuthenticationRequestHelper__uget_logUtil "Requested Email Is Not In User Profile" jr_str l_this "newPassword()" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_this jm_generateNewPassword_0 l_l_newPassword!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_userInterface l_l_newPassword jm_setPassword_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_userInterface jm_toPasswordHashMap_0 l_l_newPasswordHashMap!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            UserEntityFactory__s_getInstance_0 l_l_userName l_l_newPasswordHashMap jm_update_2__hSO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this AuthenticationRequestHelper__uget_abeClientInformation l_l_userInterface l_l_newPassword NewPasswordEmail__new_3 jm_process_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPER jm_contains_1__hU 0 number= not [
                l_this AuthenticationRequestHelper__uget_logUtil "Generated New Password For: " jr_str l_l_userName jr_concat l_this "newPassword()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            1 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERERROR jm_contains_1__hU 0 number= not [
                l_this AuthenticationRequestHelper__uget_logUtil l_this AuthenticationRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "newPassword()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: AuthenticationRequestHelper__m_changePassword_0 ( l_this -- jres )
    0 :> l_l_userName!
    0 :> l_l_passwordString!
    0 :> l_l_newPassword!
    0 :> l_l_newReenteredPassword!
    0 :> l_l_password!
    0 :> l_l_sessionPassword!
    0 :> l_l_userEntityInterface!
    0 :> l_l_userInterface!
    0 :> l_l_login!
    0 :> l_l_newPasswordHashMap!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this AuthenticationRequestHelper__uget_request WeblisketSessionData__sget_REMOVABLEUSERNAME jm_getParameter_1__hS l_l_userName!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this AuthenticationRequestHelper__uget_request WeblisketSessionData__sget_REMOVABLEPASSWORD jm_getParameter_1__hS l_l_passwordString!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this AuthenticationRequestHelper__uget_request WeblisketSessionData__sget_REMOVABLENEWPASSWORD jm_getParameter_1__hS l_l_newPassword!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this AuthenticationRequestHelper__uget_request WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD jm_getParameter_1__hS l_l_newReenteredPassword!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPER jm_contains_1__hU 0 number= not [
                l_this AuthenticationRequestHelper__uget_logUtil "Changing Password For User: " jr_str l_l_userName jr_concat l_this "changePassword()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_newPassword Password__new_1 l_l_password!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_password jm_isValid_0 jm_booleanValue_0 0 number= not not [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPER jm_contains_1__hU 0 number= not [
                    l_this AuthenticationRequestHelper__uget_logUtil "New Password Is Not Valid" jr_str l_this "changePassword()" jr_str jm_putF_3__hSOS drop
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
            l_l_newPassword l_l_newReenteredPassword jm_compareTo_1__hS 0 number= not [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPER jm_contains_1__hU 0 number= not [
                    l_this AuthenticationRequestHelper__uget_logUtil "New Password Fields Do Not Match" jr_str l_this "changePassword()" jr_str jm_putF_3__hSOS drop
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
            l_this AuthenticationRequestHelper__uget_weblisketSession jm_getPassword_0 l_l_sessionPassword!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            UserEntityFactory__s_getInstance_0 l_l_userEntityInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_userEntityInterface l_l_userName jm_getUser_1__hS l_l_userInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_userEntityInterface l_l_userName l_l_passwordString jm_login_2__hSS l_l_login!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_login GLOBALS2__sget_LOGINSUCCESS jm_compareTo_1__hS 0 number= [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPER jm_contains_1__hU 0 number= not [
                    l_this AuthenticationRequestHelper__uget_logUtil "Authentication Successful" jr_str l_this "changePassword()" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_password 0 jm_toHashMap_1__hN l_l_newPasswordHashMap!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    UserEntityFactory__s_getInstance_0 l_l_userName l_l_newPasswordHashMap jm_update_2__hSO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this AuthenticationRequestHelper__uget_abeClientInformation l_l_userInterface l_l_newPassword NewPasswordEmail__new_3 jm_process_0 drop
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPER jm_contains_1__hU 0 number= not [
                l_this AuthenticationRequestHelper__uget_logUtil "Authentication Failed" jr_str l_this "changePassword()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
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
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERERROR jm_contains_1__hU 0 number= not [
                l_this AuthenticationRequestHelper__uget_logUtil "Authentication Failed" jr_str l_this "changePassword()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: AuthenticationRequestHelper__m_isRoleValid_3__pSSO ( l_this l_p_userName l_p_password l_p_roles -- jres )
    0 :> l_l_userName!
    0 :> l_l_password!
    0 :> l_l_roles!
    0 :> l_l_userEntityInterface!
    0 :> l_l_userInterface!
    0 :> l_l_basicUserRoleArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N76388!
    0 :> l_l_nextRole!
    0 :> l_l_stringBuffer!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_userName l_l_userName!
    l_p_password l_l_password!
    l_p_roles l_l_roles!
    [
        UserEntityFactory__s_getInstance_0 l_l_userEntityInterface!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_userEntityInterface l_l_userName jm_getUser_1__hS l_l_userInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_userInterface jm_getRole_0 0 number= [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPER jm_contains_1__hU 0 number= not [
                    l_this AuthenticationRequestHelper__uget_logUtil "Role is null: " jr_str l_l_userInterface jm_getRole_0 jr_strOf jr_concat " Valid Roles: " jr_str jr_concat l_l_roles jm_toString_0 jr_concat l_this "isRoleValid()" jr_str jm_putF_3__hSOS drop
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
            l_l_roles jm_toArray_0 l_l_basicUserRoleArray!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_basicUserRoleArray jr_alen l_l_size!
            0 l_l_index!
            t l_jfirst_N76388!
            [
                l_jfirst_N76388 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N76388!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_basicUserRoleArray l_l_index jr_aget l_l_nextRole!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_userInterface jm_getRole_0 jm_getBasicUserRole_0 l_l_nextRole jm_equals_1__hO 0 number= not [
                        l_l_userInterface l_this AuthenticationRequestHelper__uget_weblisketSession jm_validateSession_1__hO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_this AuthenticationRequestHelper__uget_request WeblisketSessionData__sget_REMOVABLEUSERNAME jm_removeAttribute_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this AuthenticationRequestHelper__uget_request WeblisketSessionData__sget_REMOVABLEPASSWORD jm_removeAttribute_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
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
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPER jm_contains_1__hU 0 number= not [
                StringMaker__new_0 l_l_stringBuffer!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer "Role is not valid: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_userInterface jm_getRole_0 jm_toString_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " Valid Roles: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_roles jm_toString_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this AuthenticationRequestHelper__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "isRoleValid()" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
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
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERERROR jm_contains_1__hU 0 number= not [
                l_this AuthenticationRequestHelper__uget_logUtil l_this AuthenticationRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "isRoleValid()" jr_str l_l_e jm_put_4__hSOSU drop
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

