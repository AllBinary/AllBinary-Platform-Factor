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
! jpackage views.business.context.modules.storefront.customizer.template
! jclass InsertCustomizerValidationView extends HttpStoreComponentView implements ValidationComponentInterface
! jfield InsertCustomizerValidationView logUtil viewName
SYMBOL: InsertCustomizerValidationView__sinit 0 InsertCustomizerValidationView__sinit set-global
:: InsertCustomizerValidationView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InsertCustomizerValidationView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InsertCustomizerValidationView__sinit set-global
        HttpStoreComponentView__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InsertCustomizerValidationView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InsertCustomizerValidationView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InsertCustomizerValidationView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_requestHashMap!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface HttpStoreComponentView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InsertCustomizerValidationView__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this InsertCustomizerValidationView__uget_logUtil "View Name: " jr_str l_l_transformInfoInterface jm_getName_0 jr_concat l_this l_this InsertCustomizerValidationView__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this jm_getPageContext_0 RequestParams__new_1 jm_toHashMap_0 l_l_requestHashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_requestHashMap TransformInfoData__s_getInstance_0 jgetf_NAME jm_get_1__hS InsertCustomizerValidationView__uset_viewName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InsertCustomizerValidationView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InsertCustomizerValidationView__clinit drop
    jcid_InsertCustomizerValidationView jsize_InsertCustomizerValidationView jnew l_this!
    l_this l_p_transformInfoInterface InsertCustomizerValidationView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InsertCustomizerValidationView__m_isValid_0 ( l_this -- jres )
    0 :> l_l_isValid!
    0 :> l_l_objectConfig!
    0 :> l_l_componentVector!
    0 :> l_l_size!
    0 :> l_l_stringBuffer!
    0 :> l_l_index!
    f :> l_jfirst_N73667!
    0 :> l_l_transformInfo!
    0 :> l_l_transformInfoName!
    0 :> l_l_componentInterface!
    0 :> l_l_templateViewObjectConfig!
    0 :> l_l_storeName!
    0 :> l_l_endIndex!
    0 :> l_l_storePrepend!
    0 :> l_l_viewNamePostfix!
    0 :> l_l_newViewNameStringBuffer!
    0 :> l_l_commonSeps!
    0 :> l_l_transformInfosData!
    0 :> l_l_newViewName!
    0 :> l_l_updatedTransformInfoHashMap!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this InsertCustomizerValidationView__uget_logUtil "Started Validation" jr_str l_this l_this InsertCustomizerValidationView__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            1 l_l_isValid!
            StringValidationUtil__s_getInstance_0 l_this InsertCustomizerValidationView__uget_viewName jm_isEmpty_1__hS 0 number= not [
                0 l_l_isValid!
            ] [
                l_this jm_getTransformInfoInterface_0 l_this jm_getTransformInfoInterface_0 jm_getObjectConfigInterface_0 jm_toXmlDoc_0 NoTemplateTransformInfoObjectConfig__new_2 l_l_objectConfig!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_objectConfig jm_getGroupTransforms_0 l_l_componentVector!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_componentVector jm_size_0 l_l_size!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                        StringMaker__new_0 l_l_stringBuffer!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_stringBuffer "Pointing " jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_l_componentVector jm_size_0 jm_appendint_1__hI drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer " Components" jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this InsertCustomizerValidationView__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this InsertCustomizerValidationView__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] when
                jx 0 = [
                    0 l_l_index!
                    t l_jfirst_N73667!
                    [
                        l_jfirst_N73667 not [
                            l_l_index 1 + ji l_l_index!
                        ] when
                        f l_jfirst_N73667!
                        l_l_index l_l_size < not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_componentVector l_l_index jm_get_1__hI l_l_transformInfo!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_transformInfo jm_getName_0 l_l_transformInfoName!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                                l_this InsertCustomizerValidationView__uget_logUtil "Setting Template Component with ViewName: " jr_str l_l_transformInfoName jr_concat l_this l_this InsertCustomizerValidationView__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                        jx 0 = [
                            TransformFactory__s_getInstance_0 l_this InsertCustomizerValidationView__uget_abeClientInformation l_l_transformInfoName l_this jm_getTransformInfoInterface_0 jm_getInstance_3__hUSO l_l_componentInterface!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_componentInterface jm_getTransformInfoInterface_0 l_l_componentInterface jm_getTransformInfoInterface_0 jm_getObjectConfigInterface_0 jm_toXmlDoc_0 InsertTemplateCustomizerTransformInfoObjectConfig__new_2 l_l_templateViewObjectConfig!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this jm_getTransformInfoInterface_0 jm_getStoreName_0 l_l_storeName!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this InsertCustomizerValidationView__uget_viewName l_l_storeName jm_indexOf_1__hS l_l_storeName jm_length_0 + ji l_l_endIndex!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this InsertCustomizerValidationView__uget_viewName 0 l_l_endIndex jm_substring_2__hII l_l_storePrepend!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this InsertCustomizerValidationView__uget_viewName l_l_endIndex l_this InsertCustomizerValidationView__uget_viewName jm_length_0 jm_substring_2__hII l_l_viewNamePostfix!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            StringMaker__new_0 l_l_newViewNameStringBuffer!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_newViewNameStringBuffer l_l_storePrepend jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            CommonSeps__s_getInstance_0 l_l_commonSeps!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            TransformInfosData__s_getInstance_0 l_l_transformInfosData!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_transformInfoName l_l_transformInfosData jgetf_SMALL_PREVIEW jm_indexOf_1__hS 0 >= [
                                l_l_newViewNameStringBuffer l_l_commonSeps jgetf_SPACE jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_l_newViewNameStringBuffer l_l_transformInfosData jgetf_SMALL_PREVIEW jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] [
                                l_l_transformInfoName l_l_transformInfosData jgetf_PREVIEW jm_indexOf_1__hS 0 >= [
                                    l_l_newViewNameStringBuffer l_l_commonSeps jgetf_SPACE jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        l_l_newViewNameStringBuffer l_l_transformInfosData jgetf_PREVIEW jm_append_1__hS drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                ] when
                            ] if
                        ] when
                        jx 0 = [
                            l_l_newViewNameStringBuffer l_l_commonSeps jgetf_SPACE jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_newViewNameStringBuffer l_l_viewNamePostfix jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_transformInfoName GeneratorTransformInfoData__sget_NAME jm_indexOf_1__hS 0 >= [
                                l_l_newViewNameStringBuffer l_l_commonSeps jgetf_SPACE jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_l_newViewNameStringBuffer GeneratorTransformInfoData__sget_NAME jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] when
                        ] when
                        jx 0 = [
                            l_l_newViewNameStringBuffer jm_toString_0 l_l_newViewName!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                                StringMaker__new_0 l_l_stringBuffer!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_l_stringBuffer "Template Component: " jr_str jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_stringBuffer l_l_transformInfoName jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_stringBuffer "\u{a} Now Pointing To View Name: " jr_str jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_stringBuffer l_l_newViewName jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_this InsertCustomizerValidationView__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this InsertCustomizerValidationView__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] when
                        ] when
                        jx 0 = [
                            l_l_templateViewObjectConfig l_l_newViewName jm_set_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                                StringMaker__new_0 l_l_stringBuffer!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_l_stringBuffer "Template Component: " jr_str jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_stringBuffer l_l_transformInfoName jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_stringBuffer "\u{a} with ObjectConfig: " jr_str jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_stringBuffer l_l_templateViewObjectConfig jm_toString_0 jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_this InsertCustomizerValidationView__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this InsertCustomizerValidationView__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] when
                        ] when
                        jx 0 = [
                            l_l_componentInterface jm_getTransformInfoInterface_0 l_l_templateViewObjectConfig jm_setObjectConfigInterface_1__hO drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_componentInterface jm_getTransformInfoInterface_0 jm_toHashMap_0 l_l_updatedTransformInfoHashMap!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            TransformInfoEntityBuilder__s_getInstance_0 l_l_updatedTransformInfoHashMap jm_update_1__hO drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 =
                    ] loop jx 2 = [ 0 jx! ] when
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] if
        ] when
        jx 0 = [
            l_l_isValid jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                l_this InsertCustomizerValidationView__uget_logUtil "Failed to validate" jr_str l_this l_this InsertCustomizerValidationView__uget_commonStrings jgetf_IS_VALID l_l_e jm_put_4__hSOSU drop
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
:: InsertCustomizerValidationView__m_validationInfo_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_stringBuffer "Error: Template Name Is Empty." jr_str jm_append_1__hS drop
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                l_this InsertCustomizerValidationView__uget_logUtil "Failed to generate validation error info" jr_str l_this "validationInfo()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                "Error Getting Validation Info" jr_str jret! 1 jx!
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
:: InsertCustomizerValidationView__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InsertCustomizerValidationView__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InsertCustomizerValidationView__m_view_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    ValidationOnlyTempUtil__s_getInstance_0 l_this jm_view_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InsertCustomizerValidationView__m_getTransformInfoInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HttpStoreComponentView__m_getTransformInfoInterface_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

