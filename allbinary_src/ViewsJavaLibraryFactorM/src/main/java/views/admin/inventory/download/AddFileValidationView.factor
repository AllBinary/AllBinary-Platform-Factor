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
! jclass AddFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
! jfield AddFileValidationView logUtil basicItemData
SYMBOL: AddFileValidationView__sinit 0 AddFileValidationView__sinit set-global
SYMBOL: AddFileValidationView__sv_ADDPRODUCT 0 AddFileValidationView__sv_ADDPRODUCT set-global
:: AddFileValidationView__sget_ADDPRODUCT ( -- jres )
    AddFileValidationView__clinit drop
    AddFileValidationView__sv_ADDPRODUCT get-global ;
:: AddFileValidationView__sset_ADDPRODUCT ( l_v -- jres )
    AddFileValidationView__clinit drop
    l_v AddFileValidationView__sv_ADDPRODUCT set-global
    l_v ;
SYMBOL: AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE 0 AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE set-global
:: AddFileValidationView__sget_ADDANOTHERDOWNLOADABLE ( -- jres )
    AddFileValidationView__clinit drop
    AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE get-global ;
:: AddFileValidationView__sset_ADDANOTHERDOWNLOADABLE ( l_v -- jres )
    AddFileValidationView__clinit drop
    l_v AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE set-global
    l_v ;
:: AddFileValidationView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AddFileValidationView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AddFileValidationView__sinit set-global
        DownloadableInventoryItemView__clinit drop
        "Finish" jr_str AddFileValidationView__sv_ADDPRODUCT set-global
        "Add Another" jr_str AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AddFileValidationView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AddFileValidationView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicItemData__s_getInstance_0 AddFileValidationView__uset_basicItemData drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AddFileValidationView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface DownloadableInventoryItemView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AddFileValidationView__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AddFileValidationView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AddFileValidationView__clinit drop
    jcid_AddFileValidationView jsize_AddFileValidationView jnew l_this!
    l_this l_p_transformInfoInterface AddFileValidationView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AddFileValidationView__m_isValid_0 ( l_this -- jres )
    0 :> l_l_command!
    0 :> l_l_inventoryEntity!
    0 :> l_l_e!
    0 :> l_l_storeFrontInterface!
    0 :> l_l_fullCategory!
    0 :> l_l_categoryFile!
    0 :> l_l_downloadableFileObject!
    0 :> l_l_fileItem!
    0 :> l_l_fileName!
    0 :> l_l_size!
    0 :> l_l_licenseFileObject!
    0 :> l_l_extraFilesObject!
    0 :> l_l_hashMap!
    0 :> l_l_licenseObject!
    0 :> l_l_fileObject!
    0 :> l_l_downloadableItemValidation!
    0 :> jret! 0 :> jx!
    [
        l_this jm_getRequestHashMap_0 GLOBALS2__sget_ADMINCOMMAND jm_get_1__hS l_l_command!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            StringValidationUtil__s_getInstance_0 l_l_command jm_isEmpty_1__hS 0 number= not [ t ] [ l_l_command AddFileValidationView__sget_ADDPRODUCT jm_compareTo_1__hS 0 number= not [ l_l_command l_this AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE jm_compareTo_1__hS 0 number= not ] [ f ] if ] if [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                    l_this AddFileValidationView__uget_logUtil "Invalid AdminCommand=" jr_str l_l_command jr_concat l_this l_this AddFileValidationView__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            [
                InventoryEntityFactory__s_getInstance_0 jm_getInventoryEntityInstance_0 l_l_inventoryEntity!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this l_l_inventoryEntity l_this AddFileValidationView__uget_id jm_getItem_1__hU AddFileValidationView__uset_itemInterface drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    2 jx!
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [ jcid_MoneyException jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                    l_this AddFileValidationView__uget_logUtil "Existing Item With MoneyException" jr_str l_this l_this AddFileValidationView__uget_commonStrings jgetf_IS_VALID l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this AddFileValidationView__uget_itemInterface 0 number= [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                    l_this AddFileValidationView__uget_logUtil "Item Does Not Exist" jr_str l_this l_this AddFileValidationView__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this AddFileValidationView__uget_itemInterface BasicItemValidation__new_1 jm_isValid_0 0 number= [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                    l_this AddFileValidationView__uget_logUtil "BasicItem is not valid" jr_str l_this l_this AddFileValidationView__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this jm_getWeblisketSession_0 jm_getStoreName_0 StoreFrontFactory__s_getInstance_1__hS l_l_storeFrontInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StringMaker__new_0 URLGLOBALS__s_getWebappPath_0 jm_append_1__hS l_l_storeFrontInterface jm_getCurrentHostNamePath_0 jm_append_1__hS l_this AddFileValidationView__uget_itemInterface jm_getCategory_0 jm_append_1__hS jm_toString_0 l_l_fullCategory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_fullCategory AbFile__s_createAbFile_1__hS l_l_categoryFile!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_categoryFile jm_isDirectory_0 0 number= not not [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                    l_this AddFileValidationView__uget_logUtil "Category Does Not Exist: " jr_str l_l_fullCategory jr_concat l_this l_this AddFileValidationView__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this jm_getRequestHashMap_0 DownloadItemData__sget_FILE jm_get_1__hU l_l_downloadableFileObject!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            HttpFileUploadUtil__s_getInstance_0 l_l_downloadableFileObject jm_isValid_1__hO 0 number= not [
                l_l_downloadableFileObject l_l_fileItem!
                l_l_fileItem jm_getName_0 l_l_fileName!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_fileItem jm_getSize_0 l_l_size!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_fileItem HttpFileUploadUtil__s_log_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_fileName l_l_size jm_isValid_2__hSL 0 number= [
                        0 jret! 1 jx!
                    ] [
                        l_this l_l_fileItem jm_processFile_1__hO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_this jm_getRequestHashMap_0 DownloadItemData__sget_SIZE l_l_size jr_strOfLong jm_put_2__hSS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] if
                ] when
            ] [
                l_this jm_getRequestHashMap_0 DownloadItemData__sget_FILE jm_remove_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            l_this jm_getRequestHashMap_0 DownloadItemData__sget_LICENSE_FILE jm_get_1__hS l_l_licenseFileObject!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            HttpFileUploadUtil__s_getInstance_0 l_l_licenseFileObject jm_isValid_1__hO 0 number= not [
                l_l_licenseFileObject l_l_fileItem!
                l_l_fileItem jm_getName_0 l_l_fileName!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_fileItem jm_getSize_0 l_l_size!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_fileItem HttpFileUploadUtil__s_log_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_fileName l_l_size jm_isValid_2__hSL 0 number= [
                    ] [
                        l_this l_l_fileItem jm_processFile_1__hO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] if
                ] when
            ] [
                l_this jm_getRequestHashMap_0 DownloadItemData__sget_LICENSE_FILE jm_remove_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            l_this jm_getRequestHashMap_0 DownloadItemData__sget_EXTRA_FILES jm_get_1__hS l_l_extraFilesObject!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            HttpFileUploadUtil__s_getInstance_0 l_l_extraFilesObject jm_isValid_1__hO 0 number= not [
                l_l_extraFilesObject l_l_fileItem!
                l_l_fileItem jm_getName_0 l_l_fileName!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_fileItem jm_getSize_0 l_l_size!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_fileItem HttpFileUploadUtil__s_log_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_fileName l_l_size jm_isValid_2__hSL 0 number= [
                    ] [
                        l_this l_l_fileItem jm_processFile_1__hO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_this l_l_fileItem jm_unzip_1__hO drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] if
                ] when
            ] [
                l_this jm_getRequestHashMap_0 DownloadItemData__sget_EXTRA_FILES jm_remove_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            l_this jm_getRequestHashMap_0 l_l_hashMap!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_hashMap l_this AddFileValidationView__uget_basicItemData jgetf_ID l_this AddFileValidationView__uget_itemInterface jm_getId_0 jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_hashMap DownloadItemData__sget_LICENSE_FILE jm_get_1__hS l_l_licenseObject!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_licenseObject 0 number= not [
                l_l_hashMap DownloadItemData__sget_LICENSE_FILE l_l_licenseObject jm_getName_0 jm_put_2__hSS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_l_hashMap DownloadItemData__sget_LICENSE_FILE StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_put_2__hSS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            l_l_hashMap DownloadItemData__sget_FILE jm_get_1__hU l_l_fileObject!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_fileObject 0 number= not [
                l_l_hashMap DownloadItemData__sget_FILE l_l_fileObject jm_getName_0 jm_put_2__hUS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_l_hashMap DownloadItemData__sget_FILE StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_put_2__hUS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            l_this l_l_hashMap DownloadableItem__new_1 AddFileValidationView__uset_downloadableItem drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this AddFileValidationView__uget_downloadableItem DownloadableItemValidation__new_1 l_l_downloadableItemValidation!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_downloadableItemValidation jm_isValid_0 0 number= [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                    l_this AddFileValidationView__uget_logUtil "DownloadableItem is not valid" jr_str l_this l_this AddFileValidationView__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                l_this AddFileValidationView__uget_logUtil "Exception in validation" jr_str l_this l_this AddFileValidationView__uget_commonStrings jgetf_IS_VALID l_l_e jm_put_4__hSOSU drop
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
:: AddFileValidationView__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AddFileValidationView__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AddFileValidationView__m_validationInfo_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_command!
    0 :> l_l_ITEM_NOT_FOUND!
    0 :> l_l_basicItemValidation!
    0 :> l_l_storeFrontInterface!
    0 :> l_l_fullCategory!
    0 :> l_l_categoryFile!
    0 :> l_l_downloadableFileObject!
    0 :> l_l_fileItem!
    0 :> l_l_fileName!
    0 :> l_l_size!
    0 :> l_l_licenseFileObject!
    0 :> l_l_extraFilesObject!
    0 :> l_l_downloadableItemValidation!
    0 :> l_l_log!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this jm_getRequestHashMap_0 GLOBALS2__sget_ADMINCOMMAND jm_get_1__hS l_l_command!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StringValidationUtil__s_getInstance_0 l_l_command jm_isEmpty_1__hS 0 number= not [ t ] [ l_l_command AddFileValidationView__sget_ADDPRODUCT jm_compareTo_1__hS 0 number= not [ l_l_command l_this AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE jm_compareTo_1__hS 0 number= not ] [ f ] if ] if [
                StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this AddFileValidationView__uget_itemInterface 0 number= [
                "Item Does Not Exist" jr_str l_l_ITEM_NOT_FOUND!
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                    l_this AddFileValidationView__uget_logUtil l_l_ITEM_NOT_FOUND l_this "validationInfo()" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_ITEM_NOT_FOUND jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this AddFileValidationView__uget_itemInterface BasicItemValidation__new_1 l_l_basicItemValidation!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_basicItemValidation jm_isValid_0 0 number= [
                l_l_stringBuffer l_l_basicItemValidation jm_validationInfo_0 jm_append_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer "<br/>" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_this jm_getWeblisketSession_0 jm_getStoreName_0 StoreFrontFactory__s_getInstance_1__hS l_l_storeFrontInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StringMaker__new_0 URLGLOBALS__s_getWebappPath_0 jm_append_1__hS l_l_storeFrontInterface jm_getCurrentHostNamePath_0 jm_append_1__hS l_this AddFileValidationView__uget_itemInterface jm_getCategory_0 jm_append_1__hS jm_toString_0 l_l_fullCategory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                l_this AddFileValidationView__uget_logUtil "Category: " jr_str l_l_fullCategory jr_concat l_this "validationInfo()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_fullCategory AbFile__s_createAbFile_1__hS l_l_categoryFile!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_categoryFile jm_isDirectory_0 0 number= not not [
                l_l_stringBuffer "Category " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer l_this AddFileValidationView__uget_itemInterface jm_getCategory_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " does not exist." jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer "<br />" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_this jm_getRequestHashMap_0 DownloadItemData__sget_FILE jm_get_1__hU l_l_downloadableFileObject!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            HttpFileUploadUtil__s_getInstance_0 l_l_downloadableFileObject jm_isValid_1__hO 0 number= not [
                l_l_downloadableFileObject l_l_fileItem!
                l_l_fileItem jm_getName_0 l_l_fileName!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_fileItem jm_getSize_0 l_l_size!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_stringBuffer l_l_fileName l_l_size jm_validationInfo_3__hOSL drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] [
                l_l_stringBuffer "Download File Missing" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer "<br/>" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] if
        ] when
        jx 0 = [
            l_this jm_getRequestHashMap_0 DownloadItemData__sget_LICENSE_FILE jm_get_1__hS l_l_licenseFileObject!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            HttpFileUploadUtil__s_getInstance_0 l_l_licenseFileObject jm_isValid_1__hO 0 number= not [
                l_l_licenseFileObject l_l_fileItem!
                l_l_fileItem jm_getName_0 l_l_fileName!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_fileItem jm_getSize_0 l_l_size!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_stringBuffer l_l_fileName l_l_size jm_validationInfo_3__hOSL drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] [
            ] if
        ] when
        jx 0 = [
            l_this jm_getRequestHashMap_0 DownloadItemData__sget_EXTRA_FILES jm_get_1__hS l_l_extraFilesObject!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            HttpFileUploadUtil__s_getInstance_0 l_l_extraFilesObject jm_isValid_1__hO 0 number= not [
                l_l_extraFilesObject l_l_fileItem!
                l_l_fileItem jm_getName_0 l_l_fileName!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_fileItem jm_getSize_0 l_l_size!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_stringBuffer l_l_fileName l_l_size jm_validationInfo_3__hOSL drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] [
            ] if
        ] when
        jx 0 = [
            l_this AddFileValidationView__uget_downloadableItem 0 number= not [
                l_this AddFileValidationView__uget_downloadableItem DownloadableItemValidation__new_1 l_l_downloadableItemValidation!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_downloadableItemValidation jm_isValid_0 0 number= [
                        l_l_downloadableItemValidation jm_validationInfo_0 l_l_log!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                                l_this AddFileValidationView__uget_logUtil l_l_log l_this l_this AddFileValidationView__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_l_log jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer "<br/>" jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                l_this AddFileValidationView__uget_logUtil "Failed to generate validation error info" jr_str l_this "validationInfo()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                "Error Getting Validation Info" jr_str jret! 1 jx!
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
:: AddFileValidationView__m_isValid_2__pSL ( l_this l_p_fileName l_p_size -- jres )
    0 :> l_l_fileName!
    0 :> l_l_size!
    0 :> l_l_fileData!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_fileName l_l_fileName!
    l_p_size l_l_size!
    FileData__s_getInstance_0 l_l_fileData!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_size l_l_fileData jgetf_MINDOWNLOADABLEFILESIZE > [
            l_l_size l_l_fileData jgetf_MAXDOWNLOADABLEFILESIZE < [
                StringValidationUtil__s_getInstance_0 l_l_fileName l_l_fileData jgetf_MINLEN l_l_fileData jgetf_MAXLEN jm_isValidRequired_3__hSII 0 number= not not [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                        StringMaker__new_0 l_l_stringBuffer!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                        jx 0 = [
                            l_l_stringBuffer "File name is not valid: " jr_str jm_append_1__hS drop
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
                            l_this AddFileValidationView__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this AddFileValidationView__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        0 jret! 1 jx!
                    ] when
                ] [
                ] if
            ] [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                    StringMaker__new_0 l_l_stringBuffer!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer "File Size To Large: " jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_size jm_appendlong_1__hL drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer ">" jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_fileData jgetf_MAXDOWNLOADABLEFILESIZE jm_appendint_1__hI drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this AddFileValidationView__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this AddFileValidationView__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] if
        ] [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                StringMaker__new_0 l_l_stringBuffer!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer "File Size To Small: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_size jm_appendlong_1__hL drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer ">" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_fileData jgetf_MINDOWNLOADABLEFILESIZE jm_appendint_1__hI drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this AddFileValidationView__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this AddFileValidationView__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AddFileValidationView__m_validationInfo_3__pOSL ( l_this l_p_stringBuffer l_p_fileName l_p_size -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_fileName!
    0 :> l_l_size!
    0 :> l_l_fileData!
    0 :> jret! 0 :> jx!
    l_p_stringBuffer l_l_stringBuffer!
    l_p_fileName l_l_fileName!
    l_p_size l_l_size!
    FileData__s_getInstance_0 l_l_fileData!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_size l_l_fileData jgetf_MINDOWNLOADABLEFILESIZE > [
            l_l_size l_l_fileData jgetf_MAXDOWNLOADABLEFILESIZE < [
                StringValidationUtil__s_getInstance_0 l_l_fileName l_l_fileData jgetf_MINLEN l_l_fileData jgetf_MAXLEN jm_isValidRequired_3__hSII 0 number= not not [
                    l_l_stringBuffer "File Name must be more than " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_fileData jgetf_MINLEN jm_appendint_1__hI drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer " and less than " jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_fileData jgetf_MAXLEN jm_appendint_1__hI drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer " characters in length: " jr_str jm_append_1__hS drop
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
                        l_l_stringBuffer "<br/>" jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] [
                ] if
            ] [
                l_l_stringBuffer "File Is Not The Right Size. " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_fileData jgetf_MINDOWNLOADABLEFILESIZE jm_appendint_1__hI drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer "< >" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_fileData jgetf_MAXDOWNLOADABLEFILESIZE jm_appendint_1__hI drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer "<br/>" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] if
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AddFileValidationView__m_getTransformInfoInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DownloadableInventoryItemView__m_getTransformInfoInterface_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

