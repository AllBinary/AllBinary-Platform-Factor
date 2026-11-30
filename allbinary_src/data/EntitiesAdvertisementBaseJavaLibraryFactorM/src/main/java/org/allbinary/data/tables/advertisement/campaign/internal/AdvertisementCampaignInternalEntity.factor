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
! jpackage org.allbinary.data.tables.advertisement.campaign.internal
! jclass AdvertisementCampaignInternalEntity extends AbSqlBean implements AdvertisementCampaignInternalEntityInterface
! jfield AdvertisementCampaignInternalEntity logUtil tableName
SYMBOL: AdvertisementCampaignInternalEntity__sinit 0 AdvertisementCampaignInternalEntity__sinit set-global
:: AdvertisementCampaignInternalEntity__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdvertisementCampaignInternalEntity__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdvertisementCampaignInternalEntity__sinit set-global
        AbSqlBean__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementCampaignInternalEntity__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AdvertisementCampaignInternalEntity__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "adCampaignInternal" jr_str AdvertisementCampaignInternalEntity__uset_tableName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementCampaignInternalEntity__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UserDbInitInfo__new_0 AbSqlBean__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdvertisementCampaignInternalEntity__initFields drop
        l_this l_this AdvertisementCampaignInternalEntity__uget_tableName jm_setTableName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementCampaignInternalEntity__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdvertisementCampaignInternalEntity__clinit drop
    jcid_AdvertisementCampaignInternalEntity jsize_AdvertisementCampaignInternalEntity jnew l_this!
    l_this AdvertisementCampaignInternalEntity__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AdvertisementCampaignInternalEntity__m_delete_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    [
        l_this StoreFrontData__s_getInstance_0 jgetf_NAME l_l_value AbSqlBean__m_deleteWhere_2__hSS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this AdvertisementCampaignInternalEntity__uget_logUtil l_this AdvertisementCampaignInternalEntity__uget_commonStrings jgetf_SUCCESS l_this l_this AdvertisementCampaignInternalEntity__uget_commonStrings jgetf_delete jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
            l_this AdvertisementCampaignInternalEntity__uget_logUtil l_this AdvertisementCampaignInternalEntity__uget_commonStrings jgetf_FAILURE l_this l_this AdvertisementCampaignInternalEntity__uget_commonStrings jgetf_delete l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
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
:: AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS ( l_this l_p_storeName -- jres )
    0 :> l_l_storeName!
    0 :> l_l_keysAndValues!
    0 :> l_l_hashMapVector!
    0 :> l_l_vector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N74279!
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_storeName l_l_storeName!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_keysAndValues!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_keysAndValues StoreFrontData__s_getInstance_0 jgetf_NAME l_l_storeName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_keysAndValues AbSqlBean__m_getRows_1__hO l_l_hashMapVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicArrayListD__new_0 l_l_vector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMapVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N74279!
        [
            l_jfirst_N74279 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N74279!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_hashMapVector l_l_index jm_get_1__hI l_l_hashMap!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_hashMap 0 number= not [
                    l_l_vector l_l_hashMap AdvertisementCampaign__new_1 jm_add_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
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
        l_l_vector AdvertisementCampaigns__new_1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementCampaignInternalEntity__m_get_2__pSS ( l_this l_p_storeName l_p_name -- jres )
    0 :> l_l_storeName!
    0 :> l_l_name!
    0 :> l_l_keysAndValues!
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_storeName l_l_storeName!
    l_p_name l_l_name!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_keysAndValues!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_keysAndValues StoreFrontData__s_getInstance_0 jgetf_NAME l_l_storeName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keysAndValues AdvertisementCampaignData__s_getInstance_0 jgetf_NAME l_l_name jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_keysAndValues AbSqlBean__m_getRow_1__hO l_l_hashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap 0 number= not [
            l_l_hashMap AdvertisementCampaign__new_1 jret! 1 jx!
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementCampaignInternalEntity__m_update_1__pO ( l_this l_p_updatedValues -- jres )
    0 :> l_l_updatedValues!
    0 :> jret! 0 :> jx!
    l_p_updatedValues l_l_updatedValues!
    l_this EntryData__s_getInstance_0 jm_getInstance_0 jgetf_ID l_l_updatedValues EntryData__s_getInstance_0 jm_getInstance_0 jgetf_ID jm_get_1__hS l_l_updatedValues AbSqlBean__m_updateWhere_3__hSOO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementCampaignInternalEntity__m_createTableStatement_0 ( l_this -- jres )
    0 :> l_l_entryData!
    0 :> l_l_advertisementCampaignData!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    EntryData__s_getInstance_0 jm_getInstance_0 l_l_entryData!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        AdvertisementCampaignData__s_getInstance_0 l_l_advertisementCampaignData!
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
        l_l_stringBuffer l_this AdvertisementCampaignInternalEntity__uget_sqlStrings jgetf_CREATE_TABLE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getTableName_0 jm_append_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AdvertisementCampaignInternalEntity__uget_sqlStrings jgetf_START jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_entryData jgetf_ID jm_append_1__hS l_this AdvertisementCampaignInternalEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS StoreFrontData__s_getInstance_0 jgetf_NAME jm_append_1__hS l_this AdvertisementCampaignInternalEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_advertisementCampaignData jgetf_NAME jm_append_1__hS l_this AdvertisementCampaignInternalEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_advertisementCampaignData jgetf_DESCRIPTION jm_append_1__hS l_this AdvertisementCampaignInternalEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_advertisementCampaignData jgetf_CONFIG jm_append_1__hS l_this AdvertisementCampaignInternalEntity__uget_sqlTypeStrings jgetf_BLOB_NOT_NULL jm_append_1__hS TimeData__s_getInstance_0 jgetf_START jm_append_1__hS l_this AdvertisementCampaignInternalEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS TimeData__s_getInstance_0 jgetf_END jm_append_1__hS l_this AdvertisementCampaignInternalEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS l_l_entryData jgetf_TIMECREATED jm_append_1__hS l_this AdvertisementCampaignInternalEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS l_l_entryData jgetf_LASTMODIFIED jm_append_1__hS l_this AdvertisementCampaignInternalEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS l_this AdvertisementCampaignInternalEntity__uget_sqlStrings jgetf_PRIMARY_KEY jm_append_1__hS l_l_entryData jgetf_ID jm_append_1__hS l_this AdvertisementCampaignInternalEntity__uget_sqlStrings jgetf_END jm_append_1__hS drop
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
:: AdvertisementCampaignInternalEntity__m_createTable_0 ( l_this -- jres )
    0 :> l_l_returnStr!
    0 :> jret! 0 :> jx!
    l_this l_this jm_createTableStatement_0 AbSqlBean__m_createTable_1__hO l_l_returnStr!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_returnStr jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementCampaignInternalEntity__m_dropTable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbSqlBean__m_dropTable_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementCampaignInternalEntity__m_insert_1__pO ( l_this l_p_values -- jres )
    0 :> l_l_values!
    0 :> jret! 0 :> jx!
    l_p_values l_l_values!
    l_this l_l_values AbSqlBean__m_insert_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

