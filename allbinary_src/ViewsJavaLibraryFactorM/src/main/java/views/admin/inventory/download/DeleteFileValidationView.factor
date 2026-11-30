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
! jpackage views.admin.inventory.download
! jclass DeleteFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
! jfield DeleteFileValidationView downloadItemId
SYMBOL: DeleteFileValidationView__sinit 0 DeleteFileValidationView__sinit set-global
:: DeleteFileValidationView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DeleteFileValidationView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DeleteFileValidationView__sinit set-global
        DownloadableInventoryItemView__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DeleteFileValidationView__initFields ( l_this -- jres )
    0 ;
:: DeleteFileValidationView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface StringUtil__s_getInstance_0 jgetf_EMPTY_STRING DownloadableInventoryItemView__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DeleteFileValidationView__initFields drop
        l_this jm_getFormData_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DeleteFileValidationView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DeleteFileValidationView__clinit drop
    jcid_DeleteFileValidationView jsize_DeleteFileValidationView jnew l_this!
    l_this l_p_transformInfoInterface DeleteFileValidationView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DeleteFileValidationView__m_getFormData_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_this DeleteFileValidationView__uget_request RequestParams__new_1 jm_toHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap 0 number= [
            "No Request Params Found" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap l_this DeleteFileValidationView__uget_basicItemData jgetf_ID jm_get_1__hS DeleteFileValidationView__uset_id drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap DownloadItemData__sget_ID jm_get_1__hS DeleteFileValidationView__uset_downloadItemId drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DeleteFileValidationView__m_isValid_0 ( l_this -- jres )
    0 :> l_l_inventoryEntity!
    0 :> l_l_downloadItemsEntity!
    0 :> l_l_vector!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this DeleteFileValidationView__uget_id 0 number= [ t ] [ StringValidationUtil__s_getInstance_0 l_this DeleteFileValidationView__uget_id jm_isNumber_1__hU 0 number= not not ] if [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            InventoryEntityFactory__s_getInstance_0 jm_getInventoryEntityInstance_0 l_l_inventoryEntity!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_inventoryEntity l_this DeleteFileValidationView__uget_id jm_getItem_1__hU DeleteFileValidationView__uset_itemInterface drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this DeleteFileValidationView__uget_itemInterface 0 number= [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            DownloadItemsEntityFactory__s_getInstance_0 jm_getDownloadItemsEntityInstance_0 l_l_downloadItemsEntity!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_downloadItemsEntity l_this DeleteFileValidationView__uget_id l_this DeleteFileValidationView__uget_downloadItemId jm_getForItem_2__hUS l_l_vector!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_vector jm_size_0 1 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            1 jret! 1 jx!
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
            0 jret! 1 jx!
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
:: DeleteFileValidationView__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DeleteFileValidationView__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DeleteFileValidationView__m_validationInfo_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_downloadItemsEntity!
    0 :> l_l_vector!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this DeleteFileValidationView__uget_id 0 number= [ t ] [ StringValidationUtil__s_getInstance_0 l_this DeleteFileValidationView__uget_id jm_isNumber_1__hU 0 number= not not ] if [
                l_l_stringBuffer "Id is not valid.<br />" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            InventoryEntityFactory__s_getInstance_0 jm_getInventoryEntityInstance_0 l_this DeleteFileValidationView__uget_id jm_getItem_1__hU 0 number= [
                l_l_stringBuffer "Item does not exist.<br />" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            DownloadItemsEntityFactory__s_getInstance_0 jm_getDownloadItemsEntityInstance_0 l_l_downloadItemsEntity!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_downloadItemsEntity l_this DeleteFileValidationView__uget_id l_this DeleteFileValidationView__uget_downloadItemId jm_getForItem_2__hUS l_l_vector!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_vector jm_size_0 0 number= [
                l_l_stringBuffer "DownloadItem does not exist.<br />" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_vector jm_size_0 1 > [
                l_l_stringBuffer "To Many DownloadItems exist.<br />" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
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
            "Unkown Validation Error.<br />" jr_str jret! 1 jx!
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
:: DeleteFileValidationView__m_getTransformInfoInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DownloadableInventoryItemView__m_getTransformInfoInterface_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

