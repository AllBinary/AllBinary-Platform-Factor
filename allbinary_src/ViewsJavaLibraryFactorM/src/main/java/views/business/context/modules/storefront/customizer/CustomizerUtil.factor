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
! jpackage views.business.context.modules.storefront.customizer
! jclass CustomizerUtil extends Object
! jfield CustomizerUtil logUtil
SYMBOL: CustomizerUtil__sinit 0 CustomizerUtil__sinit set-global
SYMBOL: CustomizerUtil__sv_instance 0 CustomizerUtil__sv_instance set-global
:: CustomizerUtil__sget_instance ( -- jres )
    CustomizerUtil__clinit drop
    CustomizerUtil__sv_instance get-global ;
:: CustomizerUtil__sset_instance ( l_v -- jres )
    CustomizerUtil__clinit drop
    l_v CustomizerUtil__sv_instance set-global
    l_v ;
:: CustomizerUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CustomizerUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CustomizerUtil__sinit set-global
        Object__clinit drop
        CustomizerUtil__new_0 CustomizerUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomizerUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CustomizerUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomizerUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CustomizerUtil__clinit drop
    CustomizerUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomizerUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomizerUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomizerUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CustomizerUtil__clinit drop
    jcid_CustomizerUtil jsize_CustomizerUtil jnew l_this!
    l_this CustomizerUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO ( l_this l_p_customizerTransformInfoInterface l_p_transformInfoInterface -- jres )
    0 :> l_l_customizerTransformInfoInterface!
    0 :> l_l_transformInfoInterface!
    0 :> l_l_transformInfoEntityInterface!
    0 :> l_l_viewName!
    0 :> l_l_httpTransformInfoInterface!
    0 :> l_l_customizedTransformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_customizerTransformInfoInterface l_l_customizerTransformInfoInterface!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
        l_this CustomizerUtil__uget_logUtil "View Name: " jr_str l_l_customizerTransformInfoInterface jm_getName_0 jr_concat l_this "getTransformInfoInterfaceToCustomize()" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TransformInfoEntityBuilder__s_getInstance_0 l_l_transformInfoEntityInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_transformInfoInterface jm_getName_0 l_l_viewName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_customizerTransformInfoInterface l_l_httpTransformInfoInterface!
        l_l_transformInfoEntityInterface l_l_viewName l_l_httpTransformInfoInterface jm_getPropertiesHashMap_0 l_l_httpTransformInfoInterface jm_getPageContext_0 jm_get_3__hSUU l_l_customizedTransformInfoInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_customizedTransformInfoInterface jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO ( l_this l_p_customizerTransformInfoInterface l_p_transformInfoInterface -- jres )
    0 :> l_l_customizerTransformInfoInterface!
    0 :> l_l_transformInfoInterface!
    0 :> l_l_transformInfoEntityInterface!
    0 :> l_l_viewName!
    0 :> l_l_httpTransformInfoInterface!
    0 :> l_l_customizedTransformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_customizerTransformInfoInterface l_l_customizerTransformInfoInterface!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
        l_this CustomizerUtil__uget_logUtil "View Name: " jr_str l_l_customizerTransformInfoInterface jm_getName_0 jr_concat l_this "getTransformInfoObjectConfigComponentNodesToCustomize()" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TransformInfoEntityBuilder__s_getInstance_0 l_l_transformInfoEntityInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_transformInfoInterface jm_getName_0 l_l_viewName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_customizerTransformInfoInterface l_l_httpTransformInfoInterface!
        l_l_transformInfoEntityInterface l_l_viewName l_l_httpTransformInfoInterface jm_getPropertiesHashMap_0 l_l_httpTransformInfoInterface jm_getPageContext_0 jm_get_3__hSUU l_l_customizedTransformInfoInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_customizedTransformInfoInterface jm_getTransformInfoObjectConfigComponentNodes_1__hO jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_transformInfoObjectConfigInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
        l_this CustomizerUtil__uget_logUtil "View Name: " jr_str l_l_transformInfoInterface jm_getName_0 jr_concat l_this "getTransformInfoObjectConfigComponentNodes()" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_transformInfoInterface jm_getObjectConfigInterface_0 l_l_transformInfoObjectConfigInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_transformInfoObjectConfigInterface jm_getTransforms_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_transformInfoObjectConfigInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
        l_this CustomizerUtil__uget_logUtil "View Name: " jr_str l_l_transformInfoInterface jm_getName_0 jr_concat l_this "getTransformInfoObjectConfigComponentNodes()" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_transformInfoInterface jm_getObjectConfigInterface_0 l_l_transformInfoObjectConfigInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_transformInfoObjectConfigInterface jm_getGroupTransforms_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomizerUtil__m_insert_2__pOO ( l_this l_p_transformInfoInterface l_p_domNodeInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_domNodeInterface!
    0 :> l_l_transformInfoEntityInterface!
    0 :> l_l_allViewsToBeModified!
    0 :> l_l_document!
    0 :> l_l_documentString!
    0 :> l_l_stringBuffer!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N75553!
    0 :> l_l_transformInfo!
    0 :> l_l_viewNameOfViewToBeModified!
    0 :> l_l_httpTransformInfoInterface!
    0 :> l_l_specifiedTransformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_domNodeInterface l_l_domNodeInterface!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
        l_this CustomizerUtil__uget_logUtil "View Name: " jr_str l_l_transformInfoInterface jm_getName_0 jr_concat l_this "insert()" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TransformInfoEntityBuilder__s_getInstance_0 l_l_transformInfoEntityInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_transformInfoInterface jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO l_l_allViewsToBeModified!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DomDocumentHelper__s_create_0 l_l_document!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document l_l_domNodeInterface l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document XmlDocumentHelper__s_toString_1__hO l_l_documentString!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_l_stringBuffer "Total Views For Modification: " jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_allViewsToBeModified jm_size_0 jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " New Xml/Data: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_documentString jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this CustomizerUtil__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "insert()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_transformInfoInterface l_l_documentString jm_setData_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_allViewsToBeModified jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N75553!
        [
            l_jfirst_N75553 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N75553!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_allViewsToBeModified l_l_index jm_get_1__hI l_l_transformInfo!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_transformInfo jm_getName_0 l_l_viewNameOfViewToBeModified!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                    l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_transformInfoInterface jm_getName_0 jm_append_1__hS drop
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
                        l_this CustomizerUtil__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "insert()" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_transformInfoInterface l_l_httpTransformInfoInterface!
                l_l_transformInfoEntityInterface l_l_viewNameOfViewToBeModified l_l_httpTransformInfoInterface jm_getPropertiesHashMap_0 l_l_httpTransformInfoInterface jm_getPageContext_0 jm_get_3__hSUU l_l_specifiedTransformInfoInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_specifiedTransformInfoInterface 0 number= [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                        l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_l_transformInfoInterface jm_getName_0 jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer " is unable to add data to view: " jr_str jm_append_1__hS drop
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
                            l_l_stringBuffer " since it does not exist" jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this CustomizerUtil__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "insert()" jr_str jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                        l_this CustomizerUtil__uget_logUtil l_l_transformInfoInterface jm_getName_0 " is adding data to view: " jr_str jr_concat l_l_viewNameOfViewToBeModified jr_concat l_this "insert()" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                            l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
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
                                l_this CustomizerUtil__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "insert()" jr_str jm_putF_3__hSOS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_this l_l_specifiedTransformInfoInterface l_l_documentString jm_write_2__hOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] if
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomizerUtil__m_write_2__pOS ( l_this l_p_specifiedTransformInfoInterface l_p_documentString -- jres )
    0 :> l_l_specifiedTransformInfoInterface!
    0 :> l_l_documentString!
    0 :> l_l_transformInfoEntityInterface!
    0 :> jret! 0 :> jx!
    l_p_specifiedTransformInfoInterface l_l_specifiedTransformInfoInterface!
    l_p_documentString l_l_documentString!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
        l_this CustomizerUtil__uget_logUtil "View Name: " jr_str l_l_specifiedTransformInfoInterface jm_getName_0 jr_concat l_this "write()" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TransformInfoEntityBuilder__s_getInstance_0 l_l_transformInfoEntityInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_specifiedTransformInfoInterface l_l_documentString jm_setData_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_transformInfoEntityInterface l_l_specifiedTransformInfoInterface jm_toHashMap_0 jm_update_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_transformInfoObjectConfigInterface!
    0 :> l_l_allViewsToBeModified!
    0 :> l_l_transformInfoEntityInterface!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N77610!
    0 :> l_l_nextTransformInfoInterface!
    0 :> l_l_viewNameOfViewToBeModified!
    0 :> l_l_httpTransformInfoInterface!
    0 :> l_l_specifiedTransformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
        l_this CustomizerUtil__uget_logUtil "View Name: " jr_str l_l_transformInfoInterface jm_getName_0 jr_concat l_this "getViewDataForComponentsInObjectConfig()" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_transformInfoInterface jm_getObjectConfigInterface_0 l_l_transformInfoObjectConfigInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_transformInfoObjectConfigInterface jm_getGroupTransforms_0 l_l_allViewsToBeModified!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TransformInfoEntityBuilder__s_getInstance_0 l_l_transformInfoEntityInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_allViewsToBeModified jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N77610!
        [
            l_jfirst_N77610 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N77610!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_allViewsToBeModified l_l_index jm_get_1__hI l_l_nextTransformInfoInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_nextTransformInfoInterface jm_getName_0 l_l_viewNameOfViewToBeModified!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_transformInfoInterface l_l_httpTransformInfoInterface!
                l_l_transformInfoEntityInterface l_l_viewNameOfViewToBeModified l_l_httpTransformInfoInterface jm_getPropertiesHashMap_0 l_l_httpTransformInfoInterface jm_getPageContext_0 jm_get_3__hSUU l_l_specifiedTransformInfoInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_specifiedTransformInfoInterface jm_getDataDocument_0 jret! 1 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        "No Components Specified in ObjectConfig" jr_str Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

