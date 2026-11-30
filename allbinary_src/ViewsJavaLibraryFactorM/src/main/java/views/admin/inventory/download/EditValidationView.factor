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
! jclass EditValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
! jfield EditValidationView downloadItemId
SYMBOL: EditValidationView__sinit 0 EditValidationView__sinit set-global
:: EditValidationView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EditValidationView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EditValidationView__sinit set-global
        DownloadableInventoryItemView__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EditValidationView__initFields ( l_this -- jres )
    0 ;
:: EditValidationView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface StringUtil__s_getInstance_0 jgetf_EMPTY_STRING DownloadableInventoryItemView__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EditValidationView__initFields drop
        l_this jm_getFormData_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EditValidationView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EditValidationView__clinit drop
    jcid_EditValidationView jsize_EditValidationView jnew l_this!
    l_this l_p_transformInfoInterface EditValidationView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: EditValidationView__m_getFormData_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_this EditValidationView__uget_request RequestParams__new_1 jm_toHashMap_0 l_l_hashMap!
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
        l_this l_l_hashMap l_this EditValidationView__uget_basicItemData jgetf_ID jm_get_1__hS EditValidationView__uset_id drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap DownloadItemData__sget_ID jm_get_1__hS EditValidationView__uset_downloadItemId drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EditValidationView__m_isValid_0 ( l_this -- jres )
    0 :> l_l_downloadable!
    0 :> l_l_downloadItemsEntity!
    0 :> l_l_vector!
    0 :> jret! 0 :> jx!
    l_this EditValidationView__uget_id 0 number= [ t ] [ StringValidationUtil__s_getInstance_0 l_this EditValidationView__uget_id jm_isNumber_1__hU 0 number= not not ] if [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InventoryEntityFactory__s_getInstance_0 jm_getInventoryEntityInstance_0 l_this EditValidationView__uget_id jm_getItem_1__hU EditValidationView__uset_itemInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this EditValidationView__uget_itemInterface 0 number= [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this EditValidationView__uget_itemInterface jm_getDownloads_0 Integer__s_parseInt_1__hS l_l_downloadable!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_downloadable 0 number= not [
            DownloadItemsEntityFactory__s_getInstance_0 jm_getDownloadItemsEntityInstance_0 l_l_downloadItemsEntity!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_downloadItemsEntity l_this EditValidationView__uget_id l_this EditValidationView__uget_downloadItemId jm_getForItem_2__hUS l_l_vector!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_vector jm_size_0 1 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_vector 0 jm_get_1__hI EditValidationView__uset_downloadableItem drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EditValidationView__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EditValidationView__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EditValidationView__m_validationInfo_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_downloadable!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EditValidationView__uget_id 0 number= [ t ] [ StringValidationUtil__s_getInstance_0 l_this EditValidationView__uget_id jm_isNumber_1__hU 0 number= not not ] if [
            l_l_stringBuffer "Id is not valid.<br />" jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        InventoryEntityFactory__s_getInstance_0 jm_getInventoryEntityInstance_0 l_this EditValidationView__uget_id jm_getItem_1__hU 0 number= [
            l_l_stringBuffer "Item does not exist.<br />" jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this EditValidationView__uget_itemInterface jm_getDownloads_0 Integer__s_parseInt_1__hS l_l_downloadable!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_downloadable 0 number= not [
            l_this EditValidationView__uget_downloadableItem 0 number= [
                l_l_stringBuffer "DownloadableItem does not exist for item.<br />" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_l_stringBuffer "Item should not have DownloadableItem.<br />" jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EditValidationView__m_getTransformInfoInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DownloadableInventoryItemView__m_getTransformInfoInterface_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

