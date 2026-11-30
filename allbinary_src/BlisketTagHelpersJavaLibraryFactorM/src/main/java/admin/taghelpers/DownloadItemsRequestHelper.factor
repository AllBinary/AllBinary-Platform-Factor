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
! jclass DownloadItemsRequestHelper extends ModifyTable
! jfield DownloadItemsRequestHelper logUtil downloadableItem
SYMBOL: DownloadItemsRequestHelper__sinit 0 DownloadItemsRequestHelper__sinit set-global
:: DownloadItemsRequestHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DownloadItemsRequestHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DownloadItemsRequestHelper__sinit set-global
        ModifyTable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadItemsRequestHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 DownloadItemsRequestHelper__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadItemsRequestHelper__init_2 ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> l_l_inventoryTag!
    0 :> l_l_inventoryItemViewParentTagHelper!
    0 :> l_l_downloadableInventoryItemView!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    l_this ModifyTable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DownloadItemsRequestHelper__initFields drop
        l_l_hashMap AbTagData__sget_PARENT jm_get_1__hS l_l_inventoryTag!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        InventoryItemViewParentTagHelper__s_getInstance_0 l_l_inventoryItemViewParentTagHelper!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inventoryItemViewParentTagHelper l_l_inventoryTag jm_getDownloadableInventoryItemView_1__hO l_l_downloadableInventoryItemView!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_downloadableInventoryItemView jm_getDownloadableItem_0 DownloadItemsRequestHelper__uset_downloadableItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadItemsRequestHelper__new_2 ( l_p_hashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DownloadItemsRequestHelper__clinit drop
    jcid_DownloadItemsRequestHelper jsize_DownloadItemsRequestHelper jnew l_this!
    l_this l_p_hashMap l_p_pageContext DownloadItemsRequestHelper__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DownloadItemsRequestHelper__m_insert_0 ( l_this -- jres )
    0 :> l_l_vector!
    0 :> l_l_success!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        l_this DownloadItemsRequestHelper__uget_downloadableItem jm_toVector_0 l_l_vector!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            DownloadItemsEntityFactory__s_getInstance_0 jm_getDownloadItemsEntityInstance_0 l_l_vector jm_insert_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            "Successfully inserted " jr_str l_this DownloadItemsRequestHelper__uget_downloadableItem jm_getId_0 jr_concat " into downloaditems table" jr_str jr_concat l_l_success!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this DownloadItemsRequestHelper__uget_logUtil l_l_success l_this "insert()" jr_str jm_putF_3__hSOS drop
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
            "Failed to insert " jr_str l_this DownloadItemsRequestHelper__uget_downloadableItem jm_getId_0 jr_concat " into downloaditems table" jr_str jr_concat l_l_error!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                    l_this DownloadItemsRequestHelper__uget_logUtil l_this DownloadItemsRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "inserts()" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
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
:: DownloadItemsRequestHelper__m_delete_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        DownloadItemsEntityFactory__s_getInstance_0 jm_getDownloadItemsEntityInstance_0 l_this DownloadItemsRequestHelper__uget_downloadableItem jm_getId_0 jm_delete_1__hS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            "Successfully deleted" jr_str l_l_success!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this DownloadItemsRequestHelper__uget_logUtil l_l_success l_this "delete()" jr_str jm_putF_3__hSOS drop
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
                l_this DownloadItemsRequestHelper__uget_logUtil l_this DownloadItemsRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "delete()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: DownloadItemsRequestHelper__m_update_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_values!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        "Update Successful" jr_str l_l_success!
        l_this DownloadItemsRequestHelper__uget_downloadableItem jm_toHashMap_0 l_l_values!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            DownloadItemsEntityFactory__s_getInstance_0 jm_getDownloadItemsEntityInstance_0 l_l_values jm_update_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this DownloadItemsRequestHelper__uget_logUtil l_this DownloadItemsRequestHelper__uget_downloadableItem jm_getId_0 CommonSeps__s_getInstance_0 jgetf_SPACE jr_concat l_l_success jr_concat l_this "update()" jr_str jm_putF_3__hSOS drop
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
            "Failed to update: " jr_str l_this DownloadItemsRequestHelper__uget_downloadableItem jm_getId_0 jr_concat l_l_error!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                    l_this DownloadItemsRequestHelper__uget_logUtil l_this DownloadItemsRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "update()" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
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

