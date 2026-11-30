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
! jclass CategoryRequestHelper extends ModifyTable
! jfield CategoryRequestHelper logUtil pageContext hashMap request categoryLoaderInterface categoryInterface childCategoryInterface transformInfoInterface
SYMBOL: CategoryRequestHelper__sinit 0 CategoryRequestHelper__sinit set-global
SYMBOL: CategoryRequestHelper__sv_categoryRequest 0 CategoryRequestHelper__sv_categoryRequest set-global
:: CategoryRequestHelper__sget_categoryRequest ( -- jres )
    CategoryRequestHelper__clinit drop
    CategoryRequestHelper__sv_categoryRequest get-global ;
:: CategoryRequestHelper__sset_categoryRequest ( l_v -- jres )
    CategoryRequestHelper__clinit drop
    l_v CategoryRequestHelper__sv_categoryRequest set-global
    l_v ;
:: CategoryRequestHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CategoryRequestHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CategoryRequestHelper__sinit set-global
        ModifyTable__clinit drop
        StringMaker__new_0 "<" jr_str jm_append_1__hS CategoryData__s_getInstance_0 jgetf_REQUEST jm_append_1__hS ">" jr_str jm_append_1__hS jm_toString_0 CategoryRequestHelper__sv_categoryRequest set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryRequestHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CategoryRequestHelper__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryRequestHelper__init_2 ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    l_this ModifyTable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CategoryRequestHelper__initFields drop
        [
            l_this l_l_pageContext jm_getRequest_0 CategoryRequestHelper__uset_request drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_l_pageContext CategoryRequestHelper__uset_pageContext drop
                l_this l_l_hashMap CategoryRequestHelper__uset_hashMap drop
                l_this jm_getXmlData_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERERROR jm_contains_1__hU 0 number= not [
                l_this CategoryRequestHelper__uget_logUtil l_this CategoryRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "CategoryRequestHelper()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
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
:: CategoryRequestHelper__new_2 ( l_p_hashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CategoryRequestHelper__clinit drop
    jcid_CategoryRequestHelper jsize_CategoryRequestHelper jnew l_this!
    l_this l_p_hashMap l_p_pageContext CategoryRequestHelper__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CategoryRequestHelper__m_getXmlData_0 ( l_this -- jres )
    0 :> l_l_map!
    0 :> l_l_categoryData!
    0 :> l_l_keys!
    0 :> l_l_keyArray!
    0 :> l_l_size!
    0 :> l_l_xmlRequest!
    0 :> l_l_index!
    0 :> l_l_document!
    0 :> l_l_requestNode!
    0 :> l_l_parentCategoryNode!
    0 :> l_l_categoryNode!
    0 :> l_l_childCategoryNode!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this CategoryRequestHelper__uget_request jm_getParameterMap_0 l_l_map!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            CategoryData__s_getInstance_0 l_l_categoryData!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_map jm_keySet_0 l_l_keys!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_keys jm_toArray_0 l_l_keyArray!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_keyArray jr_alen l_l_size!
            l_l_size 0 > [
                l_l_keyArray 0 jr_aget l_l_xmlRequest!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    1 l_l_index!
                    [ jx 0 = [ l_l_index l_l_size < [ l_l_xmlRequest CategoryRequestHelper__sget_categoryRequest jm_startsWith_1__hS 0 number= not not ] [ f ] if ] [ f ] if ] [
                        l_l_keyArray l_l_index jr_aget l_l_xmlRequest!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_xmlRequest CategoryRequestHelper__sget_categoryRequest jm_startsWith_1__hS 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] while jx 2 = [ 0 jx! ] when
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPER jm_contains_1__hU 0 number= not [
                        l_this CategoryRequestHelper__uget_logUtil l_l_xmlRequest l_this "getXmlData()" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_l_xmlRequest DomDocumentHelper__s_create_1__hS l_l_document!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_categoryData jgetf_REQUEST l_l_document jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_requestNode!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPER jm_contains_1__hU 0 number= not [
                        l_this CategoryRequestHelper__uget_logUtil l_l_document XmlDocumentHelper__s_toString_1__hO l_this "getXmlData()" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_requestNode jm_setCategoryLoader_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_categoryData jgetf_PARENT l_l_requestNode jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_parentCategoryNode!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_categoryData jgetf_NAME l_l_parentCategoryNode jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_categoryNode!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_this CategoryRequestHelper__uget_transformInfoInterface StoreCategoryFactory__new_1 l_l_categoryNode jm_getRootInstanceFromNode_1__hO CategoryRequestHelper__uset_categoryInterface drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_this CategoryRequestHelper__uget_categoryLoaderInterface l_this CategoryRequestHelper__uget_categoryInterface jm_get_1__hO CategoryRequestHelper__uset_categoryInterface drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPER jm_contains_1__hU 0 number= not [
                        l_this CategoryRequestHelper__uget_categoryInterface jm_log_0 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_this CategoryRequestHelper__uget_logUtil "Loaded Parent Category" jr_str l_this "getXmlData()" jr_str jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_l_categoryData jgetf_NAME l_l_requestNode jm_getChildNodes_0 DomSearchHelper__s_getNodeNoThrow_2__hSU l_l_childCategoryNode!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_childCategoryNode 0 number= not [
                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPER jm_contains_1__hU 0 number= not [
                            l_this CategoryRequestHelper__uget_logUtil "Loading Child Category" jr_str l_this "getXmlData()" jr_str jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this l_this CategoryRequestHelper__uget_transformInfoInterface StoreCategoryFactory__new_1 l_l_childCategoryNode jm_getInstance_1__hO CategoryRequestHelper__uset_childCategoryInterface drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPER jm_contains_1__hU 0 number= not [
                                l_this CategoryRequestHelper__uget_childCategoryInterface jm_log_0 drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_this CategoryRequestHelper__uget_logUtil "Loaded Child Category" jr_str l_this "getXmlData()" jr_str jm_putF_3__hSOS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] when
                        ] when
                    ] [
                        l_this l_this CategoryRequestHelper__uget_categoryInterface CategoryRequestHelper__uset_childCategoryInterface drop
                    ] if
                ] when
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERERROR jm_contains_1__hU 0 number= not [
            l_this CategoryRequestHelper__uget_logUtil l_this CategoryRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "getXmlData()" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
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
:: CategoryRequestHelper__m_setCategoryLoader_1__pO ( l_this l_p_requestNode -- jres )
    0 :> l_l_requestNode!
    0 :> l_l_storeNameNode!
    0 :> l_l_storeName!
    0 :> l_l_storeFrontInterface!
    0 :> l_l_storeCategoryFactory!
    0 :> jret! 0 :> jx!
    l_p_requestNode l_l_requestNode!
    StoreFrontData__s_getInstance_0 jgetf_NAME l_l_requestNode jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_storeNameNode!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_storeNameNode 0 number= not [
            l_l_storeNameNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_storeName!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_storeName 0 number= not [
                    l_l_storeName StoreFrontFactory__s_getInstance_1__hS l_l_storeFrontInterface!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this l_l_storeFrontInterface l_this CategoryRequestHelper__uget_hashMap l_this CategoryRequestHelper__uget_pageContext TransformInfoBasic__new_3 CategoryRequestHelper__uset_transformInfoInterface drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this CategoryRequestHelper__uget_transformInfoInterface 0 number= [
                            "TransformInfo null" jr_str Exception__new_1 jthrow drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_this CategoryRequestHelper__uget_transformInfoInterface StoreCategoryFactory__new_1 l_l_storeCategoryFactory!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this l_l_storeCategoryFactory CategoryLoaderFactory__s_getInstance_1__hO CategoryRequestHelper__uset_categoryLoaderInterface drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] [
                    "Store Name Error: " jr_str l_l_storeName jr_concat Exception__new_1 jthrow drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryRequestHelper__m_insert_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        "Successfully Added the following to the Category table" jr_str l_l_success!
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
            l_this CategoryRequestHelper__uget_logUtil "inserting" jr_str l_this "insert()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this CategoryRequestHelper__uget_categoryLoaderInterface l_this CategoryRequestHelper__uget_categoryInterface l_this CategoryRequestHelper__uget_childCategoryInterface jm_insert_2__hOO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this CategoryRequestHelper__uget_logUtil l_l_success l_this "insert()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_success jret! 1 jx!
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
            "Failed to add item to Category" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this CategoryRequestHelper__uget_logUtil l_this CategoryRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "insert()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: CategoryRequestHelper__m_delete_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> l_l_e2!
    0 :> jret! 0 :> jx!
    [
        "Successfully Removed " jr_str CategoryData__s_getInstance_0 jgetf_NAME jr_concat "=" jr_str jr_concat l_this CategoryRequestHelper__uget_childCategoryInterface jm_getPath_0 jr_strOf jr_concat l_l_success!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this CategoryRequestHelper__uget_logUtil "Deleting" jr_str l_this "delete()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this CategoryRequestHelper__uget_categoryLoaderInterface l_this CategoryRequestHelper__uget_categoryInterface l_this CategoryRequestHelper__uget_childCategoryInterface jm_delete_2__hOO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this CategoryRequestHelper__uget_logUtil l_l_success l_this "delete()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_success jret! 1 jx!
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
            [
                "Failed to remove category: " jr_str l_this CategoryRequestHelper__uget_childCategoryInterface jm_getPath_0 jr_strOf jr_concat l_l_error!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                        l_this CategoryRequestHelper__uget_logUtil l_this CategoryRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "delete()" jr_str l_l_e jm_put_4__hSOSU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_l_error jret! 1 jx!
                ] when
                jx 0 = [
                    2 jx!
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jx 0 = [
                jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                    jexc get-global l_l_e2!
                    0 jexc set-global
                    "Failed to remove category and show the path of the failed category" jr_str l_l_error!
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                        l_this CategoryRequestHelper__uget_logUtil l_this CategoryRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "delete()" jr_str l_l_e2 jm_put_4__hSOSU drop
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
:: CategoryRequestHelper__m_viewCategory_0 ( l_this -- jres )
    0 :> l_l_document!
    0 :> l_l_xmlString!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        l_this CategoryRequestHelper__uget_childCategoryInterface CategoryComponent__new_1 jm_toXmlDoc_0 l_l_document!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_document XmlDocumentHelper__s_toString_1__hO l_l_xmlString!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this CategoryRequestHelper__uget_logUtil l_l_xmlString l_this "viewCategory()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_xmlString jret! 1 jx!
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
            "Failed to get Category" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this CategoryRequestHelper__uget_logUtil l_this CategoryRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "viewCategory()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: CategoryRequestHelper__m_viewCategories_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_success!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this CategoryRequestHelper__uget_logUtil l_l_success l_this "viewCategories()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_success jret! 1 jx!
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
            "Failed to view Categories table" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this CategoryRequestHelper__uget_logUtil l_this CategoryRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "viewCategories()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: CategoryRequestHelper__m_update_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        "New Item Successfully added" jr_str l_l_success!
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
            l_this CategoryRequestHelper__uget_logUtil l_l_success l_this "update()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_success jret! 1 jx!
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
            "Failed to add Item" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this CategoryRequestHelper__uget_logUtil l_this CategoryRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "update()" jr_str l_l_e jm_put_4__hSOSU drop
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

