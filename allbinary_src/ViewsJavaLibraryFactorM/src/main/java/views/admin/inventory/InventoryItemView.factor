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
! jpackage views.admin.inventory
! jclass InventoryItemView extends HttpStoreComponentView implements RequestMapInterface
! jfield InventoryItemView logUtil basicItemData request imageFileName mediaData itemInterface downloadableItemVector requestHashMap
SYMBOL: InventoryItemView__sinit 0 InventoryItemView__sinit set-global
SYMBOL: InventoryItemView__sv_TYPE_ID 0 InventoryItemView__sv_TYPE_ID set-global
:: InventoryItemView__sget_TYPE_ID ( -- jres )
    InventoryItemView__clinit drop
    InventoryItemView__sv_TYPE_ID get-global ;
:: InventoryItemView__sset_TYPE_ID ( l_v -- jres )
    InventoryItemView__clinit drop
    l_v InventoryItemView__sv_TYPE_ID set-global
    l_v ;
:: InventoryItemView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InventoryItemView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InventoryItemView__sinit set-global
        HttpStoreComponentView__clinit drop
        10 InventoryItemView__sv_TYPE_ID set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryItemView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InventoryItemView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicItemData__s_getInstance_0 InventoryItemView__uset_basicItemData drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryItemView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface HttpStoreComponentView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InventoryItemView__initFields drop
        l_this l_this jm_getPageContext_0 jm_getRequest_0 InventoryItemView__uset_request drop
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
:: InventoryItemView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InventoryItemView__clinit drop
    jcid_InventoryItemView jsize_InventoryItemView jnew l_this!
    l_this l_p_transformInfoInterface InventoryItemView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InventoryItemView__init_2 ( l_this l_p_transformInfoInterface l_p_empty -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> l_l_empty!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_empty l_l_empty!
    l_this l_l_transformInfoInterface HttpStoreComponentView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InventoryItemView__initFields drop
        l_this l_this jm_getPageContext_0 jm_getRequest_0 InventoryItemView__uset_request drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryItemView__new_2 ( l_p_transformInfoInterface l_p_empty -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InventoryItemView__clinit drop
    jcid_InventoryItemView jsize_InventoryItemView jnew l_this!
    l_this l_p_transformInfoInterface l_p_empty InventoryItemView__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InventoryItemView__m_getTypeId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    InventoryItemView__sget_TYPE_ID jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryItemView__m_getFormData_0 ( l_this -- jres )
    0 :> l_l_imageFileItemObject!
    0 :> l_l_fileItem!
    0 :> l_l_pathData!
    0 :> l_l_pathUtil!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_this l_this InventoryItemView__uget_request MultipartRequestParams__new_1 jm_toHashMap_0 jm_setRequestHashMap_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getRequestHashMap_0 l_this InventoryItemView__uget_basicItemData jgetf_IMAGE jm_get_1__hS l_l_imageFileItemObject!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        HttpFileUploadUtil__s_getInstance_0 l_l_imageFileItemObject jm_isValid_1__hO 0 number= not [
            l_l_imageFileItemObject l_l_fileItem!
            l_l_fileItem 0 number= not [ l_l_fileItem jm_getSize_0 1 > ] [ f ] if [
                l_this HttpRequestUtil__s_getInstance_0 l_l_fileItem jm_getName_0 jm_generateFileName_1__hS InventoryItemView__uset_imageFileName drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    AbPathData__s_getInstance_0 l_l_pathData!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    PathUtil__s_getInstance_0 l_l_pathUtil!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_pathData l_this InventoryItemView__uget_imageFileName jm_getExtension_1__hS MediaData__s_get_1__hS InventoryItemView__uset_mediaData drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_pathUtil l_this InventoryItemView__uget_imageFileName jm_getWithoutExtension_1__hS InventoryItemView__uset_imageFileName drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                        StringMaker__new_0 l_l_stringBuffer!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                        jx 0 = [
                            l_l_stringBuffer "Uploaded File Data: " jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_this InventoryItemView__uget_imageFileName jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer " Extension: " jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_this InventoryItemView__uget_mediaData jm_getName_0 jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this InventoryItemView__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "getFormData()" jr_str jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_this jm_getRequestHashMap_0 BasicItem__new_1 InventoryItemView__uset_itemInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryItemView__m_addDomNodeInterfaces_0 ( l_this -- jres )
    0 :> l_l_vector!
    0 :> l_l_downloadableItem!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N76517!
    0 :> jret! 0 :> jx!
    BasicArrayListD__new_0 l_l_vector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_downloadableItem!
        l_this InventoryItemView__uget_downloadableItemVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N76517!
        [
            l_jfirst_N76517 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N76517!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this InventoryItemView__uget_downloadableItemVector l_l_index jm_get_1__hI l_l_downloadableItem!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_vector l_l_downloadableItem DownloadableItemView__new_1 jm_add_1__hO drop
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
        l_this l_this InventoryItemView__uget_itemInterface l_l_vector BasicItemView__new_2 jm_addDomNodeInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryItemView__m_getItemInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InventoryItemView__uget_itemInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryItemView__m_view_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this jm_addDomNodeInterfaces_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this HttpStoreComponentView__m_view_0 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                l_this InventoryItemView__uget_logUtil l_this InventoryItemView__uget_commonStrings jgetf_EXCEPTION l_this "view()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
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
:: InventoryItemView__m_processImageFiles_0 ( l_this -- jres )
    0 :> l_l_set!
    0 :> l_l_fieldNameArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N77216!
    0 :> l_l_fieldName!
    0 :> l_l_storeFrontInterface!
    0 :> l_l_inventoryUploadMediaUtil!
    0 :> l_l_fileItem!
    0 :> jret! 0 :> jx!
    l_this jm_getRequestHashMap_0 jm_keySet_0 l_l_set!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_set jm_toArray_0 l_l_fieldNameArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fieldNameArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N77216!
        [
            l_jfirst_N77216 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N77216!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_fieldNameArray l_l_index jr_aget l_l_fieldName!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_fieldName l_this InventoryItemView__uget_basicItemData jgetf_IMAGE jm_compareTo_1__hS 0 number= [
                    l_this jm_getWeblisketSession_0 jm_getStoreName_0 StoreFrontFactory__s_getInstance_1__hS l_l_storeFrontInterface!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_storeFrontInterface l_this InventoryItemView__uget_itemInterface InventoryUploadMediaUtil__new_2 l_l_inventoryUploadMediaUtil!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this jm_getRequestHashMap_0 l_this InventoryItemView__uget_basicItemData jgetf_IMAGE jm_get_1__hS l_l_fileItem!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this l_l_inventoryUploadMediaUtil l_l_fileItem jm_get_0 l_this InventoryItemView__uget_imageFileName l_this InventoryItemView__uget_mediaData jm_saveFiles_3__hUSO InventoryItemView__uset_itemInterface drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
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
:: InventoryItemView__m_setRequestHashMap_1__pO ( l_this l_p_requestHashMap -- jres )
    0 :> l_l_requestHashMap!
    l_p_requestHashMap l_l_requestHashMap!
    l_this l_l_requestHashMap InventoryItemView__uset_requestHashMap drop
    0 ;
:: InventoryItemView__m_getRequestHashMap_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InventoryItemView__uget_requestHashMap jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

