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
! jpackage org.allbinary.business.user.commerce.inventory.item
! jclass BasicItemValidation extends Validation
! jfield BasicItemValidation logUtil MAXWEIGHT MAXPRICE itemInterface
SYMBOL: BasicItemValidation__sinit 0 BasicItemValidation__sinit set-global
:: BasicItemValidation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicItemValidation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicItemValidation__sinit set-global
        Validation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItemValidation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicItemValidation__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 14 BasicItemValidation__uset_MAXWEIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 14 BasicItemValidation__uset_MAXPRICE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItemValidation__init_1 ( l_this l_p_itemInterface -- jres )
    0 :> l_l_itemInterface!
    0 :> jret! 0 :> jx!
    l_p_itemInterface l_l_itemInterface!
    l_this Validation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicItemValidation__initFields drop
        l_this l_l_itemInterface BasicItemValidation__uset_itemInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItemValidation__new_1 ( l_p_itemInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicItemValidation__clinit drop
    jcid_BasicItemValidation jsize_BasicItemValidation jnew l_this!
    l_this l_p_itemInterface BasicItemValidation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicItemValidation__m_isValid_0 ( l_this -- jres )
    0 :> l_l_stringValidationUtil!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this BasicItemValidation__uget_itemInterface jm_getId_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getId_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getId_0 jm_length_0 AbSqlData__sget_MAXNUM > ] if [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getId_0 0 number= not [ l_l_stringValidationUtil l_this BasicItemValidation__uget_itemInterface jm_getId_0 jm_isNumber_1__hS 0 number= not not ] [ f ] if [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getNumber_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getNumber_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getNumber_0 jm_length_0 AbSqlData__sget_MAXNUM > ] if [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getNumber_0 0 number= not [ l_l_stringValidationUtil l_this BasicItemValidation__uget_itemInterface jm_getNumber_0 jm_isNumber_1__hS 0 number= not not ] [ f ] if [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getInBaskets_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getInBaskets_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getInBaskets_0 jm_length_0 AbSqlData__sget_MAXNUM > ] if [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getInBaskets_0 0 number= not [ l_l_stringValidationUtil l_this BasicItemValidation__uget_itemInterface jm_getInBaskets_0 jm_isNumber_1__hS 0 number= not not ] [ f ] if [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getWeight_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getWeight_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getWeight_0 jm_length_0 l_this BasicItemValidation__uget_MAXWEIGHT > ] if [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getWeight_0 0 number= not [ l_l_stringValidationUtil l_this BasicItemValidation__uget_itemInterface jm_getWeight_0 jm_isNumber_1__hS 0 number= not not ] [ f ] if [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getEnabled_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getEnabled_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getEnabled_0 jm_length_0 AbSqlData__sget_MAXSTRING > ] if [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getNewOrUsed_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getNewOrUsed_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getNewOrUsed_0 jm_length_0 AbSqlData__sget_MAXSTRING > ] if [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getSummary_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getSummary_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getSummary_0 jm_length_0 AbSqlData__sget_MAXSTRING > ] if [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getDescription_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getDescription_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getDescription_0 jm_length_0 AbSqlData__sget_MAXBLOB > ] if [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getKeywords_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getKeywords_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getKeywords_0 jm_length_0 AbSqlData__sget_MAXSTRING > ] if [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getCategory_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getCategory_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getCategory_0 jm_length_0 AbSqlData__sget_MAXSTRING > ] if [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getType_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getType_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getType_0 jm_length_0 AbSqlData__sget_MAXSTRING > ] if [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getPrice_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getPrice_0 jm_isValid_0 0 number= not not ] if [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getCustoms_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getCustoms_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getCustoms_0 jm_length_0 AbSqlData__sget_MAXNUM > ] if [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getDownloads_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getDownloads_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getDownloads_0 jm_length_0 AbSqlData__sget_MAXNUM > ] if [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getGroups_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getGroups_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getGroups_0 jm_length_0 AbSqlData__sget_MAXNUM > ] if [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getOptions_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getOptions_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getOptions_0 jm_length_0 AbSqlData__sget_MAXNUM > ] if [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getPermissions_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getPermissions_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getPermissions_0 jm_length_0 AbSqlData__sget_MAXNUM > ] if [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getSpecials_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getSpecials_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getSpecials_0 jm_length_0 AbSqlData__sget_MAXNUM > ] if [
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this BasicItemValidation__uget_logUtil "Failed to validate form" jr_str l_this l_this BasicItemValidation__uget_commonStrings jgetf_IS_VALID l_l_e jm_put_4__hSOSU drop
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
:: BasicItemValidation__m_validationInfo_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_stringValidationUtil!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getId_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getId_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getId_0 jm_length_0 AbSqlData__sget_MAXNUM > ] if [
                l_l_stringBuffer "Id is invalid. Must be number < " jr_str AbSqlData__sget_MAXNUM jr_strOfLong jr_concat " and > 0 digits.<br />" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getId_0 0 number= not [ l_l_stringValidationUtil l_this BasicItemValidation__uget_itemInterface jm_getId_0 jm_isNumber_1__hS 0 number= not not ] [ f ] if [
                l_l_stringBuffer "Id is invalid. Must be > 0.<br />" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getNumber_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getNumber_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getNumber_0 jm_length_0 AbSqlData__sget_MAXNUM > ] if [
                l_l_stringBuffer "Number of items is invalid. Must be number < " jr_str AbSqlData__sget_MAXNUM jr_strOfLong jr_concat " and > 0 digits.<br />" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getNumber_0 0 number= not [ l_l_stringValidationUtil l_this BasicItemValidation__uget_itemInterface jm_getNumber_0 jm_isNumber_1__hS 0 number= not not ] [ f ] if [
                l_l_stringBuffer "Number of items value is not a valid number.<br />" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getInBaskets_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getInBaskets_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getInBaskets_0 jm_length_0 AbSqlData__sget_MAXNUM > ] if [
                l_l_stringBuffer "Number in baskets is invalid. Must be < " jr_str AbSqlData__sget_MAXNUM jr_strOfLong jr_concat " and > 0 digits.<br />" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getInBaskets_0 0 number= not [ l_l_stringValidationUtil l_this BasicItemValidation__uget_itemInterface jm_getInBaskets_0 jm_isNumber_1__hS 0 number= not not ] [ f ] if [
                l_l_stringBuffer "In Baskets value is not a valid number.<br />" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getWeight_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getWeight_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getWeight_0 jm_length_0 l_this BasicItemValidation__uget_MAXWEIGHT > ] if [
                l_l_stringBuffer "Weight value is invalid. Must be < " jr_str l_this BasicItemValidation__uget_MAXWEIGHT jr_strOfLong jr_concat " and > 0 digits.<br />" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getWeight_0 0 number= not [ l_l_stringValidationUtil l_this BasicItemValidation__uget_itemInterface jm_getWeight_0 jm_isNumber_1__hS 0 number= not not ] [ f ] if [
                l_l_stringBuffer "Weight value is not a valid number.<br />" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getEnabled_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getEnabled_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getEnabled_0 jm_length_0 AbSqlData__sget_MAXSTRING > ] if [
                l_l_stringBuffer "For Sale value is invalid. Must be < " jr_str AbSqlData__sget_MAXSTRING jr_strOfLong jr_concat " and > 0 characters long.<br />" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getNewOrUsed_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getNewOrUsed_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getNewOrUsed_0 jm_length_0 AbSqlData__sget_MAXSTRING > ] if [
                l_l_stringBuffer "New Or Used value is invalid. Must be < " jr_str AbSqlData__sget_MAXSTRING jr_strOfLong jr_concat " and > 0 characters long.<br />" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getSummary_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getSummary_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getSummary_0 jm_length_0 AbSqlData__sget_MAXSTRING > ] if [
                l_l_stringBuffer "Summary value is invalid. Must be < " jr_str AbSqlData__sget_MAXSTRING jr_strOfLong jr_concat " and > 0 characters long.<br />" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getDescription_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getDescription_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getDescription_0 jm_length_0 AbSqlData__sget_MAXBLOB > ] if [
                l_l_stringBuffer "Description value is invalid. Must be < " jr_str AbSqlData__sget_MAXBLOB jr_strOfLong jr_concat " and > 0 characters long.<br />" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getKeywords_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getKeywords_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getKeywords_0 jm_length_0 AbSqlData__sget_MAXSTRING > ] if [
                l_l_stringBuffer "Keywords value is invalid. Must be < " jr_str AbSqlData__sget_MAXSTRING jr_strOfLong jr_concat " and > 0 characters long.<br />" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getCategory_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getCategory_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getCategory_0 jm_length_0 AbSqlData__sget_MAXSTRING > ] if [
                l_l_stringBuffer "Category value is invalid. Must be < " jr_str AbSqlData__sget_MAXSTRING jr_strOfLong jr_concat " and > 0 characters long.<br />" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getType_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getType_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getType_0 jm_length_0 AbSqlData__sget_MAXSTRING > ] if [
                l_l_stringBuffer "Type value is invalid. Must be < " jr_str AbSqlData__sget_MAXSTRING jr_strOfLong jr_concat " and > 0 characters long.<br />" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getPrice_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getPrice_0 jm_isValid_0 0 number= not not ] if [
                l_l_stringBuffer "Price value is invalid. Must be < " jr_str l_this BasicItemValidation__uget_MAXPRICE jr_strOfLong jr_concat " and > 0 in length.<br />" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getCustoms_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getCustoms_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getCustoms_0 jm_length_0 AbSqlData__sget_MAXNUM > ] if [
                l_l_stringBuffer "Custom items value is invalid. Must be number < " jr_str AbSqlData__sget_MAXNUM jr_strOfLong jr_concat " and > 0 digits.<br />" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getDownloads_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getDownloads_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getDownloads_0 jm_length_0 AbSqlData__sget_MAXNUM > ] if [
                l_l_stringBuffer "Downloadable item value is invalid. Must be number < " jr_str AbSqlData__sget_MAXNUM jr_strOfLong jr_concat " and > 0 digits.<br />" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getGroups_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getGroups_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getGroups_0 jm_length_0 AbSqlData__sget_MAXNUM > ] if [
                l_l_stringBuffer "Group item value is invalid. Must be number < " jr_str AbSqlData__sget_MAXNUM jr_strOfLong jr_concat " and > 0 digits.<br />" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getOptions_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getOptions_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getOptions_0 jm_length_0 AbSqlData__sget_MAXNUM > ] if [
                l_l_stringBuffer "Option item value is invalid. Must be number < " jr_str AbSqlData__sget_MAXNUM jr_strOfLong jr_concat " and > 0 digits.<br />" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getPermissions_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getPermissions_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getPermissions_0 jm_length_0 AbSqlData__sget_MAXNUM > ] if [
                l_l_stringBuffer "Permission item value is invalid. Must be number < " jr_str AbSqlData__sget_MAXNUM jr_strOfLong jr_concat " and > 0 digits.<br />" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this BasicItemValidation__uget_itemInterface jm_getSpecials_0 0 number= [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getSpecials_0 jm_length_0 1 < ] if [ t ] [ l_this BasicItemValidation__uget_itemInterface jm_getSpecials_0 jm_length_0 AbSqlData__sget_MAXNUM > ] if [
                l_l_stringBuffer "Special item value is invalid. Must be number < " jr_str AbSqlData__sget_MAXNUM jr_strOfLong jr_concat " and > 0 digits.<br />" jr_str jr_concat jm_append_1__hS drop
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this BasicItemValidation__uget_logUtil "Failed to generate validation error info" jr_str l_this "validationInfo()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: BasicItemValidation__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItemValidation__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

