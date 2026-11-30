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
! jpackage org.allbinary.business.user.commerce.inventory.item.download
! jclass DownloadableItemValidation extends Validation
! jfield DownloadableItemValidation logUtil downloadableItem
SYMBOL: DownloadableItemValidation__sinit 0 DownloadableItemValidation__sinit set-global
:: DownloadableItemValidation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DownloadableItemValidation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DownloadableItemValidation__sinit set-global
        Validation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableItemValidation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 DownloadableItemValidation__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableItemValidation__init_1 ( l_this l_p_downloadableItem -- jres )
    0 :> l_l_downloadableItem!
    0 :> jret! 0 :> jx!
    l_p_downloadableItem l_l_downloadableItem!
    l_this Validation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DownloadableItemValidation__initFields drop
        l_this l_l_downloadableItem DownloadableItemValidation__uset_downloadableItem drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableItemValidation__new_1 ( l_p_downloadableItem -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DownloadableItemValidation__clinit drop
    jcid_DownloadableItemValidation jsize_DownloadableItemValidation jnew l_this!
    l_this l_p_downloadableItem DownloadableItemValidation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DownloadableItemValidation__m_isValid_0 ( l_this -- jres )
    0 :> l_l_size!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this DownloadableItemValidation__uget_downloadableItem jm_getId_0 0 number= [ t ] [ l_this DownloadableItemValidation__uget_downloadableItem jm_getId_0 jm_length_0 1 < ] if [ t ] [ l_this DownloadableItemValidation__uget_downloadableItem jm_getId_0 jm_length_0 AbSqlData__sget_MAXNUM > ] if [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this DownloadableItemValidation__uget_downloadableItem jm_getId_0 0 number= not [ StringValidationUtil__s_getInstance_0 l_this DownloadableItemValidation__uget_downloadableItem jm_getId_0 jm_isNumber_1__hS 0 number= not not ] [ f ] if [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this DownloadableItemValidation__uget_downloadableItem jm_getSystem_0 0 number= [ t ] [ l_this DownloadableItemValidation__uget_downloadableItem jm_getSystem_0 jm_length_0 1 < ] if [ t ] [ l_this DownloadableItemValidation__uget_downloadableItem jm_getSystem_0 jm_length_0 AbSqlData__sget_MAXSTRING > ] if [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this DownloadableItemValidation__uget_downloadableItem jm_getPlatform_0 0 number= [ t ] [ l_this DownloadableItemValidation__uget_downloadableItem jm_getPlatform_0 jm_length_0 1 < ] if [ t ] [ l_this DownloadableItemValidation__uget_downloadableItem jm_getPlatform_0 jm_length_0 AbSqlData__sget_MAXSTRING > ] if [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this DownloadableItemValidation__uget_downloadableItem jm_getSpecialName_0 0 number= [ t ] [ l_this DownloadableItemValidation__uget_downloadableItem jm_getSpecialName_0 jm_length_0 0 < ] if [ t ] [ l_this DownloadableItemValidation__uget_downloadableItem jm_getSpecialName_0 jm_length_0 AbSqlData__sget_MAXSTRING > ] if [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this DownloadableItemValidation__uget_downloadableItem jm_getVersion_0 0 number= [ t ] [ l_this DownloadableItemValidation__uget_downloadableItem jm_getVersion_0 jm_length_0 1 < ] if [ t ] [ l_this DownloadableItemValidation__uget_downloadableItem jm_getVersion_0 jm_length_0 AbSqlData__sget_MAXSTRING > ] if [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this DownloadableItemValidation__uget_downloadableItem jm_getChanges_0 0 number= [ t ] [ l_this DownloadableItemValidation__uget_downloadableItem jm_getChanges_0 jm_length_0 1 < ] if [ t ] [ l_this DownloadableItemValidation__uget_downloadableItem jm_getChanges_0 jm_length_0 AbSqlData__sget_MAXBLOB > ] if [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this DownloadableItemValidation__uget_downloadableItem jm_getSize_0 0 number= [
                0 jret! 1 jx!
            ] [
                l_this DownloadableItemValidation__uget_downloadableItem jm_getSize_0 jm_toString_0 l_l_size!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_size jm_length_0 1 < [ t ] [ l_l_size jm_length_0 AbSqlData__sget_MAXNUM > ] if [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] if
        ] when
        jx 0 = [
            l_this DownloadableItemValidation__uget_downloadableItem jm_getValidTime_0 0 number= [
                0 jret! 1 jx!
            ] [
                l_this DownloadableItemValidation__uget_downloadableItem jm_getValidTime_0 jm_toString_0 l_l_size!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_size jm_length_0 1 < [ t ] [ l_l_size jm_length_0 AbSqlData__sget_MAXNUM > ] if [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] if
        ] when
        jx 0 = [
            l_this DownloadableItemValidation__uget_downloadableItem jm_getRetries_0 0 number= [
                0 jret! 1 jx!
            ] [
                l_this DownloadableItemValidation__uget_downloadableItem jm_getRetries_0 jm_toString_0 l_l_size!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_size jm_length_0 1 < [ t ] [ l_l_size jm_length_0 AbSqlData__sget_MAXNUM > ] if [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] if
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this DownloadableItemValidation__uget_logUtil "Failed to validate form" jr_str l_this l_this DownloadableItemValidation__uget_commonStrings jgetf_IS_VALID l_l_e jm_put_4__hSOSU drop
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
:: DownloadableItemValidation__m_validationInfo_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_size!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this DownloadableItemValidation__uget_downloadableItem jm_getId_0 0 number= [ t ] [ l_this DownloadableItemValidation__uget_downloadableItem jm_getId_0 jm_length_0 1 < ] if [ t ] [ l_this DownloadableItemValidation__uget_downloadableItem jm_getId_0 jm_length_0 AbSqlData__sget_MAXNUM > ] if [
                l_l_stringBuffer "Id is invalid. Must be number < " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer AbSqlData__sget_MAXNUM jm_appendint_1__hI drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " and > 0 digits.<br/>" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_this DownloadableItemValidation__uget_downloadableItem jm_getId_0 0 number= not [ StringValidationUtil__s_getInstance_0 l_this DownloadableItemValidation__uget_downloadableItem jm_getId_0 jm_isNumber_1__hS 0 number= not not ] [ f ] if [
                l_l_stringBuffer "Id is invalid. Must be > 0.<br/>" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this DownloadableItemValidation__uget_downloadableItem jm_getSystem_0 0 number= [ t ] [ l_this DownloadableItemValidation__uget_downloadableItem jm_getSystem_0 jm_length_0 1 < ] if [ t ] [ l_this DownloadableItemValidation__uget_downloadableItem jm_getSystem_0 jm_length_0 AbSqlData__sget_MAXSTRING > ] if [
                l_l_stringBuffer "System value is invalid. Must be < " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer AbSqlData__sget_MAXSTRING jm_appendint_1__hI drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " and > 0 characters long.<br/>" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_this DownloadableItemValidation__uget_downloadableItem jm_getPlatform_0 0 number= [ t ] [ l_this DownloadableItemValidation__uget_downloadableItem jm_getPlatform_0 jm_length_0 1 < ] if [ t ] [ l_this DownloadableItemValidation__uget_downloadableItem jm_getPlatform_0 jm_length_0 AbSqlData__sget_MAXSTRING > ] if [
                l_l_stringBuffer "Platform value is invalid. Must be < " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer AbSqlData__sget_MAXSTRING jm_appendint_1__hI drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " and > 0 characters long.<br/>" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_this DownloadableItemValidation__uget_downloadableItem jm_getSpecialName_0 0 number= [ t ] [ l_this DownloadableItemValidation__uget_downloadableItem jm_getSpecialName_0 jm_length_0 0 < ] if [ t ] [ l_this DownloadableItemValidation__uget_downloadableItem jm_getSpecialName_0 jm_length_0 AbSqlData__sget_MAXSTRING > ] if [
                l_l_stringBuffer "Special Name value is invalid. Must be < " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer AbSqlData__sget_MAXSTRING jm_appendint_1__hI drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " and > 0 characters long.<br/>" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_this DownloadableItemValidation__uget_downloadableItem jm_getVersion_0 0 number= [ t ] [ l_this DownloadableItemValidation__uget_downloadableItem jm_getVersion_0 jm_length_0 1 < ] if [ t ] [ l_this DownloadableItemValidation__uget_downloadableItem jm_getVersion_0 jm_length_0 AbSqlData__sget_MAXSTRING > ] if [
                l_l_stringBuffer "Version value is invalid. Must be < " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer AbSqlData__sget_MAXSTRING jm_appendint_1__hI drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " and > 0 characters long.<br/>" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_this DownloadableItemValidation__uget_downloadableItem jm_getChanges_0 0 number= [ t ] [ l_this DownloadableItemValidation__uget_downloadableItem jm_getChanges_0 jm_length_0 0 < ] if [ t ] [ l_this DownloadableItemValidation__uget_downloadableItem jm_getChanges_0 jm_length_0 AbSqlData__sget_MAXBLOB > ] if [
                l_l_stringBuffer "Changes value is invalid. Must be < " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer AbSqlData__sget_MAXBLOB jm_appendint_1__hI drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " and >= 0 characters long.<br/>" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_this DownloadableItemValidation__uget_downloadableItem jm_getSize_0 0 number= [
                l_l_stringBuffer "File Size is null" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_this DownloadableItemValidation__uget_downloadableItem jm_getSize_0 jm_toString_0 l_l_size!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_size jm_length_0 1 < [ t ] [ l_l_size jm_length_0 AbSqlData__sget_MAXNUM > ] if [
                        l_l_stringBuffer "File Size is invalid. Must be number < " jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_stringBuffer AbSqlData__sget_MAXNUM jm_appendint_1__hI drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer " and > 0 digits.<br/>" jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] when
            ] if
        ] when
        jx 0 = [
            l_this DownloadableItemValidation__uget_downloadableItem jm_getValidTime_0 0 number= [
                l_l_stringBuffer "Valid Time is null" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_this DownloadableItemValidation__uget_downloadableItem jm_getValidTime_0 jm_toString_0 l_l_size!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_size jm_length_0 1 < [ t ] [ l_l_size jm_length_0 AbSqlData__sget_MAXNUM > ] if [
                        l_l_stringBuffer "Valid Time is invalid. Must be number < " jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_stringBuffer AbSqlData__sget_MAXNUM jm_appendint_1__hI drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer " and > 0 digits.<br/>" jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] when
            ] if
        ] when
        jx 0 = [
            l_this DownloadableItemValidation__uget_downloadableItem jm_getRetries_0 0 number= [
                l_l_stringBuffer "Retries is null" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_this DownloadableItemValidation__uget_downloadableItem jm_getRetries_0 jm_toString_0 l_l_size!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_size jm_length_0 1 < [ t ] [ l_l_size jm_length_0 AbSqlData__sget_MAXNUM > ] if [
                        l_l_stringBuffer "Retries is invalid. Must be number < " jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_stringBuffer AbSqlData__sget_MAXNUM jm_appendint_1__hI drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer " and > 0 digits.<br/>" jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] when
            ] if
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this DownloadableItemValidation__uget_logUtil "Failed to generate validation error info" jr_str l_this "validationInfo()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                "Error Validating Form" jr_str jret! 1 jx!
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
:: DownloadableItemValidation__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableItemValidation__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

