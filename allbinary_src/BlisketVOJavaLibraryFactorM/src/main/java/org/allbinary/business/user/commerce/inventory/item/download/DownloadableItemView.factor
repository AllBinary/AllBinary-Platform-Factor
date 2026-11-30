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
! jclass DownloadableItemView extends Object implements DomNodeInterface
! jfield DownloadableItemView logUtil commonStrings downloadableItem
SYMBOL: DownloadableItemView__sinit 0 DownloadableItemView__sinit set-global
:: DownloadableItemView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DownloadableItemView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DownloadableItemView__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableItemView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 DownloadableItemView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 DownloadableItemView__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableItemView__init_1 ( l_this l_p_downloadableItem -- jres )
    0 :> l_l_downloadableItem!
    0 :> jret! 0 :> jx!
    l_p_downloadableItem l_l_downloadableItem!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DownloadableItemView__initFields drop
        l_this l_l_downloadableItem DownloadableItemView__uset_downloadableItem drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableItemView__new_1 ( l_p_downloadableItem -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DownloadableItemView__clinit drop
    jcid_DownloadableItemView jsize_DownloadableItemView jnew l_this!
    l_this l_p_downloadableItem DownloadableItemView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DownloadableItemView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_hashMap!
    0 :> l_l_totalTime!
    0 :> l_l_calendar!
    0 :> l_l_year!
    0 :> l_l_month!
    0 :> l_l_day!
    0 :> l_l_hour!
    0 :> l_l_minute!
    0 :> l_l_second!
    0 :> l_l_yearDelta!
    0 :> l_l_monthDelta!
    0 :> l_l_dayDelta!
    0 :> l_l_hourDelta!
    0 :> l_l_minuteDelta!
    0 :> l_l_secondDelta!
    0 :> l_l_keySet!
    0 :> l_l_node!
    0 :> l_l_stringUtil!
    0 :> l_l_nameArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N72093!
    0 :> l_l_name!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRODUCTSEARCHLOGGING jm_contains_1__hU 0 number= not [
        l_this DownloadableItemView__uget_logUtil l_this DownloadableItemView__uget_commonStrings jgetf_START l_this "toXmlNode" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DownloadableItemView__uget_downloadableItem jm_toHashMap_0 l_l_hashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DownloadableItemView__uget_downloadableItem jm_getValidTime_0 jm_longValue_0 l_l_totalTime!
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
        l_l_calendar Calendar__sget_YEAR jm_get_1__hI l_l_year!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_calendar Calendar__sget_MONTH jm_get_1__hI l_l_month!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_calendar Calendar__sget_DAY_OF_MONTH jm_get_1__hI l_l_day!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_calendar Calendar__sget_HOUR jm_get_1__hI l_l_hour!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_calendar Calendar__sget_MINUTE jm_get_1__hI l_l_minute!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_calendar Calendar__sget_SECOND jm_get_1__hI l_l_second!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_calendar l_l_calendar jm_getTimeInMillis_0 l_l_totalTime + jw jm_setTimeInMillis_1__hL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_calendar Calendar__sget_YEAR jm_get_1__hI l_l_yearDelta!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_calendar Calendar__sget_MONTH jm_get_1__hI l_l_monthDelta!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_calendar Calendar__sget_DAY_OF_MONTH jm_get_1__hI l_l_dayDelta!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_calendar Calendar__sget_HOUR jm_get_1__hI l_l_hourDelta!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_calendar Calendar__sget_MINUTE jm_get_1__hI l_l_minuteDelta!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_calendar Calendar__sget_SECOND jm_get_1__hI l_l_secondDelta!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap DownloadItemData__sget_VALID_TIME_YEARS l_l_yearDelta l_l_year - ji Integer__s_valueOf_1__hI jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap DownloadItemData__sget_VALID_TIME_MONTHS l_l_monthDelta l_l_month - ji Integer__s_valueOf_1__hI jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap DownloadItemData__sget_VALID_TIME_DAYS l_l_dayDelta l_l_day - ji Integer__s_valueOf_1__hI jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap DownloadItemData__sget_VALID_TIME_HOURS l_l_hourDelta l_l_hour - ji Integer__s_valueOf_1__hI jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap DownloadItemData__sget_VALID_TIME_MINUTES l_l_minuteDelta l_l_minute - ji Integer__s_valueOf_1__hI jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap DownloadItemData__sget_VALID_TIME_SECONDS l_l_secondDelta l_l_second - ji Integer__s_valueOf_1__hI jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap jm_keySet_0 l_l_keySet!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document DownloadItemData__sget_NAME jm_createElement_1__hS l_l_node!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringUtil__s_getInstance_0 l_l_stringUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keySet jm_toArray_0 l_l_nameArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_nameArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N72093!
        [
            l_jfirst_N72093 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N72093!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_nameArray l_l_index jr_aget l_l_name!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_hashMap l_l_name jm_get_1__hS l_l_value!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringUtil l_l_value jm_getNonNull_1__hS l_l_value!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node l_l_document l_l_name l_l_value ModDomHelper__s_createNameValueNodes_3__hOSS jm_appendChild_1__hU drop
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
        l_l_node jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableItemView__m_toXmlDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableItemView__m_view_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

