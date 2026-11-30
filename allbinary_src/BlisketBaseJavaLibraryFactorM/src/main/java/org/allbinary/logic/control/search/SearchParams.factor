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
! jpackage org.allbinary.logic.control.search
! jclass SearchParams extends Object
! jfield SearchParams columnsAndSearchValues order sortBy listLength startPage endPage
SYMBOL: SearchParams__sinit 0 SearchParams__sinit set-global
:: SearchParams__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SearchParams__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SearchParams__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SearchParams__initFields ( l_this -- jres )
    0 ;
:: SearchParams__init_1 ( l_this l_p_request -- jres )
    0 :> l_l_request!
    0 :> l_l_page!
    0 :> l_l_index!
    0 :> l_l_columnName!
    0 :> l_l_columnValue!
    0 :> jret! 0 :> jx!
    l_p_request l_l_request!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SearchParams__initFields drop
        l_this StdUtil__s_getInstance_0 jm_createHashMap_0 SearchParams__uset_columnsAndSearchValues drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_request SearchData__sget_LENGTH jm_getParameter_1__hS jm_setLength_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_request SearchData__sget_ORDER jm_getParameter_1__hS jm_setOrder_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_request SearchData__sget_PAGE jm_getParameter_1__hS l_l_page!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_page jm_setStartPage_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_page jm_setEndPage_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_request SearchData__sget_SORTBY jm_getParameter_1__hS jm_setSortBy_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        l_l_request SearchData__sget_COLUMNNAME "[0]" jr_str jr_concat jm_getParameter_1__hS l_l_columnName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_request SearchData__sget_COLUMNVALUE "[0]" jr_str jr_concat jm_getParameter_1__hS l_l_columnValue!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [ jx 0 = [ l_l_columnName 0 number= not ] [ f ] if ] [
            l_this l_l_columnName l_l_columnValue jm_add_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_index 1 + ji l_l_index!
                l_l_request SearchData__sget_COLUMNNAME "[" jr_str jr_concat l_l_index jr_strOfLong jr_concat "]" jr_str jr_concat jm_getParameter_1__hS l_l_columnName!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_request SearchData__sget_COLUMNVALUE "[" jr_str jr_concat l_l_index jr_strOfLong jr_concat "]" jr_str jr_concat jm_getParameter_1__hS l_l_columnValue!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SearchParams__new_1 ( l_p_request -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SearchParams__clinit drop
    jcid_SearchParams jsize_SearchParams jnew l_this!
    l_this l_p_request SearchParams__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SearchParams__m_add_2__pSS ( l_this l_p_column l_p_value -- jres )
    0 :> l_l_column!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_column l_l_column!
    l_p_value l_l_value!
    l_this SearchParams__uget_columnsAndSearchValues l_l_column l_l_value jm_put_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SearchParams__m_setOrder_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value SearchParams__uset_order drop
    0 ;
:: SearchParams__m_setSortBy_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value SearchParams__uset_sortBy drop
    0 ;
:: SearchParams__m_setLength_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value SearchParams__uset_listLength drop
    0 ;
:: SearchParams__m_setStartPage_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value SearchParams__uset_startPage drop
    0 ;
:: SearchParams__m_setEndPage_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value SearchParams__uset_endPage drop
    0 ;
:: SearchParams__m_get_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SearchParams__uget_columnsAndSearchValues jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SearchParams__m_getOrder_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SearchParams__uget_order jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SearchParams__m_getSortBy_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SearchParams__uget_sortBy jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SearchParams__m_getLength_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SearchParams__uget_listLength jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SearchParams__m_getLengthInt_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SearchParams__uget_listLength 0 number= not [
        l_this SearchParams__uget_listLength Integer__new_1 jret! 1 jx!
    ] [
        0 Integer__new_1 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SearchParams__m_getStartPage_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SearchParams__uget_startPage jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SearchParams__m_getEndPage_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SearchParams__uget_endPage jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SearchParams__m_getStartPageInt_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SearchParams__uget_startPage 0 number= not [
        l_this SearchParams__uget_startPage Integer__new_1 jret! 1 jx!
    ] [
        0 Integer__new_1 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SearchParams__m_getEndPageInt_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SearchParams__uget_endPage 0 number= not [
        l_this SearchParams__uget_endPage Integer__new_1 jret! 1 jx!
    ] [
        0 Integer__new_1 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SearchParams__m_getParamsNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_paramsNode!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document SearchData__sget_PARAMS SearchData__sget_PARAMS ModDomHelper__s_createNameValueNodes_3__hOSS l_l_paramsNode!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_paramsNode l_this l_l_document jm_getFieldsNode_1__hO jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_paramsNode l_this l_l_document jm_getOrderNode_1__hO jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_paramsNode l_this l_l_document jm_getSortByNode_1__hO jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_paramsNode l_this l_l_document jm_getLengthNode_1__hO jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_paramsNode jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SearchParams__m_getFieldsNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_fieldsNode!
    0 :> l_l_set!
    0 :> l_l_searchValueArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N70871!
    0 :> l_l_key!
    0 :> l_l_searchValue!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document SearchData__sget_FIELDS l_this SearchParams__uget_columnsAndSearchValues jm_size_0 Integer__new_1 jm_toString_0 ModDomHelper__s_createNameValueNodes_3__hOSS l_l_fieldsNode!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SearchParams__uget_columnsAndSearchValues jm_keySet_0 l_l_set!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_set jm_toArray_0 l_l_searchValueArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_searchValueArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N70871!
        [
            l_jfirst_N70871 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70871!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_searchValueArray l_l_index jr_aget l_l_key!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this SearchParams__uget_columnsAndSearchValues l_l_key jm_get_1__hS l_l_searchValue!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_fieldsNode l_l_document SearchData__sget_FIELD l_l_key l_l_searchValue ToDomHelper__s_convertNull_1__hS ModDomHelper__s_createNameValueNodes_4__hOSSS jm_appendChild_1__hU drop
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
        l_l_fieldsNode jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SearchParams__m_getOrderNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document SearchData__sget_ORDER l_this jm_getOrder_0 ToDomHelper__s_convertNull_1__hO ModDomHelper__s_createNameValueNodes_3__hOSS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SearchParams__m_getSortByNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document SearchData__sget_SORTBY l_this jm_getSortBy_0 ToDomHelper__s_convertNull_1__hO ModDomHelper__s_createNameValueNodes_3__hOSS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SearchParams__m_getLengthNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document SearchData__sget_LENGTH l_this jm_getLength_0 ToDomHelper__s_convertNull_1__hO ModDomHelper__s_createNameValueNodes_3__hOSS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

