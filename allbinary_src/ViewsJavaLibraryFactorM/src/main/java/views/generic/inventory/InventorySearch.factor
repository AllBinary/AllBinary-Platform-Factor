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
! jclass InventorySearch extends Object implements InventoryViewSearchInterface
! jfield InventorySearch logUtil commonStrings basicItemData searchRequest
SYMBOL: InventorySearch__sinit 0 InventorySearch__sinit set-global
:: InventorySearch__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InventorySearch__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InventorySearch__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InventorySearch__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InventorySearch__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 InventorySearch__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicItemData__s_getInstance_0 InventorySearch__uset_basicItemData drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InventorySearch__init_1 ( l_this l_p_searchRequest -- jres )
    0 :> l_l_searchRequest!
    0 :> jret! 0 :> jx!
    l_p_searchRequest l_l_searchRequest!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InventorySearch__initFields drop
        l_this l_l_searchRequest InventorySearch__uset_searchRequest drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InventorySearch__new_1 ( l_p_searchRequest -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InventorySearch__clinit drop
    jcid_InventorySearch jsize_InventorySearch jnew l_this!
    l_this l_p_searchRequest InventorySearch__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InventorySearch__m_searchSingleStaticPage_0 ( l_this -- jres )
    0 :> l_l_storeFront!
    0 :> l_l_searchParams!
    0 :> l_l_columnValueHashMap!
    0 :> l_l_file!
    0 :> l_l_stringBuffer!
    0 :> l_l_filePath!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this InventorySearch__uget_searchRequest jm_getStoreFront_0 l_l_storeFront!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this InventorySearch__uget_searchRequest jm_getParams_0 l_l_searchParams!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_searchParams jm_get_0 l_l_columnValueHashMap!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StaticPagesEntity__new_0 l_l_storeFront jm_getName_0 "-" jr_str CommonSeps__s_getInstance_0 jgetf_SPACE Replace__new_2 l_l_columnValueHashMap l_this InventorySearch__uget_basicItemData jgetf_KEYWORDS jm_get_1__hS jm_all_1__hO jm_getFile_2__hSS l_l_file!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StringValidationUtil__s_getInstance_0 l_l_file jm_isEmpty_1__hS 0 number= not [
                0 jret! 1 jx!
            ] [
                StringMaker__new_0 l_l_stringBuffer!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_storeFront jm_getCurrentHostName_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_storeFront jm_getCurrentHostNamePath_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_storeFront jm_getStaticPath_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_file jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_this InventorySearch__uget_searchRequest jm_getParams_0 jm_getEndPage_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_EXTENSION_SEP jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer InputOutputTypeData__s_getInstance_0 jgetf_DEFAULT jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    CommonSeps__s_getInstance_0 jgetf_SPACE "%20" jr_str Replace__new_2 l_l_stringBuffer jm_toString_0 jm_all_1__hS l_l_filePath!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_filePath jret! 1 jx!
                ] when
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRODUCTSEARCHLOGGING jm_contains_1__hU 0 number= not [
                l_this InventorySearch__uget_logUtil l_this InventorySearch__uget_commonStrings jgetf_FAILURE l_this "searchSingleStaticPage" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                "Failed retrieve Single Product Page Static" jr_str Exception__new_1 jthrow drop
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
:: InventorySearch__m_searchSingleDynamicPage_0 ( l_this -- jres )
    0 :> l_l_str!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this jm_search_0 l_l_str!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_str l_this InventorySearch__uget_searchRequest jm_getParams_0 jm_getStartPageInt_0 jm_intValue_0 jr_aget jret! 1 jx!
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
                l_this InventorySearch__uget_logUtil l_this InventorySearch__uget_commonStrings jgetf_FAILURE l_this "searchSingleDynamicPage" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                "Failed retrieve Single Product Page Dynamically" jr_str Exception__new_1 jthrow drop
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
:: InventorySearch__m_search_0 ( l_this -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_inventorySearchUtil!
    0 :> l_l_vector!
    0 :> jret! 0 :> jx!
    ServiceClientInformationInterfaceFactory__s_getInstance_0 l_l_abeClientInformation!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        InventorySearchUtil__s_getInstance_0 l_l_inventorySearchUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inventorySearchUtil l_this InventorySearch__uget_searchRequest jm_getBasicItemIdColumn_1__hO l_l_vector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inventorySearchUtil l_l_abeClientInformation l_this InventorySearch__uget_searchRequest l_l_vector jm_search_3__hOOO jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InventorySearch__m_getProduct_1__pS ( l_this l_p_product -- jres )
    0 :> l_l_product!
    0 :> l_l_abeClientInformation!
    0 :> jret! 0 :> jx!
    l_p_product l_l_product!
    ServiceClientInformationInterfaceFactory__s_getInstance_0 l_l_abeClientInformation!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        InventorySearchProductUtil__s_getInstance_0 l_l_abeClientInformation l_this InventorySearch__uget_searchRequest l_l_product jm_getProduct_3__hOOS jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

