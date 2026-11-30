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
! jpackage taghelpers
! jclass InventoryHelper extends TagHelper
! jfield InventoryHelper logUtil basicItemData weblisketSession response request streetAddress id searchRequest
SYMBOL: InventoryHelper__sinit 0 InventoryHelper__sinit set-global
:: InventoryHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InventoryHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InventoryHelper__sinit set-global
        TagHelper__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InventoryHelper__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicItemData__s_getInstance_0 InventoryHelper__uset_basicItemData drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryHelper__init_2 ( l_this l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_l_propertiesHashMap!
    0 :> l_l_pageContext!
    0 :> l_l_storeName!
    0 :> l_l_xslFile!
    0 :> l_l_storeFrontInterface!
    0 :> l_l_contentType!
    0 :> l_l_searchParams!
    0 :> jret! 0 :> jx!
    l_p_propertiesHashMap l_l_propertiesHashMap!
    l_p_pageContext l_l_pageContext!
    l_this TagHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InventoryHelper__initFields drop
        l_this l_l_pageContext jm_getResponse_0 InventoryHelper__uset_response drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_pageContext jm_getRequest_0 InventoryHelper__uset_request drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_propertiesHashMap StoreFrontData__s_getInstance_0 jgetf_NAME jm_get_1__hS l_l_storeName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_propertiesHashMap TransformInfoData__s_getInstance_0 jgetf_TEMPLATEFILENAME jm_get_1__hS l_l_xslFile!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_storeName 0 number= not [
            l_l_storeName StoreFrontFactory__s_getInstance_1__hS l_l_storeFrontInterface!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                AcceptableResponseGenerator__s_getInstance_0 l_this InventoryHelper__uget_request jm_get_1__hO l_l_contentType!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this InventoryHelper__uget_request SearchParams__new_1 l_l_searchParams!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_storeFrontInterface l_l_searchParams l_l_xslFile l_l_contentType l_l_propertiesHashMap l_l_pageContext SearchRequest__new_6 InventoryHelper__uset_searchRequest drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this jm_getFormData_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryHelper__new_2 ( l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InventoryHelper__clinit drop
    jcid_InventoryHelper jsize_InventoryHelper jnew l_this!
    l_this l_p_propertiesHashMap l_p_pageContext InventoryHelper__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InventoryHelper__m_getFormData_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this InventoryHelper__uget_request l_this InventoryHelper__uget_basicItemData jgetf_ID jm_getParameter_1__hS InventoryHelper__uset_id drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryHelper__m_viewSummary_0 ( l_this -- jres )
    0 :> l_l_inventoryViewSearchInterface!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        l_this InventoryHelper__uget_searchRequest InventoryViewFactory__s_getInstance_1__hO l_l_inventoryViewSearchInterface!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_inventoryViewSearchInterface l_this InventoryHelper__uget_id jm_getProduct_1__hS l_l_result!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this InventoryHelper__uget_logUtil "Successfull Inventory View Summary" jr_str l_this "viewSummary()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_result jret! 1 jx!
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
            "Failed to View Summary" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this InventoryHelper__uget_logUtil l_this InventoryHelper__uget_commonStrings jgetf_EXCEPTION l_this "viewSummary()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_error "<br>" jr_str jr_concat "Exception: " jr_str jr_concat l_l_e jr_strOf jr_concat "<br>" jr_str jr_concat jret! 1 jx!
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
:: InventoryHelper__m_search_0 ( l_this -- jres )
    0 :> l_l_stringUtil!
    0 :> l_l_keywords!
    0 :> l_l_inventoryViewSearchInterface!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        StringUtil__s_getInstance_0 l_l_stringUtil!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this InventoryHelper__uget_searchRequest jm_getParams_0 jm_get_0 l_this InventoryHelper__uget_basicItemData jgetf_KEYWORDS jm_get_1__hS l_l_keywords!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_keywords 0 number= [ t ] [ l_l_keywords l_l_stringUtil jgetf_EMPTY_STRING jm_compareTo_1__hS 0 number= ] if [
                "Please enter a keyword in the search field above the Search button." jr_str jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this InventoryHelper__uget_searchRequest InventoryViewFactory__s_getInstance_1__hO l_l_inventoryViewSearchInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_inventoryViewSearchInterface jm_searchSingleDynamicPage_0 l_l_result!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this InventoryHelper__uget_logUtil "Successful Inventory Dynamic Search" jr_str l_this "searchSingleDynamicPage()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_result jret! 1 jx!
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
            "Failed to search Inventory by keyword" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this InventoryHelper__uget_logUtil l_this InventoryHelper__uget_commonStrings jgetf_EXCEPTION l_this "searchSingleDynamicPage()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_error "<br>" jr_str jr_concat "Exception: " jr_str jr_concat l_l_e jr_strOf jr_concat "<br>" jr_str jr_concat jret! 1 jx!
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

