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
! jpackage views.generic.inventory
! jclass InventorySearchUtil extends Object
! jfield InventorySearchUtil logUtil commonStrings commonPhoneStrings basicItemData
SYMBOL: InventorySearchUtil__sinit 0 InventorySearchUtil__sinit set-global
SYMBOL: InventorySearchUtil__sv_instance 0 InventorySearchUtil__sv_instance set-global
:: InventorySearchUtil__sget_instance ( -- jres )
    InventorySearchUtil__clinit drop
    InventorySearchUtil__sv_instance get-global ;
:: InventorySearchUtil__sset_instance ( l_v -- jres )
    InventorySearchUtil__clinit drop
    l_v InventorySearchUtil__sv_instance set-global
    l_v ;
:: InventorySearchUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InventorySearchUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InventorySearchUtil__sinit set-global
        Object__clinit drop
        InventorySearchUtil__new_0 InventorySearchUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InventorySearchUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InventorySearchUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 InventorySearchUtil__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonPhoneStrings__s_getInstance_0 InventorySearchUtil__uset_commonPhoneStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicItemData__s_getInstance_0 InventorySearchUtil__uset_basicItemData drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InventorySearchUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InventorySearchUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: InventorySearchUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InventorySearchUtil__clinit drop
    jcid_InventorySearchUtil jsize_InventorySearchUtil jnew l_this!
    l_this InventorySearchUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InventorySearchUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    InventorySearchUtil__clinit drop
    InventorySearchUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InventorySearchUtil__m_getBasicItemIdColumn_1__pO ( l_this l_p_searchRequest -- jres )
    0 :> l_l_searchRequest!
    0 :> l_l_inventoryEntityInterface!
    0 :> l_l_storeFrontInterface!
    0 :> l_l_inventorySearchUtil!
    0 :> l_l_column!
    0 :> l_l_subStoreVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N78050!
    0 :> l_l_subStore!
    0 :> l_l_substoreIdColumn!
    0 :> jret! 0 :> jx!
    l_p_searchRequest l_l_searchRequest!
    InventoryEntityFactory__s_getInstance_0 jm_getInventoryEntityInstance_0 l_l_inventoryEntityInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_searchRequest jm_getStoreFront_0 l_l_storeFrontInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        InventoryColumnUtil__s_getInstance_0 l_l_inventorySearchUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inventorySearchUtil l_l_inventoryEntityInterface l_l_storeFrontInterface jm_getCategoryPath_0 l_this InventorySearchUtil__uget_basicItemData jgetf_ID jm_getColumnWhereLike_3__hOSS l_l_column!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRODUCTSEARCHLOGGING jm_contains_1__hU 0 number= not [
            l_this InventorySearchUtil__uget_logUtil "Number Of Items Found: " jr_str l_l_column jm_size_0 jr_strOfLong jr_concat l_this "search" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_storeFrontInterface jm_getSubStores_0 l_l_subStoreVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_subStoreVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N78050!
        [
            l_jfirst_N78050 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N78050!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_subStoreVector l_l_index jm_get_1__hI l_l_subStore!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_inventorySearchUtil l_l_inventoryEntityInterface l_l_subStore l_this InventorySearchUtil__uget_basicItemData jgetf_ID jm_getColumnWhereLike_3__hOSS l_l_substoreIdColumn!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_column l_l_substoreIdColumn jm_addAllList_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRODUCTSEARCHLOGGING jm_contains_1__hU 0 number= not [
            l_this InventorySearchUtil__uget_logUtil "Number Of Items Found Including SubStores: " jr_str l_l_column jm_size_0 jr_strOfLong jr_concat l_this "search" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_column jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InventorySearchUtil__m_getNoResults_2__pOO ( l_this l_p_viewDocumentInterface l_p_inventoryNode -- jres )
    0 :> l_l_viewDocumentInterface!
    0 :> l_l_inventoryNode!
    0 :> l_l_success!
    0 :> jret! 0 :> jx!
    l_p_viewDocumentInterface l_l_viewDocumentInterface!
    l_p_inventoryNode l_l_inventoryNode!
    l_l_inventoryNode l_l_viewDocumentInterface jm_getDoc_0 SearchData__sget_TOTAL_NUMBER_PAGES l_this InventorySearchUtil__uget_commonPhoneStrings jgetf_ZERO ModDomHelper__s_createNameValueNodes_3__hUSS jm_appendChild_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_inventoryNode l_l_viewDocumentInterface jm_getDoc_0 SearchData__sget_TOTAL_NUMBER_ITEMS l_this InventorySearchUtil__uget_commonPhoneStrings jgetf_ZERO ModDomHelper__s_createNameValueNodes_3__hUSS jm_appendChild_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_viewDocumentInterface jm_getDoc_0 XmlDocumentHelper__s_toString_1__hU l_l_success!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRODUCTSEARCHLOGGING jm_contains_1__hU 0 number= not [
            l_this InventorySearchUtil__uget_logUtil "No Results Xml: " jr_str l_l_success jr_concat l_this "search" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_success jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InventorySearchUtil__m_search_3__pOOO ( l_this l_p_abeClientInformation l_p_searchRequest l_p_column -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_searchRequest!
    0 :> l_l_column!
    0 :> l_l_inventoryEntityInterface!
    0 :> l_l_searchParams!
    0 :> l_l_startPage!
    0 :> l_l_endPage!
    0 :> l_l_pageLength!
    0 :> l_l_savedPagesInRange!
    0 :> l_l_columnValueHashMap!
    0 :> l_l_keyword!
    0 :> l_l_stringBuffer!
    0 :> l_l_MAXPAGES!
    0 :> l_l_productListingPages!
    0 :> l_l_documents!
    0 :> l_l_inventoryNodes!
    0 :> l_l_lastPage!
    0 :> l_l_numberOfResultsOnCurrentPage!
    0 :> l_l_numberOfResults!
    0 :> l_l_viewDocumentInterface!
    0 :> l_l_inventoryNode!
    0 :> l_l_currentPage!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N80381!
    0 :> l_l_product!
    0 :> l_l_itemInterface!
    0 :> l_l_keywords!
    0 :> l_l_itemNode!
    f :> l_jfirst_N82343!
    0 :> l_l_tempDocument!
    0 :> l_l_pageIndex!
    f :> l_jfirst_N82658!
    0 :> l_l_success!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_searchRequest l_l_searchRequest!
    l_p_column l_l_column!
    [
        InventoryEntityFactory__s_getInstance_0 jm_getInventoryEntityInstance_0 l_l_inventoryEntityInterface!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_searchRequest jm_getParams_0 l_l_searchParams!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_searchParams jm_getStartPageInt_0 jm_intValue_0 l_l_startPage!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_searchParams jm_getEndPageInt_0 jm_intValue_0 l_l_endPage!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_searchParams jm_getLengthInt_0 jm_intValue_0 l_l_pageLength!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_savedPagesInRange!
            l_l_searchParams jm_get_0 l_l_columnValueHashMap!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            "-" jr_str CommonSeps__s_getInstance_0 jgetf_SPACE Replace__new_2 l_l_columnValueHashMap l_this InventorySearchUtil__uget_basicItemData jgetf_KEYWORDS jm_get_1__hS jm_all_1__hO l_l_keyword!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StringValidationUtil__s_getInstance_0 l_l_keyword jm_isEmpty_1__hS 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_startPage 0 >= [
                l_l_pageLength 0 number= [
                    SearchData__sget_DEFAULT_PAGE_LENGTH l_l_pageLength!
                ] when
                100 l_l_MAXPAGES!
                l_l_MAXPAGES jr_newArray l_l_productListingPages!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_MAXPAGES jr_newArray l_l_documents!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_MAXPAGES jr_newArray l_l_inventoryNodes!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_keyword jm_toUpperCase_0 l_l_keyword!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    -1 l_l_lastPage!
                    0 l_l_numberOfResultsOnCurrentPage!
                    0 l_l_numberOfResults!
                    l_l_searchRequest TransformStoreDocumentFactory__s_getInstance_1__hO l_l_viewDocumentInterface!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_viewDocumentInterface jm_getDoc_0 InventoryData__sget_INVENTORY jm_createElement_1__hS l_l_inventoryNode!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_viewDocumentInterface jm_getBaseNode_0 l_l_inventoryNode jm_appendChild_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_inventoryNode l_l_viewDocumentInterface jm_getDoc_0 SearchData__sget_PAGE l_l_startPage Integer__new_1 jm_toString_0 ModDomHelper__s_createNameValueNodes_3__hUSS jm_appendChild_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_searchRequest jm_getFileBaseName_0 0 number= not [
                        l_l_inventoryNode l_l_searchRequest l_l_viewDocumentInterface jm_getDoc_0 jm_getFileBaseNameNode_1__hU jm_appendChild_1__hU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    -1 l_l_currentPage!
                    l_l_column jm_size_0 l_l_size!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    0 l_l_index!
                    t l_jfirst_N80381!
                    [
                        l_jfirst_N80381 not [
                            l_l_index 1 + ji l_l_index!
                        ] when
                        f l_jfirst_N80381!
                        l_l_index l_l_size < not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_column l_l_index jm_get_1__hI jr_newString1 l_l_product!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_inventoryEntityInterface l_l_product jm_getItem_1__hS l_l_itemInterface!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_itemInterface jm_getKeywords_0 l_l_keywords!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_keywords jm_toUpperCase_0 l_l_keywords!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_keywords l_l_keyword jm_indexOf_1__hS -1 number= not [
                                l_l_currentPage 1 + ji l_l_startPage >= [ l_l_currentPage 1 + ji l_l_endPage <= ] [ f ] if [
                                    l_l_itemInterface BasicArrayListD__new_0 BasicItemView__new_2 l_l_viewDocumentInterface jm_getDoc_0 jm_toXmlNode_1__hU l_l_itemNode!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        l_l_itemNode l_l_viewDocumentInterface jm_getDoc_0 BasketData__sget_ITEMTOTALINBASKET l_this InventorySearchUtil__uget_commonPhoneStrings jgetf_ONE ModDomHelper__s_createNameValueNodes_3__hUSS jm_appendChild_1__hU drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                    jx 0 = [
                                        l_l_inventoryNode l_l_itemNode 1 jm_cloneNode_1__hZ jm_appendChild_1__hU drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_numberOfResults 1 + ji l_l_pageLength jidiv 1 - ji l_l_currentPage!
                                    l_l_numberOfResultsOnCurrentPage 1 + ji l_l_numberOfResultsOnCurrentPage!
                                    l_l_lastPage l_l_currentPage < [
                                        l_l_currentPage l_l_startPage >= [ l_l_currentPage l_l_endPage <= ] [ f ] if [
                                            l_l_inventoryNode l_l_viewDocumentInterface jm_getDoc_0 SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE l_l_numberOfResultsOnCurrentPage Integer__new_1 jm_toString_0 ModDomHelper__s_createNameValueNodes_3__hUSS jm_appendChild_1__hU drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                            jx 0 = [
                                                l_l_documents l_l_currentPage l_l_viewDocumentInterface jm_getDoc_0 jr_aset drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                            jx 0 = [
                                                l_l_inventoryNodes l_l_currentPage l_l_inventoryNode jr_aset drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                            jx 0 = [
                                                l_l_savedPagesInRange 1 + ji l_l_savedPagesInRange!
                                                l_l_searchRequest TransformStoreDocumentFactory__s_getInstance_1__hO l_l_viewDocumentInterface!
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                            jx 0 = [
                                                l_l_viewDocumentInterface jm_getDoc_0 InventoryData__sget_INVENTORY jm_createElement_1__hS l_l_inventoryNode!
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                            jx 0 = [
                                                l_l_viewDocumentInterface jm_getBaseNode_0 l_l_inventoryNode jm_appendChild_1__hO drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                            jx 0 = [
                                                l_l_inventoryNode l_l_viewDocumentInterface jm_getDoc_0 SearchData__sget_PAGE l_l_currentPage 1 + ji Integer__new_1 jm_toString_0 ModDomHelper__s_createNameValueNodes_3__hUSS jm_appendChild_1__hU drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                            jx 0 = [
                                                l_l_searchRequest jm_getFileBaseName_0 0 number= not [
                                                    l_l_inventoryNode l_l_searchRequest l_l_viewDocumentInterface jm_getDoc_0 jm_getFileBaseNameNode_1__hU jm_appendChild_1__hU drop
                                                    jexc get-global 0 number= not [
                                                        2 jx!
                                                    ] when
                                                ] when
                                            ] when
                                        ] when
                                        jx 0 = [
                                            l_l_currentPage l_l_lastPage!
                                            0 l_l_numberOfResultsOnCurrentPage!
                                        ] when
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_numberOfResults 1 + ji l_l_numberOfResults!
                                    l_l_lastPage l_l_MAXPAGES 1 - ji >= [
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
                    l_l_numberOfResultsOnCurrentPage 0 > [ l_l_currentPage 1 + ji l_l_startPage >= [ l_l_currentPage 1 + ji l_l_endPage <= ] [ f ] if ] [ f ] if [
                        l_l_inventoryNode l_l_viewDocumentInterface jm_getDoc_0 SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE l_l_numberOfResultsOnCurrentPage 1 - ji Integer__new_1 jm_toString_0 ModDomHelper__s_createNameValueNodes_3__hUSS jm_appendChild_1__hU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_documents l_l_lastPage 1 + ji l_l_viewDocumentInterface jm_getDoc_0 jr_aset drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_inventoryNodes l_l_lastPage 1 + ji l_l_inventoryNode jr_aset drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_savedPagesInRange 1 + ji l_l_savedPagesInRange!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_l_numberOfResultsOnCurrentPage 0 > [
                        l_l_lastPage 1 + ji l_l_lastPage!
                    ] when
                    l_l_endPage l_l_MAXPAGES 1 - ji > [
                        l_l_MAXPAGES 1 - ji l_l_endPage!
                    ] when
                    l_l_startPage l_l_index!
                    t l_jfirst_N82343!
                    [
                        l_jfirst_N82343 not [
                            l_l_index 1 + ji l_l_index!
                        ] when
                        f l_jfirst_N82343!
                        l_l_index l_l_endPage <= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_index l_l_lastPage <= [
                                l_l_documents l_l_index jr_aget l_l_tempDocument!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_l_inventoryNodes l_l_index jr_aget l_l_tempDocument SearchData__sget_TOTAL_NUMBER_PAGES l_l_lastPage 1 + ji Integer__new_1 jm_toString_0 ModDomHelper__s_createNameValueNodes_3__hOSS jm_appendChild_1__hU drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_inventoryNodes l_l_index jr_aget l_l_tempDocument SearchData__sget_TOTAL_NUMBER_ITEMS l_l_numberOfResults Integer__new_1 jm_toString_0 ModDomHelper__s_createNameValueNodes_3__hOSS jm_appendChild_1__hU drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    0 l_l_pageIndex!
                                    t l_jfirst_N82658!
                                    [
                                        l_jfirst_N82658 not [
                                            l_l_pageIndex 1 + ji l_l_pageIndex!
                                        ] when
                                        f l_jfirst_N82658!
                                        l_l_pageIndex l_l_lastPage <= not [
                                            2 jx!
                                        ] when
                                        jx 0 = [
                                            l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] when
                                        jx 0 = [
                                            l_l_stringBuffer l_l_searchRequest jm_getFileBaseName_0 jm_append_1__hS drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] when
                                        jx 0 = [
                                            l_l_stringBuffer jm_length_0 0 > [
                                                l_l_pageIndex 0 number= not [
                                                    l_l_stringBuffer l_l_pageIndex jr_strOfLong jm_append_1__hS drop
                                                    jexc get-global 0 number= not [
                                                        2 jx!
                                                    ] when
                                                ] when
                                                jx 0 = [
                                                    l_l_inventoryNodes l_l_index jr_aget l_l_tempDocument SearchData__sget_PAGE_INFO l_l_pageIndex jr_strOfLong l_l_stringBuffer jm_toString_0 ModDomHelper__s_createNameValueNodes_4__hOSSS jm_appendChild_1__hU drop
                                                    jexc get-global 0 number= not [
                                                        2 jx!
                                                    ] when
                                                ] when
                                            ] [
                                                l_l_inventoryNodes l_l_index jr_aget l_l_tempDocument SearchData__sget_PAGE_INFO l_l_pageIndex jr_strOfLong SearchData__sget_SEARCH ModDomHelper__s_createNameValueNodes_4__hOSSS jm_appendChild_1__hU drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] if
                                        ] when
                                        jx 0 =
                                    ] loop jx 2 = [ 0 jx! ] when
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_tempDocument XmlDocumentHelper__s_toString_1__hO l_l_success!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_productListingPages l_l_index l_l_abeClientInformation l_l_searchRequest TransformInfoHttpSearch__new_1 StoreTransformer__new_2 l_l_success jm_translate_1__hS jr_aset drop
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
                    l_l_savedPagesInRange 0 number= [
                        l_this l_l_viewDocumentInterface l_l_inventoryNode jm_getNoResults_2__hOO l_l_result!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_productListingPages 0 l_l_abeClientInformation l_l_searchRequest TransformInfoHttpSearch__new_1 StoreTransformer__new_2 l_l_result jm_translate_1__hS jr_aset drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_l_productListingPages jret! 1 jx!
                ] when
            ] [
                0 jret! 1 jx!
            ] if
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRODUCTSEARCHLOGGINGERROR jm_contains_1__hU 0 number= not [
                l_this InventorySearchUtil__uget_logUtil l_this InventorySearchUtil__uget_commonStrings jgetf_FAILURE l_this "search" jr_str l_l_e jm_put_4__hSOSU drop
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

