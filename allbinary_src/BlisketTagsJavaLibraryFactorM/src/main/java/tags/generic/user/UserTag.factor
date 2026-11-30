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
! jclass UserTag extends StoreValidationTransformTag
! jfield UserTag role
SYMBOL: UserTag__sinit 0 UserTag__sinit set-global
:: UserTag__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserTag__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserTag__sinit set-global
        StoreValidationTransformTag__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserTag__initFields ( l_this -- jres )
    0 ;
:: UserTag__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreValidationTransformTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserTag__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserTag__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserTag__clinit drop
    jcid_UserTag jsize_UserTag jnew l_this!
    l_this UserTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserTag__m_setRole_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value UserTag__uset_role drop
    l_this jm_getPropertiesHashMap_0 UserRoleData__sget_NAME l_this UserTag__uget_role jm_put_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserTag__m_doStartTag_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this jm_getCommand_0 0 number= not [
            l_this jm_getCommand_0 GLOBALS2__sget_EDIT GLOBALS2__sget_EDIT jr_concat jm_compareTo_1__hS 0 number= [
                l_this "Edit Session Validation User View - i.e. User Profile Edit" jr_str jm_setName_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this "views.generic.user.EditValidationView" jr_str jm_setObjectFile_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this jm_getCommand_0 GLOBALS2__sget_NEW jm_compareTo_1__hS 0 number= [
                    l_this "New User View" jr_str jm_setName_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this "views.generic.user.NewUserView" jr_str jm_setObjectFile_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] [
                    l_this jm_getCommand_0 l_this UserTag__uget_commonStrings jgetf_INSERT jm_compareTo_1__hS 0 number= [
                        l_this "Add Validation User View" jr_str jm_setName_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_this "views.generic.user.AddValidationUserView" jr_str jm_setObjectFile_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] [
                        l_this jm_getCommand_0 GLOBALS2__sget_VIEW jm_compareTo_1__hS 0 number= [
                            l_this "Validation User View" jr_str jm_setName_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_this "views.generic.user.ViewValidationUserView" jr_str jm_setObjectFile_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] [
                            l_this jm_getCommand_0 GLOBALS2__sget_EDIT jm_compareTo_1__hS 0 number= [
                                l_this "Validation User View" jr_str jm_setName_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_this "views.generic.user.EditValidationUserView" jr_str jm_setObjectFile_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] [
                                l_this jm_getCommand_0 l_this UserTag__uget_commonStrings jgetf_UPDATE jm_compareTo_1__hS 0 number= [
                                    l_this "Update Validation User View" jr_str jm_setName_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        l_this "views.generic.user.UpdateValidationUserView" jr_str jm_setObjectFile_1__hS drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                ] [
                                    l_this jm_getCommand_0 l_this UserTag__uget_commonStrings jgetf_DELETE jm_compareTo_1__hS 0 number= [
                                        l_this "Delete Validation User View" jr_str jm_setName_1__hS drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                        jx 0 = [
                                            l_this "views.generic.user.DeleteValidationUserView" jr_str jm_setObjectFile_1__hS drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] when
                                    ] [
                                        l_this jm_getCommand_0 GLOBALS2__sget_BACKUP jm_compareTo_1__hS 0 number= [
                                            "View not implemented" jr_str Exception__new_1 jthrow drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] [
                                            l_this jm_getCommand_0 GLOBALS2__sget_RESTORE jm_compareTo_1__hS 0 number= [
                                                "View not implemented" jr_str Exception__new_1 jthrow drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] [
                                                l_this jm_getCommand_0 l_this UserTag__uget_commonStrings jgetf_DROP jm_compareTo_1__hS 0 number= [
                                                    "View not implemented" jr_str Exception__new_1 jthrow drop
                                                    jexc get-global 0 number= not [
                                                        2 jx!
                                                    ] when
                                                ] [
                                                    l_this jm_getCommand_0 l_this UserTag__uget_commonStrings jgetf_CREATE jm_compareTo_1__hS 0 number= [
                                                        "View not implemented" jr_str Exception__new_1 jthrow drop
                                                        jexc get-global 0 number= not [
                                                            2 jx!
                                                        ] when
                                                    ] [
                                                        "No Such View Command: " jr_str l_this jm_getCommand_0 jr_strOf jr_concat Exception__new_1 jthrow drop
                                                        jexc get-global 0 number= not [
                                                            2 jx!
                                                        ] when
                                                    ] if
                                                ] if
                                            ] if
                                        ] if
                                    ] if
                                ] if
                            ] if
                        ] if
                    ] if
                ] if
            ] when
            jx 0 = [
                l_this StoreValidationTransformTag__m_doStartTag_0 jret! 1 jx!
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
            l_this UserTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagRedirect_2__hUU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this UserTag__uget_SKIP_BODY jret! 1 jx!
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

