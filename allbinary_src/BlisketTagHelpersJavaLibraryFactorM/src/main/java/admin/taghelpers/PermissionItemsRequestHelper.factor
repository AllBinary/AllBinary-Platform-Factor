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
! jclass PermissionItemsRequestHelper extends ModifyTable
! jfield PermissionItemsRequestHelper logUtil basicItemData request id enabled number who what type remoteAddr startTime endTime price timeEntered lastModified
SYMBOL: PermissionItemsRequestHelper__sinit 0 PermissionItemsRequestHelper__sinit set-global
:: PermissionItemsRequestHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PermissionItemsRequestHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PermissionItemsRequestHelper__sinit set-global
        ModifyTable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PermissionItemsRequestHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PermissionItemsRequestHelper__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicItemData__s_getInstance_0 PermissionItemsRequestHelper__uset_basicItemData drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PermissionItemsRequestHelper__init_2 ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    l_this ModifyTable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PermissionItemsRequestHelper__initFields drop
        l_this l_l_pageContext jm_getRequest_0 PermissionItemsRequestHelper__uset_request drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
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
:: PermissionItemsRequestHelper__new_2 ( l_p_hashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PermissionItemsRequestHelper__clinit drop
    jcid_PermissionItemsRequestHelper jsize_PermissionItemsRequestHelper jnew l_this!
    l_this l_p_hashMap l_p_pageContext PermissionItemsRequestHelper__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PermissionItemsRequestHelper__m_getFormData_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this PermissionItemsRequestHelper__uget_request l_this PermissionItemsRequestHelper__uget_basicItemData jgetf_ID jm_getParameter_1__hS PermissionItemsRequestHelper__uset_id drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this PermissionItemsRequestHelper__uget_request l_this PermissionItemsRequestHelper__uget_basicItemData jgetf_NUMBER jm_getParameter_1__hS PermissionItemsRequestHelper__uset_number drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PermissionItemsRequestHelper__uget_request EntryData__s_getInstance_0 jgetf_ENABLE jm_getParameter_1__hS PermissionItemsRequestHelper__uset_enabled drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PermissionItemsRequestHelper__uget_request PermissionItemData__sget_WHO jm_getParameter_1__hS PermissionItemsRequestHelper__uset_who drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PermissionItemsRequestHelper__uget_request PermissionItemData__sget_WHAT jm_getParameter_1__hS PermissionItemsRequestHelper__uset_what drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PermissionItemsRequestHelper__uget_request PermissionItemData__sget_TYPE jm_getParameter_1__hS PermissionItemsRequestHelper__uset_type drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PermissionItemsRequestHelper__uget_request PermissionItemData__sget_REMOTE_ADDR jm_getParameter_1__hS PermissionItemsRequestHelper__uset_remoteAddr drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PermissionItemsRequestHelper__uget_request PermissionItemData__sget_START_TIME jm_getParameter_1__hS PermissionItemsRequestHelper__uset_startTime drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PermissionItemsRequestHelper__uget_request PermissionItemData__sget_END_TIME jm_getParameter_1__hS PermissionItemsRequestHelper__uset_endTime drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PermissionItemsRequestHelper__uget_request l_this PermissionItemsRequestHelper__uget_basicItemData jgetf_PRICE jm_getParameter_1__hS PermissionItemsRequestHelper__uset_price drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PermissionItemsRequestHelper__uget_request EntryData__s_getInstance_0 jgetf_TIMECREATED jm_getParameter_1__hS PermissionItemsRequestHelper__uset_timeEntered drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PermissionItemsRequestHelper__uget_request EntryData__s_getInstance_0 jgetf_LASTMODIFIED jm_getParameter_1__hS PermissionItemsRequestHelper__uset_lastModified drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PermissionItemsRequestHelper__m_getHashMap_0 ( l_this -- jres )
    0 :> l_l_values!
    0 :> l_l_calendar!
    0 :> l_l_time!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_values!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_values l_this PermissionItemsRequestHelper__uget_basicItemData jgetf_ID l_this PermissionItemsRequestHelper__uget_id jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this PermissionItemsRequestHelper__uget_basicItemData jgetf_NUMBER l_this PermissionItemsRequestHelper__uget_number jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values EntryData__s_getInstance_0 jgetf_ENABLE l_this PermissionItemsRequestHelper__uget_enabled jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values PermissionItemData__sget_WHO l_this PermissionItemsRequestHelper__uget_who jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values PermissionItemData__sget_WHAT l_this PermissionItemsRequestHelper__uget_what jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values PermissionItemData__sget_TYPE l_this PermissionItemsRequestHelper__uget_type jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values PermissionItemData__sget_REMOTE_ADDR l_this PermissionItemsRequestHelper__uget_remoteAddr jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values PermissionItemData__sget_START_TIME l_this PermissionItemsRequestHelper__uget_startTime jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values PermissionItemData__sget_END_TIME l_this PermissionItemsRequestHelper__uget_endTime jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this PermissionItemsRequestHelper__uget_basicItemData jgetf_PRICE l_this PermissionItemsRequestHelper__uget_price jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Calendar__s_getInstance_0 l_l_calendar!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_calendar jm_getTimeInMillis_0 Long__new_1 jm_toString_0 jr_newString1 l_l_time!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values EntryData__s_getInstance_0 jgetf_LASTMODIFIED l_l_time jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PermissionItemsRequestHelper__m_insert_0 ( l_this -- jres )
    0 :> l_l_calendar!
    0 :> l_l_time!
    0 :> l_l_values!
    0 :> l_l_success!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        Calendar__s_getInstance_0 l_l_calendar!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_calendar jm_getTimeInMillis_0 Long__new_1 jm_toString_0 jr_newString1 l_l_time!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            BasicArrayListD__new_0 l_l_values!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_values l_this PermissionItemsRequestHelper__uget_id jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_values l_this PermissionItemsRequestHelper__uget_number jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_values l_this PermissionItemsRequestHelper__uget_enabled jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_values l_this PermissionItemsRequestHelper__uget_who jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_values l_this PermissionItemsRequestHelper__uget_what jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_values l_this PermissionItemsRequestHelper__uget_type jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_values l_this PermissionItemsRequestHelper__uget_remoteAddr jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_values l_this PermissionItemsRequestHelper__uget_startTime jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_values l_this PermissionItemsRequestHelper__uget_endTime jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_values l_this PermissionItemsRequestHelper__uget_price jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_values l_l_time jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_values l_l_time jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            PermissionItemsEntityFactory__s_getInstance_0 jm_getPermissionItemsEntityInstance_0 l_l_values jm_insert_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            "Successfully inserted " jr_str l_this PermissionItemsRequestHelper__uget_id jr_concat " into items table" jr_str jr_concat l_l_success!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this PermissionItemsRequestHelper__uget_logUtil l_l_success l_this "insert()" jr_str jm_putF_3__hSOS drop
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
            "Failed to insert " jr_str l_this PermissionItemsRequestHelper__uget_id jr_concat " into items table" jr_str jr_concat l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this PermissionItemsRequestHelper__uget_logUtil l_this PermissionItemsRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "inserts()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: PermissionItemsRequestHelper__m_delete_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        PermissionItemsEntityFactory__s_getInstance_0 jm_getPermissionItemsEntityInstance_0 l_this PermissionItemsRequestHelper__uget_id jm_delete_1__hS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            "Successfully deleted" jr_str l_l_success!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this PermissionItemsRequestHelper__uget_logUtil l_l_success l_this "delete()" jr_str jm_putF_3__hSOS drop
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
            "Failed to delete" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this PermissionItemsRequestHelper__uget_logUtil l_this PermissionItemsRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "delete()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: PermissionItemsRequestHelper__m_update_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_values!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        "Update Pricing Successful" jr_str l_l_success!
        l_this jm_getHashMap_0 l_l_values!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            PermissionItemsEntityFactory__s_getInstance_0 jm_getPermissionItemsEntityInstance_0 l_l_values jm_update_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this PermissionItemsRequestHelper__uget_logUtil StringMaker__new_0 l_this PermissionItemsRequestHelper__uget_id jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS l_l_success jm_append_1__hS jm_toString_0 l_this "update()" jr_str jm_putF_3__hSOS drop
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
            "Failed to update: " jr_str l_this PermissionItemsRequestHelper__uget_id jr_concat l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this PermissionItemsRequestHelper__uget_logUtil l_this PermissionItemsRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "update()" jr_str l_l_e jm_put_4__hSOSU drop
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

