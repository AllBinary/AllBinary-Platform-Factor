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
! jpackage tags.admin.storefront
! jclass StoreFrontTag extends StoreValidationTransformTag
SYMBOL: StoreFrontTag__sinit 0 StoreFrontTag__sinit set-global
:: StoreFrontTag__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontTag__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreFrontTag__sinit set-global
        StoreValidationTransformTag__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontTag__initFields ( l_this -- jres )
    0 ;
:: StoreFrontTag__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreValidationTransformTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreFrontTag__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontTag__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreFrontTag__clinit drop
    jcid_StoreFrontTag jsize_StoreFrontTag jnew l_this!
    l_this StoreFrontTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreFrontTag__m_doStartTag_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this jm_getCommand_0 0 number= not [
            l_this jm_getCommand_0 l_this StoreFrontTag__uget_commonStrings jgetf_INSERT jm_compareTo_1__hS 0 number= [
                l_this "Add Validation StoreFront View" jr_str jm_setName_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this "views.admin.storefront.AddValidationStoreFrontView" jr_str jm_setObjectFile_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] [
                l_this jm_getCommand_0 GLOBALS2__sget_VIEW jm_compareTo_1__hS 0 number= [
                    "View not implemented" jr_str Exception__new_1 jthrow drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    l_this jm_getCommand_0 GLOBALS2__sget_EDIT jm_compareTo_1__hS 0 number= [
                        l_this "Edit Validation StoreFront View" jr_str jm_setName_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_this "views.admin.storefront.EditValidationStoreFrontView" jr_str jm_setObjectFile_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] [
                        l_this jm_getCommand_0 l_this StoreFrontTag__uget_commonStrings jgetf_UPDATE jm_compareTo_1__hS 0 number= [
                            l_this "Update Validation StoreFront View" jr_str jm_setName_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_this "views.admin.storefront.UpdateValidationStoreFrontView" jr_str jm_setObjectFile_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] [
                            l_this jm_getCommand_0 l_this StoreFrontTag__uget_commonStrings jgetf_DELETE jm_compareTo_1__hS 0 number= [
                                l_this "Delete Validation StoreFront View" jr_str jm_setName_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_this "views.admin.storefront.DeleteValidationStoreFrontView" jr_str jm_setObjectFile_1__hS drop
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
                                        l_this jm_getCommand_0 l_this StoreFrontTag__uget_commonStrings jgetf_DROP jm_compareTo_1__hS 0 number= [
                                            "View not implemented" jr_str Exception__new_1 jthrow drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] [
                                            l_this jm_getCommand_0 l_this StoreFrontTag__uget_commonStrings jgetf_CREATE jm_compareTo_1__hS 0 number= [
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
        jexc get-global 0 number= not [ jcid_LicensingException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this StoreFrontTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this StoreFrontTag__uget_SKIP_BODY jret! 1 jx!
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                l_this StoreFrontTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagRedirect_2__hUU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this StoreFrontTag__uget_SKIP_BODY jret! 1 jx!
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

