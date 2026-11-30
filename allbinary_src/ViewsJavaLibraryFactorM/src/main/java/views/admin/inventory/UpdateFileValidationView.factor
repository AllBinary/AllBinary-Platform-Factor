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
! jclass UpdateFileValidationView extends InventoryItemView implements ValidationComponentInterface
! jfield UpdateFileValidationView logUtil
SYMBOL: UpdateFileValidationView__sinit 0 UpdateFileValidationView__sinit set-global
SYMBOL: UpdateFileValidationView__sv_UPDATEPRODUCT 0 UpdateFileValidationView__sv_UPDATEPRODUCT set-global
:: UpdateFileValidationView__sget_UPDATEPRODUCT ( -- jres )
    UpdateFileValidationView__clinit drop
    UpdateFileValidationView__sv_UPDATEPRODUCT get-global ;
:: UpdateFileValidationView__sset_UPDATEPRODUCT ( l_v -- jres )
    UpdateFileValidationView__clinit drop
    l_v UpdateFileValidationView__sv_UPDATEPRODUCT set-global
    l_v ;
:: UpdateFileValidationView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UpdateFileValidationView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UpdateFileValidationView__sinit set-global
        InventoryItemView__clinit drop
        CommonStrings__s_getInstance_0 jgetf_UPDATE UpdateFileValidationView__sv_UPDATEPRODUCT set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: UpdateFileValidationView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 UpdateFileValidationView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpdateFileValidationView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface InventoryItemView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UpdateFileValidationView__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UpdateFileValidationView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UpdateFileValidationView__clinit drop
    jcid_UpdateFileValidationView jsize_UpdateFileValidationView jnew l_this!
    l_this l_p_transformInfoInterface UpdateFileValidationView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UpdateFileValidationView__m_isValid_0 ( l_this -- jres )
    0 :> l_l_command!
    0 :> l_l_storeFrontInterface!
    0 :> l_l_stringBuffer!
    0 :> l_l_fullCategory!
    0 :> l_l_categoryFile!
    0 :> l_l_inventoryEntity!
    0 :> l_l_anyType!
    0 :> l_l_fileItem!
    0 :> l_l_size!
    0 :> l_l_fileName!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this jm_getRequestHashMap_0 GLOBALS2__sget_ADMINCOMMAND jm_get_1__hS l_l_command!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_command 0 number= [ t ] [ l_l_command UpdateFileValidationView__sget_UPDATEPRODUCT jm_compareTo_1__hS 0 number= not ] if [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                    l_this UpdateFileValidationView__uget_logUtil "Invalid AdminCommand=" jr_str l_l_command jr_concat l_this l_this UpdateFileValidationView__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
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
            l_this UpdateFileValidationView__uget_itemInterface BasicItemValidation__new_1 jm_isValid_0 0 number= [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                    l_this UpdateFileValidationView__uget_logUtil "BasicItem is not valid" jr_str l_this l_this UpdateFileValidationView__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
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
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer URLGLOBALS__s_getWebappPath_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_l_storeFrontInterface jm_getCurrentHostNamePath_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_this UpdateFileValidationView__uget_itemInterface jm_getCategory_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 l_l_fullCategory!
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
                    l_this UpdateFileValidationView__uget_logUtil "Category Does Not Exist: " jr_str l_l_fullCategory jr_concat l_this l_this UpdateFileValidationView__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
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
            InventoryEntityFactory__s_getInstance_0 jm_getInventoryEntityInstance_0 l_l_inventoryEntity!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_inventoryEntity l_this UpdateFileValidationView__uget_itemInterface jm_getId_0 jm_getItem_1__hS 0 number= [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getRequestHashMap_0 l_this UpdateFileValidationView__uget_basicItemData jgetf_IMAGE jm_get_1__hS l_l_anyType!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            HttpFileUploadUtil__s_getInstance_0 l_l_anyType jm_isValid_1__hO 0 number= not [
                l_l_anyType l_l_fileItem!
                l_l_fileItem jm_getSize_0 l_l_size!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_fileItem jm_getName_0 l_l_fileName!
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
                    ] when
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                l_this UpdateFileValidationView__uget_logUtil "Exception in validation" jr_str l_this l_this UpdateFileValidationView__uget_commonStrings jgetf_IS_VALID l_l_e jm_put_4__hSOSU drop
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
:: UpdateFileValidationView__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpdateFileValidationView__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpdateFileValidationView__m_validationInfo_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_command!
    0 :> l_l_storeFrontInterface!
    0 :> l_l_fullCategory!
    0 :> l_l_e!
    0 :> l_l_anyType!
    0 :> l_l_fileItem!
    0 :> l_l_size!
    0 :> l_l_fileName!
    0 :> l_l_fileItemFieldName!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getRequestHashMap_0 GLOBALS2__sget_ADMINCOMMAND jm_get_1__hS l_l_command!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_command 0 number= [ t ] [ l_l_command UpdateFileValidationView__sget_UPDATEPRODUCT jm_compareTo_1__hS 0 number= not ] if [
            CommonSeps__s_getInstance_0 jgetf_SPACE jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this UpdateFileValidationView__uget_itemInterface BasicItemValidation__new_1 jm_validationInfo_0 jm_append_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getWeblisketSession_0 jm_getStoreName_0 StoreFrontFactory__s_getInstance_1__hS l_l_storeFrontInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        URLGLOBALS__s_getWebappPath_0 jr_strOf l_l_storeFrontInterface jm_getCurrentHostNamePath_0 jr_concat l_this UpdateFileValidationView__uget_itemInterface jm_getCategory_0 jr_concat l_l_fullCategory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this UpdateFileValidationView__uget_logUtil "Category: " jr_str l_l_fullCategory jr_concat l_this "validationInfo()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        [
            InventoryEntityFactory__s_getInstance_0 jm_getInventoryEntityInstance_0 l_this UpdateFileValidationView__uget_itemInterface jm_getId_0 jm_getItem_1__hS 0 number= [
                l_l_stringBuffer "Item does not exist.<br>" jr_str jm_append_1__hS drop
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
                l_this UpdateFileValidationView__uget_logUtil "Existing Item With MoneyException" jr_str l_this "validationInfo()" jr_str jm_putF_3__hSOS drop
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
        l_this jm_getRequestHashMap_0 l_this UpdateFileValidationView__uget_basicItemData jgetf_IMAGE jm_get_1__hS l_l_anyType!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        HttpFileUploadUtil__s_getInstance_0 l_l_anyType jm_isValid_1__hO 0 number= not [
            l_l_anyType l_l_fileItem!
            l_l_fileItem jm_getSize_0 l_l_size!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_fileItem jm_getName_0 l_l_fileName!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_fileItem jm_getFieldName_0 l_l_fileItemFieldName!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_stringBuffer l_l_fileName l_l_fileItemFieldName l_l_size jm_validationInfo_4__hOSSL drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpdateFileValidationView__m_isValid_2__pSL ( l_this l_p_fileName l_p_size -- jres )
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
        l_l_size l_l_fileData jgetf_MINIMAGEFILESIZE > [
            l_l_size l_l_fileData jgetf_MAXIMAGEFILESIZE < [
                StringValidationUtil__s_getInstance_0 l_l_fileName l_l_fileData jgetf_MINLEN l_l_fileData jgetf_MAXLEN jm_isValidRequired_3__hSII 0 number= not not [
                    0 jret! 1 jx!
                ] when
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
                        l_l_stringBuffer l_l_fileData jgetf_MAXIMAGEFILESIZE jm_appendint_1__hI drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this UpdateFileValidationView__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this UpdateFileValidationView__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] if
            jx 0 = [
                l_this jm_processImageFiles_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpdateFileValidationView__m_validationInfo_4__pOSSL ( l_this l_p_stringBuffer l_p_fileName l_p_fileItemFieldName l_p_size -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_fileName!
    0 :> l_l_fileItemFieldName!
    0 :> l_l_size!
    0 :> l_l_fileData!
    0 :> jret! 0 :> jx!
    l_p_stringBuffer l_l_stringBuffer!
    l_p_fileName l_l_fileName!
    l_p_fileItemFieldName l_l_fileItemFieldName!
    l_p_size l_l_size!
    FileData__s_getInstance_0 l_l_fileData!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_size l_l_fileData jgetf_MINIMAGEFILESIZE > [
            l_l_fileItemFieldName l_this UpdateFileValidationView__uget_basicItemData jgetf_IMAGE jm_compareTo_1__hS 0 number= [
                l_l_size l_l_fileData jgetf_MAXIMAGEFILESIZE < [
                    StringValidationUtil__s_getInstance_0 l_l_fileName l_l_fileData jgetf_MINLEN l_l_fileData jgetf_MAXLEN jm_isValidRequired_3__hSII 0 number= not not [
                        l_l_stringBuffer "FileName must be >" jr_str jm_append_1__hS drop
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
                            l_l_stringBuffer "and <" jr_str jm_append_1__hS drop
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
                            l_l_stringBuffer "<br />" jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                    ] when
                ] [
                    l_l_stringBuffer "Image File Is Not The Right Size. " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_fileData jgetf_MINIMAGEFILESIZE jm_appendint_1__hI drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer "< > " jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_fileData jgetf_MAXIMAGEFILESIZE jm_appendint_1__hI drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer "<br />" jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] if
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpdateFileValidationView__m_getTransformInfoInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InventoryItemView__m_getTransformInfoInterface_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

