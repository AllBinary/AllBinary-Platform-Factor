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
! jclass AddFileValidationView extends InventoryItemView implements ValidationComponentInterface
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
SYMBOL: AddFileValidationView__sv_NEXTSTEP 0 AddFileValidationView__sv_NEXTSTEP set-global
:: AddFileValidationView__sget_NEXTSTEP ( -- jres )
    AddFileValidationView__clinit drop
    AddFileValidationView__sv_NEXTSTEP get-global ;
:: AddFileValidationView__sset_NEXTSTEP ( l_v -- jres )
    AddFileValidationView__clinit drop
    l_v AddFileValidationView__sv_NEXTSTEP set-global
    l_v ;
:: AddFileValidationView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AddFileValidationView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AddFileValidationView__sinit set-global
        InventoryItemView__clinit drop
        "Add Product" jr_str AddFileValidationView__sv_ADDPRODUCT set-global
        CommonLabels__s_getInstance_0 jgetf_NEXT " Step" jr_str jr_concat AddFileValidationView__sv_NEXTSTEP set-global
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
    l_this l_l_transformInfoInterface InventoryItemView__init_1 drop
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
    0 :> l_l_stringBuffer!
    0 :> l_l_basicItemValidation!
    0 :> l_l_storeFrontInterface!
    0 :> l_l_fullCategory!
    0 :> l_l_categoryFile!
    0 :> l_l_imageFileItemObject!
    0 :> l_l_fileItem!
    0 :> l_l_fileName!
    0 :> l_l_size!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this jm_getRequestHashMap_0 GLOBALS2__sget_ADMINCOMMAND jm_get_1__hS l_l_command!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            StringValidationUtil__s_getInstance_0 l_l_command jm_isEmpty_1__hS 0 number= not [ t ] [ l_l_command AddFileValidationView__sget_ADDPRODUCT jm_compareTo_1__hS 0 number= not [ l_l_command l_this AddFileValidationView__uget_NEXTSTEP jm_compareTo_1__hS 0 number= not ] [ f ] if ] if [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                    StringMaker__new_0 l_l_stringBuffer!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer "Invalid AdminCommand: " jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_command jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer " must be: " jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer AddFileValidationView__sget_ADDPRODUCT jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer " or " jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer AddFileValidationView__sget_NEXTSTEP jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this AddFileValidationView__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this AddFileValidationView__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    0 jret! 1 jx!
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
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                    l_this AddFileValidationView__uget_logUtil l_l_basicItemValidation jm_validationInfo_0 l_this l_this AddFileValidationView__uget_commonStrings jgetf_IS_VALID jm_putF_3__hUOS drop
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
            l_this AddFileValidationView__uget_itemInterface l_l_storeFrontInterface jm_getCategoryPath_0 l_this AddFileValidationView__uget_itemInterface jm_getCategory_0 jr_concat jm_setCategory_1__hS drop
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
            InventoryEntityFactory__s_getInstance_0 jm_getInventoryEntityInstance_0 l_this AddFileValidationView__uget_itemInterface jm_getId_0 jm_getItem_1__hS 0 number= not [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                    l_this AddFileValidationView__uget_logUtil "Item Already Exists" jr_str l_this l_this AddFileValidationView__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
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
            l_this jm_getRequestHashMap_0 l_this AddFileValidationView__uget_basicItemData jgetf_IMAGE jm_get_1__hS l_l_imageFileItemObject!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            HttpFileUploadUtil__s_getInstance_0 l_l_imageFileItemObject jm_isValid_1__hO 0 number= not [
                l_l_imageFileItemObject l_l_fileItem!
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
    0 :> l_l_basicItemValidation!
    0 :> l_l_storeFrontInterface!
    0 :> l_l_fullCategory!
    0 :> l_l_categoryFile!
    0 :> l_l_e!
    0 :> l_l_anyType!
    0 :> l_l_fileItem!
    0 :> l_l_fileName!
    0 :> l_l_fileItemFieldName!
    0 :> l_l_size!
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
            StringValidationUtil__s_getInstance_0 l_l_command jm_isEmpty_1__hS 0 number= not [ t ] [ l_l_command AddFileValidationView__sget_ADDPRODUCT jm_compareTo_1__hS 0 number= not [ l_l_command l_this AddFileValidationView__uget_NEXTSTEP jm_compareTo_1__hS 0 number= not ] [ f ] if ] if [
                StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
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
                    l_l_stringBuffer " does not exist.<br />" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            [
                InventoryEntityFactory__s_getInstance_0 jm_getInventoryEntityInstance_0 l_this AddFileValidationView__uget_itemInterface jm_getId_0 jm_getItem_1__hS 0 number= not [
                    l_l_stringBuffer "Id is already in use. Refresh the page for a valid id.<br/>" jr_str jm_append_1__hS drop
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
                    l_this AddFileValidationView__uget_logUtil "Existing Item With MoneyException" jr_str l_this "validationInfo()" jr_str jm_putF_3__hSOS drop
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
            l_this jm_getRequestHashMap_0 l_this AddFileValidationView__uget_basicItemData jgetf_IMAGE jm_get_1__hS l_l_anyType!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            HttpFileUploadUtil__s_getInstance_0 l_l_anyType jm_isValid_1__hO 0 number= not [
                l_l_anyType l_l_fileItem!
                l_l_fileItem jm_getName_0 l_l_fileName!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_fileItem jm_getFieldName_0 l_l_fileItemFieldName!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_fileItem jm_getSize_0 l_l_size!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_stringBuffer l_l_fileName l_l_fileItemFieldName l_l_size jm_validationInfo_4__hOSSL drop
                    jexc get-global 0 number= not [
                        2 jx!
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
    0 :> l_l_pathData!
    0 :> l_l_extension!
    0 :> l_l_uploadMedia!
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
                ] [
                    AbPathData__s_getInstance_0 l_l_pathData!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_pathData l_l_fileName jm_getExtension_1__hS l_l_extension!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        UploadMediaSingleton__s_getInstance_0 l_l_uploadMedia!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_uploadMedia l_l_extension jm_isWriterSupported_1__hS 0 number= not not [ l_l_uploadMedia l_l_extension jm_isReaderSupported_1__hS 0 number= not not ] [ f ] if [
                            0 jret! 1 jx!
                        ] when
                    ] when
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
                        l_l_stringBuffer l_l_fileData jgetf_MAXIMAGEFILESIZE jm_appendint_1__hI drop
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
            jx 0 = [
                l_this jm_processImageFiles_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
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
                    l_l_stringBuffer l_l_fileData jgetf_MINIMAGEFILESIZE jm_appendint_1__hI drop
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
:: AddFileValidationView__m_validationInfo_4__pOSSL ( l_this l_p_stringBuffer l_p_fileName l_p_fileItemFieldName l_p_size -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_fileName!
    0 :> l_l_fileItemFieldName!
    0 :> l_l_size!
    0 :> l_l_fileData!
    0 :> l_l_pathData!
    0 :> l_l_extension!
    0 :> l_l_uploadMedia!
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
            l_l_fileItemFieldName l_this AddFileValidationView__uget_basicItemData jgetf_IMAGE jm_compareTo_1__hS 0 number= [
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
                            l_l_stringBuffer " and <" jr_str jm_append_1__hS drop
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
                            l_l_stringBuffer "<br/>" jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                    ] [
                        AbPathData__s_getInstance_0 l_l_pathData!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                        jx 0 = [
                            l_l_pathData l_l_fileName jm_getExtension_1__hS l_l_extension!
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                        jx 0 = [
                            UploadMediaSingleton__s_getInstance_0 l_l_uploadMedia!
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_uploadMedia l_l_extension jm_isWriterSupported_1__hS 0 number= not not [ l_l_uploadMedia l_l_extension jm_isReaderSupported_1__hS 0 number= not not ] [ f ] if [
                                l_l_stringBuffer "Image type: " jr_str jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                                jx 0 = [
                                    l_l_stringBuffer l_l_extension jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        0 jret! 1 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_stringBuffer " not supported.<br />" jr_str jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        0 jret! 1 jx!
                                    ] when
                                ] when
                            ] when
                        ] when
                    ] if
                ] [
                    l_l_stringBuffer "Image File Is To Large. " jr_str jm_append_1__hS drop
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
                        l_l_stringBuffer " < > " jr_str jm_append_1__hS drop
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
                        l_l_stringBuffer "<br/>" jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] if
            ] when
        ] [
            l_l_stringBuffer "Image File Is To Small. " jr_str jm_append_1__hS drop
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
                l_l_stringBuffer " < > " jr_str jm_append_1__hS drop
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
                l_l_stringBuffer "<br/>" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AddFileValidationView__m_getTransformInfoInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InventoryItemView__m_getTransformInfoInterface_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

