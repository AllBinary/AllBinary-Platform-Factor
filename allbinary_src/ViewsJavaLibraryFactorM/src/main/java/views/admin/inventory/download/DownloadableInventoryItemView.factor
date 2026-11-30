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
! jclass DownloadableInventoryItemView extends HttpStoreComponentView implements RequestMapInterface
! jfield DownloadableInventoryItemView logUtil basicItemData request id itemInterface downloadableItem requestHashMap
SYMBOL: DownloadableInventoryItemView__sinit 0 DownloadableInventoryItemView__sinit set-global
SYMBOL: DownloadableInventoryItemView__sv_TYPE_ID 0 DownloadableInventoryItemView__sv_TYPE_ID set-global
:: DownloadableInventoryItemView__sget_TYPE_ID ( -- jres )
    DownloadableInventoryItemView__clinit drop
    DownloadableInventoryItemView__sv_TYPE_ID get-global ;
:: DownloadableInventoryItemView__sset_TYPE_ID ( l_v -- jres )
    DownloadableInventoryItemView__clinit drop
    l_v DownloadableInventoryItemView__sv_TYPE_ID set-global
    l_v ;
:: DownloadableInventoryItemView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DownloadableInventoryItemView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DownloadableInventoryItemView__sinit set-global
        HttpStoreComponentView__clinit drop
        11 DownloadableInventoryItemView__sv_TYPE_ID set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableInventoryItemView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 DownloadableInventoryItemView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicItemData__s_getInstance_0 DownloadableInventoryItemView__uset_basicItemData drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableInventoryItemView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface HttpStoreComponentView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DownloadableInventoryItemView__initFields drop
        l_this l_this jm_getPageContext_0 jm_getRequest_0 DownloadableInventoryItemView__uset_request drop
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
:: DownloadableInventoryItemView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DownloadableInventoryItemView__clinit drop
    jcid_DownloadableInventoryItemView jsize_DownloadableInventoryItemView jnew l_this!
    l_this l_p_transformInfoInterface DownloadableInventoryItemView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DownloadableInventoryItemView__init_2 ( l_this l_p_transformInfoInterface l_p_empty -- jres )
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
        l_this DownloadableInventoryItemView__initFields drop
        l_this l_this jm_getPageContext_0 jm_getRequest_0 DownloadableInventoryItemView__uset_request drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableInventoryItemView__new_2 ( l_p_transformInfoInterface l_p_empty -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DownloadableInventoryItemView__clinit drop
    jcid_DownloadableInventoryItemView jsize_DownloadableInventoryItemView jnew l_this!
    l_this l_p_transformInfoInterface l_p_empty DownloadableInventoryItemView__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DownloadableInventoryItemView__m_getTypeId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    DownloadableInventoryItemView__sget_TYPE_ID jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableInventoryItemView__m_getFormData_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this DownloadableInventoryItemView__uget_request MultipartRequestParams__new_1 jm_toHashMap_0 jm_setRequestHashMap_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this jm_getRequestHashMap_0 l_this DownloadableInventoryItemView__uget_basicItemData jgetf_ID jm_get_1__hS DownloadableInventoryItemView__uset_id drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableInventoryItemView__m_addDomNodeInterfaces_0 ( l_this -- jres )
    0 :> l_l_vector!
    0 :> jret! 0 :> jx!
    BasicArrayListD__new_0 l_l_vector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DownloadableInventoryItemView__uget_downloadableItem 0 number= not [
            l_l_vector l_this DownloadableInventoryItemView__uget_downloadableItem DownloadableItemView__new_1 jm_add_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_this DownloadableInventoryItemView__uget_itemInterface l_l_vector BasicItemView__new_2 jm_addDomNodeInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableInventoryItemView__m_view_0 ( l_this -- jres )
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
                l_this DownloadableInventoryItemView__uget_logUtil l_this DownloadableInventoryItemView__uget_commonStrings jgetf_EXCEPTION l_this "view()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: DownloadableInventoryItemView__m_processFile_1__pO ( l_this l_p_fileItem -- jres )
    0 :> l_l_fileItem!
    0 :> l_l_fileName!
    0 :> l_l_fullPath!
    0 :> l_l_itemResourceFile!
    0 :> l_l_stringBuffer!
    0 :> l_l_file!
    0 :> l_l_byteArray!
    0 :> jret! 0 :> jx!
    l_p_fileItem l_l_fileItem!
    l_l_fileItem jm_getName_0 l_l_fileName!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getItemFilePath_0 l_l_fullPath!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fullPath AbFile__s_createAbFile_1__hS l_l_itemResourceFile!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_itemResourceFile jm_mkdir_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_fullPath jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_fileName jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DownloadableInventoryItemView__uget_logUtil "FileName: " jr_str l_l_fileName jr_concat l_this "processFile()" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 AbFile__s_createAbFile_1__hS l_l_file!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DownloadableInventoryItemView__uget_logUtil l_l_file jm_getPath_0 l_this "processFiles()" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_file jm_createNewFile_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fileItem jm_get_0 l_l_byteArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        FileUtil__s_getInstance_0 l_l_byteArray ByteArrayInputStream__new_1 l_l_file jm_write_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableInventoryItemView__m_unzip_1__pO ( l_this l_p_fileItem -- jres )
    0 :> l_l_fileItem!
    0 :> l_l_fileName!
    0 :> l_l_fullPath!
    0 :> l_l_stringBuffer!
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_fileItem l_l_fileItem!
    l_l_fileItem jm_getName_0 l_l_fileName!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getItemFilePath_0 l_l_fullPath!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_fullPath jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_fileName jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DownloadableInventoryItemView__uget_logUtil "FileName: " jr_str l_l_fileName jr_concat l_this "unzip()" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 AbFile__s_createAbFile_1__hS l_l_file!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DownloadableInventoryItemView__uget_logUtil l_l_file jm_getPath_0 l_this "unzip()" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ZipFileUtil__s_getInstance_0 l_l_fullPath l_l_file l_l_fileName jm_unzip_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableInventoryItemView__m_getItemFilePath_0 ( l_this -- jres )
    0 :> l_l_storeFrontInterface!
    0 :> l_l_filePathData!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_this jm_getWeblisketSession_0 jm_getStoreName_0 StoreFrontFactory__s_getInstance_1__hS l_l_storeFrontInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        FilePathData__s_getInstance_0 l_l_filePathData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer URLGLOBALS__s_getWebappPath_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_storeFrontInterface jm_getCurrentHostNamePath_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this DownloadableInventoryItemView__uget_itemInterface jm_getCategory_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_filePathData jgetf_SEPARATORCHAR jm_appendchar_1__hC drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this DownloadableInventoryItemView__uget_itemInterface jm_getId_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_filePathData jgetf_SEPARATORCHAR jm_appendchar_1__hC drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this DownloadableInventoryItemView__uget_downloadableItem jm_getId_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_filePathData jgetf_SEPARATORCHAR jm_appendchar_1__hC drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableInventoryItemView__m_setRequestHashMap_1__pO ( l_this l_p_requestHashMap -- jres )
    0 :> l_l_requestHashMap!
    l_p_requestHashMap l_l_requestHashMap!
    l_this l_l_requestHashMap DownloadableInventoryItemView__uset_requestHashMap drop
    0 ;
:: DownloadableInventoryItemView__m_getRequestHashMap_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DownloadableInventoryItemView__uget_requestHashMap jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableInventoryItemView__m_getDownloadableItem_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DownloadableInventoryItemView__uget_downloadableItem jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

