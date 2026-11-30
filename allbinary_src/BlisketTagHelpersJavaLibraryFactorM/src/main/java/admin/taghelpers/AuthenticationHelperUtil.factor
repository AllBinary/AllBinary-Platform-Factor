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
! jclass AuthenticationHelperUtil extends Object
! jfield AuthenticationHelperUtil logUtil
SYMBOL: AuthenticationHelperUtil__sinit 0 AuthenticationHelperUtil__sinit set-global
SYMBOL: AuthenticationHelperUtil__sv_instance 0 AuthenticationHelperUtil__sv_instance set-global
:: AuthenticationHelperUtil__sget_instance ( -- jres )
    AuthenticationHelperUtil__clinit drop
    AuthenticationHelperUtil__sv_instance get-global ;
:: AuthenticationHelperUtil__sset_instance ( l_v -- jres )
    AuthenticationHelperUtil__clinit drop
    l_v AuthenticationHelperUtil__sv_instance set-global
    l_v ;
:: AuthenticationHelperUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AuthenticationHelperUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AuthenticationHelperUtil__sinit set-global
        Object__clinit drop
        AuthenticationHelperUtil__new_0 AuthenticationHelperUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AuthenticationHelperUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AuthenticationHelperUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AuthenticationHelperUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AuthenticationHelperUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: AuthenticationHelperUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AuthenticationHelperUtil__clinit drop
    jcid_AuthenticationHelperUtil jsize_AuthenticationHelperUtil jnew l_this!
    l_this AuthenticationHelperUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AuthenticationHelperUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AuthenticationHelperUtil__clinit drop
    AuthenticationHelperUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AuthenticationHelperUtil__m_isAuthorized_2__pOS ( l_this l_p_authenticationHelper l_p_filePath -- jres )
    0 :> l_l_authenticationHelper!
    0 :> l_l_filePath!
    0 :> l_l_endIndex!
    0 :> l_l_fullPath!
    0 :> l_l_downloadFilePermissions!
    0 :> l_l_userRoles!
    0 :> l_l_userRole!
    0 :> l_l_basicUserRole!
    0 :> jret! 0 :> jx!
    l_p_authenticationHelper l_l_authenticationHelper!
    l_p_filePath l_l_filePath!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
        l_this AuthenticationHelperUtil__uget_logUtil CommonLabels__s_getInstance_0 jgetf_START l_l_filePath jr_concat l_this "isAuthorized()" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        HttpRequestUtil__s_getInstance_0 l_l_filePath jm_getLastSeparatorIndex_1__hS l_l_endIndex!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        URLGLOBALS__s_getWebappPath_0 l_l_filePath 0 l_l_endIndex jm_substring_2__hII jr_concat StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 l_l_fullPath!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fullPath HttpFilePermissions__new_1 l_l_downloadFilePermissions!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_downloadFilePermissions jm_getUserRoles_0 l_l_userRoles!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_authenticationHelper jm_getRole_0 l_l_userRole!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_userRole jm_getBasicUserRole_0 l_l_basicUserRole!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_userRoles l_l_basicUserRole jm_contains_1__hO 0 number= not [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                l_this AuthenticationHelperUtil__uget_logUtil "Authorized" jr_str l_this "isAuthorized()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                1 jret! 1 jx!
            ] when
        ] [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                l_this AuthenticationHelperUtil__uget_logUtil "Not Authorized: " jr_str l_l_basicUserRole jm_toString_0 jr_concat l_this "isAuthorized()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

