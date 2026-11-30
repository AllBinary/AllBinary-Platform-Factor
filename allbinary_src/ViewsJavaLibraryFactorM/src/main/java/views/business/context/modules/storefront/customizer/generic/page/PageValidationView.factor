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
! jpackage views.business.context.modules.storefront.customizer.generic.page
! jclass PageValidationView extends PageView implements ValidationComponentInterface
! jfield PageValidationView logUtil
SYMBOL: PageValidationView__sinit 0 PageValidationView__sinit set-global
:: PageValidationView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PageValidationView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PageValidationView__sinit set-global
        PageView__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PageValidationView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PageValidationView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PageValidationView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface PageView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PageValidationView__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this PageValidationView__uget_logUtil "View Name: " jr_str l_l_transformInfoInterface jm_getName_0 jr_concat l_this "PageViewValidation()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PageValidationView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PageValidationView__clinit drop
    jcid_PageValidationView jsize_PageValidationView jnew l_this!
    l_this l_p_transformInfoInterface PageValidationView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PageValidationView__m_isValid_0 ( l_this -- jres )
    0 :> l_l_isValid!
    0 :> l_l_transformInfoEntityInterface!
    0 :> l_l_pageObjectConfigInterface!
    0 :> l_l_allViewsToBeModifiedVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N75764!
    0 :> l_l_transformInfoInterface!
    0 :> l_l_viewNameOfViewToBeModified!
    0 :> l_l_stringBuffer!
    0 :> l_l_httpTransformInfoInterface!
    0 :> l_l_specifiedTransformInfoInterface!
    0 :> l_l_hashMap!
    0 :> l_l_title!
    0 :> l_l_pageValidation!
    0 :> l_l_document!
    0 :> l_l_documentString!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        1 l_l_isValid!
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this PageValidationView__uget_logUtil l_this PageValidationView__uget_commonStrings jgetf_START l_this l_this PageValidationView__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            TransformInfoEntityBuilder__s_getInstance_0 l_l_transformInfoEntityInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getTransformInfoInterface_0 jm_getObjectConfigInterface_0 l_l_pageObjectConfigInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_pageObjectConfigInterface jm_getGroupTransforms_0 l_l_allViewsToBeModifiedVector!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                l_this PageValidationView__uget_logUtil "Views To Be Modified: " jr_str l_l_allViewsToBeModifiedVector jm_size_0 jr_strOfLong jr_concat l_this "get(transformInfoInterface)" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_allViewsToBeModifiedVector jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N75764!
            [
                l_jfirst_N75764 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N75764!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_allViewsToBeModifiedVector l_l_index jm_get_1__hI l_l_transformInfoInterface!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_transformInfoInterface jm_getName_0 l_l_viewNameOfViewToBeModified!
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
                            l_l_stringBuffer l_this jm_getTransformInfoInterface_0 jm_getName_0 jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer " is modifying view: " jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_l_viewNameOfViewToBeModified jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this PageValidationView__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "insert()" jr_str jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_this jm_getTransformInfoInterface_0 l_l_httpTransformInfoInterface!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_transformInfoEntityInterface l_l_viewNameOfViewToBeModified l_l_httpTransformInfoInterface jm_getPropertiesHashMap_0 l_l_httpTransformInfoInterface jm_getPageContext_0 jm_get_3__hSUU l_l_specifiedTransformInfoInterface!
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
                            l_l_stringBuffer l_this jm_getTransformInfoInterface_0 jm_getName_0 jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer " is adding data to view: " jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_l_viewNameOfViewToBeModified jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this PageValidationView__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "insert()" jr_str jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] when
                jx 0 = [
                    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_specifiedTransformInfoInterface jm_getName_0 l_this jm_getTransformInfoInterface_0 jm_getStoreName_0 jm_length_0 jm_substring_1__hI l_l_title!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_title "index" jr_str jm_compareTo_1__hS 0 number= [
                        l_l_hashMap TitleData__s_getInstance_0 jgetf_TEXT l_this jm_getTransformInfoInterface_0 jm_getStoreName_0 " - Home Page" jr_str jr_concat jm_put_2__hSS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] [
                        l_l_hashMap TitleData__s_getInstance_0 jgetf_TEXT l_this jm_getTransformInfoInterface_0 jm_getStoreName_0 " -" jr_str jr_concat l_l_title jr_concat jm_put_2__hSS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] if
                ] when
                jx 0 = [
                    l_l_hashMap PageValidation__new_1 l_l_pageValidation!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_pageValidation jm_isValid_0 0 number= [
                        0 l_l_isValid!
                    ] when
                    l_l_isValid 1 number= [
                        DomDocumentHelper__s_create_0 l_l_document!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_document l_l_pageValidation l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_document XmlDocumentHelper__s_toString_1__hO l_l_documentString!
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
                                    l_l_stringBuffer l_l_viewNameOfViewToBeModified jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_stringBuffer " is changing data in " jr_str jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_stringBuffer l_l_specifiedTransformInfoInterface jm_getDataFilePath_0 jm_toString_0 jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_stringBuffer " to the following data:\u{a}" jr_str jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_stringBuffer l_l_documentString jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_this PageValidationView__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this PageValidationView__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] when
                        ] when
                        jx 0 = [
                            CustomizerUtil__s_getInstance_0 l_l_specifiedTransformInfoInterface l_l_documentString jm_write_2__hOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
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
                l_this PageValidationView__uget_logUtil "Failed to validate" jr_str l_this l_this PageValidationView__uget_commonStrings jgetf_IS_VALID l_l_e jm_put_4__hSOSU drop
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
:: PageValidationView__m_validationInfo_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_transformInfoEntityInterface!
    0 :> l_l_objectConfig!
    0 :> l_l_httpTransformInfoInterface!
    0 :> l_l_allViewsToBeModifiedVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N78122!
    0 :> l_l_transformInfoInterface!
    0 :> l_l_viewNameOfViewToBeModified!
    0 :> l_l_specifiedTransformInfoInterface!
    0 :> l_l_hashMap!
    0 :> l_l_title!
    0 :> l_l_pageValidation!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            TransformInfoEntityBuilder__s_getInstance_0 l_l_transformInfoEntityInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getTransformInfoInterface_0 jm_getObjectConfigInterface_0 l_l_objectConfig!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getTransformInfoInterface_0 l_l_httpTransformInfoInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_objectConfig jm_getGroupTransforms_0 l_l_allViewsToBeModifiedVector!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_allViewsToBeModifiedVector jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N78122!
            [
                l_jfirst_N78122 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N78122!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_allViewsToBeModifiedVector l_l_index jm_get_1__hI l_l_transformInfoInterface!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_transformInfoInterface jm_getName_0 l_l_viewNameOfViewToBeModified!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_transformInfoEntityInterface l_l_viewNameOfViewToBeModified l_l_httpTransformInfoInterface jm_getPropertiesHashMap_0 l_l_httpTransformInfoInterface jm_getPageContext_0 jm_get_3__hSUU l_l_specifiedTransformInfoInterface!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_specifiedTransformInfoInterface jm_getName_0 l_this jm_getTransformInfoInterface_0 jm_getStoreName_0 jm_length_0 jm_substring_1__hI l_l_title!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_title "index" jr_str jm_compareTo_1__hS 0 number= [
                        l_l_hashMap TitleData__s_getInstance_0 jgetf_TEXT l_this jm_getTransformInfoInterface_0 jm_getStoreName_0 " - Home Page" jr_str jr_concat jm_put_2__hSS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] [
                        l_l_hashMap TitleData__s_getInstance_0 jgetf_TEXT l_this jm_getTransformInfoInterface_0 jm_getStoreName_0 " -" jr_str jr_concat l_l_title jr_concat jm_put_2__hSS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] if
                ] when
                jx 0 = [
                    l_l_hashMap PageValidation__new_1 l_l_pageValidation!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_pageValidation jm_isValid_0 0 number= [
                        l_l_stringBuffer "TransformInfo Name for PageValidation:" jr_str l_l_specifiedTransformInfoInterface jm_getName_0 jr_concat jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_stringBuffer "PageValidation:" jr_str l_l_hashMap jr_strOf jr_concat jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer "PageValidation Info:" jr_str l_l_pageValidation jm_validationInfo_0 jr_strOf jr_concat jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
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
                l_this PageValidationView__uget_logUtil "Failed to generate validation error info" jr_str l_this "validationInfo()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                "An auto generated page name was invalid." jr_str jret! 1 jx!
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
:: PageValidationView__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PageValidationView__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PageValidationView__m_getTransformInfoInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PageView__m_getTransformInfoInterface_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

