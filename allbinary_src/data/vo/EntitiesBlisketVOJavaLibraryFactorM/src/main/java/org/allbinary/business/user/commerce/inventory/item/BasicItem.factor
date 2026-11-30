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
! jclass BasicItem extends Object implements ItemInterface
! jfield BasicItem logUtil commonStrings basicItemData itemId number inBaskets weight enabled newOrUsed summary distributor idUsedByDistributor producedBy productionDate startProductionDate description keywords category type smallImage mediumImage largeImage price comment customs downloads groups options permissions specials downloadable timeEntered lastModified
SYMBOL: BasicItem__sinit 0 BasicItem__sinit set-global
:: BasicItem__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicItem__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicItem__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicItem__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 BasicItem__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicItemData__s_getInstance_0 BasicItem__uset_basicItemData drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__init_1 ( l_this l_p_itemHashMap -- jres )
    0 :> l_l_itemHashMap!
    0 :> jret! 0 :> jx!
    l_p_itemHashMap l_l_itemHashMap!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicItem__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRODUCTSEARCHLOGGING jm_contains_1__hU 0 number= not [
            l_this BasicItem__uget_logUtil l_this BasicItem__uget_commonStrings jgetf_START l_this "Constructor(HashMap)" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap l_this BasicItem__uget_basicItemData jgetf_ID jm_get_1__hS BasicItem__uset_itemId drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap l_this BasicItem__uget_basicItemData jgetf_NUMBER jm_get_1__hS BasicItem__uset_number drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap l_this BasicItem__uget_basicItemData jgetf_INBASKETS jm_get_1__hS BasicItem__uset_inBaskets drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap l_this BasicItem__uget_basicItemData jgetf_WEIGHT jm_get_1__hS BasicItem__uset_weight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap EntryData__s_getInstance_0 jgetf_ENABLE jm_get_1__hS BasicItem__uset_enabled drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap l_this BasicItem__uget_basicItemData jgetf_NEWORUSED jm_get_1__hS BasicItem__uset_newOrUsed drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap l_this BasicItem__uget_basicItemData jgetf_SUMMARY jm_get_1__hS BasicItem__uset_summary drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap l_this BasicItem__uget_basicItemData jgetf_DISTRIBUTOR jm_get_1__hS BasicItem__uset_distributor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap l_this BasicItem__uget_basicItemData jgetf_IDUSEDBYDISTRIBUTOR jm_get_1__hS BasicItem__uset_idUsedByDistributor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap l_this BasicItem__uget_basicItemData jgetf_PRODUCEDBY jm_get_1__hS BasicItem__uset_producedBy drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap l_this BasicItem__uget_basicItemData jgetf_PRODUCTIONDATE jm_get_1__hS BasicItem__uset_productionDate drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap l_this BasicItem__uget_basicItemData jgetf_STARTPRODUCTIONDATE jm_get_1__hS BasicItem__uset_startProductionDate drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap l_this BasicItem__uget_basicItemData jgetf_DESCRIPTION jm_get_1__hS BasicItem__uset_description drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap l_this BasicItem__uget_basicItemData jgetf_KEYWORDS jm_get_1__hS BasicItem__uset_keywords drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap l_this BasicItem__uget_basicItemData jgetf_CATEGORY jm_get_1__hU BasicItem__uset_category drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap l_this BasicItem__uget_basicItemData jgetf_TYPE jm_get_1__hS BasicItem__uset_type drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap l_this BasicItem__uget_basicItemData jgetf_SMALLIMAGE jm_get_1__hS BasicItem__uset_smallImage drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap l_this BasicItem__uget_basicItemData jgetf_MEDIUMIMAGE jm_get_1__hS BasicItem__uset_mediumImage drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap l_this BasicItem__uget_basicItemData jgetf_LARGEIMAGE jm_get_1__hS BasicItem__uset_largeImage drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap EntryData__s_getInstance_0 jgetf_TIMECREATED jm_get_1__hS BasicItem__uset_timeEntered drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap EntryData__s_getInstance_0 jgetf_LASTMODIFIED jm_get_1__hS BasicItem__uset_lastModified drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap l_this BasicItem__uget_basicItemData jgetf_PRICE jm_get_1__hS Money__new_1 BasicItem__uset_price drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap l_this BasicItem__uget_basicItemData jgetf_COMMENT jm_get_1__hS BasicItem__uset_comment drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap l_this BasicItem__uget_basicItemData jgetf_CUSTOMS jm_get_1__hS BasicItem__uset_customs drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap l_this BasicItem__uget_basicItemData jgetf_DOWNLOADS jm_get_1__hS jm_setDownloads_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap l_this BasicItem__uget_basicItemData jgetf_GROUPS jm_get_1__hS BasicItem__uset_groups drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap l_this BasicItem__uget_basicItemData jgetf_OPTIONS jm_get_1__hS BasicItem__uset_options drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap l_this BasicItem__uget_basicItemData jgetf_PERMISSIONS jm_get_1__hS BasicItem__uset_permissions drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_itemHashMap l_this BasicItem__uget_basicItemData jgetf_SPECIALS jm_get_1__hS BasicItem__uset_specials drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__new_1 ( l_p_itemHashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicItem__clinit drop
    jcid_BasicItem jsize_BasicItem jnew l_this!
    l_this l_p_itemHashMap BasicItem__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicItem__init_0 ( l_this -- jres )
    0 :> l_l_EMPTY!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicItem__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRODUCTSEARCHLOGGING jm_contains_1__hU 0 number= not [
            l_this BasicItem__uget_logUtil l_this BasicItem__uget_commonStrings jgetf_START l_this l_this BasicItem__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_EMPTY!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ProductIdGenerator__new_0 jm_getNext_0 BasicItem__uset_itemId drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonPhoneStrings__s_getInstance_0 jgetf_ZERO BasicItem__uset_number drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_EMPTY BasicItem__uset_inBaskets drop
        l_this l_l_EMPTY BasicItem__uset_weight drop
        l_this l_l_EMPTY BasicItem__uset_enabled drop
        l_this l_l_EMPTY BasicItem__uset_newOrUsed drop
        l_this l_l_EMPTY BasicItem__uset_summary drop
        l_this l_l_EMPTY BasicItem__uset_distributor drop
        l_this l_l_EMPTY BasicItem__uset_idUsedByDistributor drop
        l_this l_l_EMPTY BasicItem__uset_producedBy drop
        l_this l_l_EMPTY BasicItem__uset_productionDate drop
        l_this l_l_EMPTY BasicItem__uset_startProductionDate drop
        l_this l_l_EMPTY BasicItem__uset_description drop
        l_this l_l_EMPTY BasicItem__uset_keywords drop
        l_this l_l_EMPTY BasicItem__uset_category drop
        l_this l_l_EMPTY BasicItem__uset_type drop
        l_this l_l_EMPTY BasicItem__uset_smallImage drop
        l_this l_l_EMPTY BasicItem__uset_mediumImage drop
        l_this l_l_EMPTY BasicItem__uset_largeImage drop
        l_this l_l_EMPTY BasicItem__uset_timeEntered drop
        l_this l_l_EMPTY BasicItem__uset_lastModified drop
        l_this Money__new_0 BasicItem__uset_price drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_EMPTY BasicItem__uset_comment drop
        l_this l_l_EMPTY BasicItem__uset_customs drop
        l_this l_l_EMPTY jm_setDownloads_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_EMPTY BasicItem__uset_groups drop
        l_this l_l_EMPTY BasicItem__uset_options drop
        l_this l_l_EMPTY BasicItem__uset_permissions drop
        l_this l_l_EMPTY BasicItem__uset_specials drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicItem__clinit drop
    jcid_BasicItem jsize_BasicItem jnew l_this!
    l_this BasicItem__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_setId_1__pS ( l_this l_p_itemId -- jres )
    0 :> l_l_itemId!
    l_p_itemId l_l_itemId!
    l_this l_l_itemId BasicItem__uset_itemId drop
    0 ;
:: BasicItem__m_setNumber_1__pS ( l_this l_p_number -- jres )
    0 :> l_l_number!
    l_p_number l_l_number!
    l_this l_l_number BasicItem__uset_number drop
    0 ;
:: BasicItem__m_setInBaskets_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value BasicItem__uset_inBaskets drop
    0 ;
:: BasicItem__m_setWeight_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value BasicItem__uset_weight drop
    0 ;
:: BasicItem__m_setNewOrUsed_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value BasicItem__uset_newOrUsed drop
    0 ;
:: BasicItem__m_setSummary_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value BasicItem__uset_summary drop
    0 ;
:: BasicItem__m_setDistributor_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value BasicItem__uset_distributor drop
    0 ;
:: BasicItem__m_setIdUsedByDistributor_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value BasicItem__uset_idUsedByDistributor drop
    0 ;
:: BasicItem__m_setProducedBy_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value BasicItem__uset_producedBy drop
    0 ;
:: BasicItem__m_setProductionDate_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value BasicItem__uset_productionDate drop
    0 ;
:: BasicItem__m_setStartProductionDate_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value BasicItem__uset_startProductionDate drop
    0 ;
:: BasicItem__m_setDescription_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value BasicItem__uset_description drop
    0 ;
:: BasicItem__m_setKeywords_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value BasicItem__uset_keywords drop
    0 ;
:: BasicItem__m_setCategory_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value BasicItem__uset_category drop
    0 ;
:: BasicItem__m_setType_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value BasicItem__uset_type drop
    0 ;
:: BasicItem__m_setSmallImage_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value BasicItem__uset_smallImage drop
    0 ;
:: BasicItem__m_setMediumImage_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value BasicItem__uset_mediumImage drop
    0 ;
:: BasicItem__m_setLargeImage_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value BasicItem__uset_largeImage drop
    0 ;
:: BasicItem__m_setTimeEntered_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value BasicItem__uset_timeEntered drop
    0 ;
:: BasicItem__m_setLastModified_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value BasicItem__uset_lastModified drop
    0 ;
:: BasicItem__m_setPrice_1__pO ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value BasicItem__uset_price drop
    0 ;
:: BasicItem__m_setComment_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value BasicItem__uset_comment drop
    0 ;
:: BasicItem__m_setCustoms_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value BasicItem__uset_customs drop
    0 ;
:: BasicItem__m_setDownloads_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> l_l_downloadInteger!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value BasicItem__uset_downloads drop
    StringValidationUtil__s_getInstance_0 l_this BasicItem__uget_downloads jm_isEmpty_1__hS 0 number= not not [
        l_this BasicItem__uget_downloads Integer__s_valueOfString_1 l_l_downloadInteger!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_downloadInteger jm_intValue_0 0 number= not [
                l_this 1 jm_setDownloadable_1__hZ drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_setGroups_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value BasicItem__uset_groups drop
    0 ;
:: BasicItem__m_setOptions_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value BasicItem__uset_options drop
    0 ;
:: BasicItem__m_setPermissions_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value BasicItem__uset_permissions drop
    0 ;
:: BasicItem__m_setSpecials_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value BasicItem__uset_specials drop
    0 ;
:: BasicItem__m_setEnabled_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value BasicItem__uset_enabled drop
    0 ;
:: BasicItem__m_getId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicItem__uget_itemId jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_getNumber_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicItem__uget_number jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_getInBaskets_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicItem__uget_inBaskets jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_getWeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicItem__uget_weight jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_getNewOrUsed_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicItem__uget_newOrUsed jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_getSummary_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicItem__uget_summary jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_getDistributor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicItem__uget_distributor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_getIdUsedByDistributor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicItem__uget_idUsedByDistributor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_getProducedBy_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicItem__uget_producedBy jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_getProductionDate_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicItem__uget_productionDate jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_getStartProductionDate_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicItem__uget_startProductionDate jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_getDescription_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicItem__uget_description jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_getKeywords_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicItem__uget_keywords jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_getCategory_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicItem__uget_category jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_getType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicItem__uget_type jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_getSmallImage_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicItem__uget_smallImage jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_getMediumImage_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicItem__uget_mediumImage jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_getLargeImage_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicItem__uget_largeImage jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_getTimeEntered_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicItem__uget_timeEntered jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_getLastModified_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicItem__uget_lastModified jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_getPrice_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicItem__uget_price jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_getComment_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicItem__uget_comment jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_getCustoms_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicItem__uget_customs jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_getDownloads_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicItem__uget_downloads jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_getGroups_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicItem__uget_groups jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_getOptions_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicItem__uget_options jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_getPermissions_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicItem__uget_permissions jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_getSpecials_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicItem__uget_specials jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_setDownloadable_1__pZ ( l_this l_p_downloadable -- jres )
    0 :> l_l_downloadable!
    l_p_downloadable l_l_downloadable!
    l_this l_l_downloadable BasicItem__uset_downloadable drop
    0 ;
:: BasicItem__m_isDownloadable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicItem__uget_downloadable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_getEnabled_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicItem__uget_enabled jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_getTotal_0 ( l_this -- jres )
    0 :> l_l_itemTotal!
    0 :> jret! 0 :> jx!
    l_this BasicItem__uget_price Money__new_1 l_l_itemTotal!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_itemTotal l_this BasicItem__uget_number Integer__new_1 jm_intValue_0 jm_multiply_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_itemTotal jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_calendar!
    0 :> l_l_time!
    0 :> jret! 0 :> jx!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRODUCTSEARCHLOGGING jm_contains_1__hU 0 number= not [
        l_this BasicItem__uget_logUtil l_this BasicItem__uget_commonStrings jgetf_START l_this "toHashMap" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this BasicItem__uget_basicItemData jgetf_ID l_this BasicItem__uget_itemId jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this BasicItem__uget_basicItemData jgetf_NUMBER l_this BasicItem__uget_number jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this BasicItem__uget_basicItemData jgetf_INBASKETS l_this BasicItem__uget_inBaskets jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this BasicItem__uget_basicItemData jgetf_WEIGHT l_this BasicItem__uget_weight jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap EntryData__s_getInstance_0 jgetf_ENABLE l_this BasicItem__uget_enabled jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this BasicItem__uget_basicItemData jgetf_NEWORUSED l_this BasicItem__uget_newOrUsed jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this BasicItem__uget_basicItemData jgetf_SUMMARY l_this BasicItem__uget_summary jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this BasicItem__uget_basicItemData jgetf_DISTRIBUTOR l_this BasicItem__uget_distributor jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this BasicItem__uget_basicItemData jgetf_IDUSEDBYDISTRIBUTOR l_this BasicItem__uget_idUsedByDistributor jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this BasicItem__uget_basicItemData jgetf_PRODUCEDBY l_this BasicItem__uget_producedBy jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this BasicItem__uget_basicItemData jgetf_PRODUCTIONDATE l_this BasicItem__uget_productionDate jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this BasicItem__uget_basicItemData jgetf_STARTPRODUCTIONDATE l_this BasicItem__uget_startProductionDate jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this BasicItem__uget_basicItemData jgetf_DESCRIPTION l_this BasicItem__uget_description jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this BasicItem__uget_basicItemData jgetf_KEYWORDS l_this BasicItem__uget_keywords jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this BasicItem__uget_basicItemData jgetf_CATEGORY l_this BasicItem__uget_category jm_put_2__hUS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this BasicItem__uget_basicItemData jgetf_TYPE l_this BasicItem__uget_type jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this BasicItem__uget_basicItemData jgetf_SMALLIMAGE l_this BasicItem__uget_smallImage jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this BasicItem__uget_basicItemData jgetf_MEDIUMIMAGE l_this BasicItem__uget_mediumImage jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this BasicItem__uget_basicItemData jgetf_LARGEIMAGE l_this BasicItem__uget_largeImage jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Calendar__s_getInstance_0 l_l_calendar!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_calendar jm_getTimeInMillis_0 Long__new_1 jm_toString_0 l_l_time!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap EntryData__s_getInstance_0 jgetf_LASTMODIFIED l_l_time jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this BasicItem__uget_basicItemData jgetf_PRICE l_this BasicItem__uget_price jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this BasicItem__uget_basicItemData jgetf_COMMENT l_this BasicItem__uget_comment jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this BasicItem__uget_basicItemData jgetf_CUSTOMS l_this BasicItem__uget_customs jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this BasicItem__uget_basicItemData jgetf_DOWNLOADS l_this jm_getDownloads_0 jm_put_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this BasicItem__uget_basicItemData jgetf_GROUPS l_this BasicItem__uget_groups jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this BasicItem__uget_basicItemData jgetf_OPTIONS l_this BasicItem__uget_options jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this BasicItem__uget_basicItemData jgetf_PERMISSIONS l_this BasicItem__uget_permissions jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this BasicItem__uget_basicItemData jgetf_SPECIALS l_this BasicItem__uget_specials jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_toVector_0 ( l_this -- jres )
    0 :> l_l_values!
    0 :> l_l_calendar!
    0 :> l_l_time!
    0 :> jret! 0 :> jx!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRODUCTSEARCHLOGGING jm_contains_1__hU 0 number= not [
        l_this BasicItem__uget_logUtil l_this BasicItem__uget_commonStrings jgetf_START l_this "toVector" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicArrayListD__new_0 l_l_values!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this BasicItem__uget_itemId jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this BasicItem__uget_number jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this BasicItem__uget_inBaskets jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this BasicItem__uget_weight jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this BasicItem__uget_enabled jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this BasicItem__uget_newOrUsed jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this BasicItem__uget_summary jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this BasicItem__uget_distributor jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this BasicItem__uget_idUsedByDistributor jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this BasicItem__uget_producedBy jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this BasicItem__uget_productionDate jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this BasicItem__uget_startProductionDate jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this BasicItem__uget_description jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this BasicItem__uget_keywords jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this BasicItem__uget_category jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this BasicItem__uget_type jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this jm_getSmallImage_0 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this jm_getMediumImage_0 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this jm_getLargeImage_0 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Calendar__s_getInstance_0 l_l_calendar!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_calendar jm_getTimeInMillis_0 Long__new_1 jm_toString_0 l_l_time!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_l_time jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_l_time jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this BasicItem__uget_price jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this BasicItem__uget_comment jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this BasicItem__uget_customs jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this jm_getDownloads_0 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this BasicItem__uget_groups jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this BasicItem__uget_options jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this BasicItem__uget_permissions jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this BasicItem__uget_specials jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicItem__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getId_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

