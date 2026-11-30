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
! jpackage tags.generic.user
! jclass UsersTag extends StoreValidationTransformTag
! jfield UsersTag role
SYMBOL: UsersTag__sinit 0 UsersTag__sinit set-global
:: UsersTag__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UsersTag__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UsersTag__sinit set-global
        StoreValidationTransformTag__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UsersTag__initFields ( l_this -- jres )
    0 ;
:: UsersTag__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreValidationTransformTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UsersTag__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UsersTag__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UsersTag__clinit drop
    jcid_UsersTag jsize_UsersTag jnew l_this!
    l_this UsersTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UsersTag__m_setRole_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value UsersTag__uset_role drop
    0 ;
:: UsersTag__m_doStartTag_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this "Generic Users View" jr_str jm_setName_1__hS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this "views.generic.user.UsersValidationView" jr_str jm_setObjectFile_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getCommand_0 0 number= not [
                l_this jm_getPropertiesHashMap_0 UserRoleData__sget_NAME l_this UsersTag__uget_role jm_put_2__hSS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this jm_getCommand_0 GLOBALS2__sget_VIEW jm_compareTo_1__hS 0 number= [
                    ] [
                        "No Such View Command: " jr_str l_this jm_getCommand_0 jr_strOf jr_concat Exception__new_1 jthrow drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] if
                ] when
                jx 0 = [
                    l_this StoreValidationTransformTag__m_doStartTag_0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            "Command Null" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                2 jx!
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
            l_this UsersTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagRedirect_2__hUU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this UsersTag__uget_SKIP_BODY jret! 1 jx!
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

