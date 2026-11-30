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
! jclass DownloadableItem extends Object
! jfield DownloadableItem id basicItemId enabled system platform specialName version changes licenseFile file size validTime retries
SYMBOL: DownloadableItem__sinit 0 DownloadableItem__sinit set-global
:: DownloadableItem__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DownloadableItem__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DownloadableItem__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableItem__initFields ( l_this -- jres )
    0 ;
:: DownloadableItem__init_1 ( l_this l_p_id -- jres )
    0 :> l_l_id!
    0 :> l_l_EMPTY_STRING!
    0 :> jret! 0 :> jx!
    l_p_id l_l_id!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DownloadableItem__initFields drop
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_EMPTY_STRING!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ProductIdGenerator__new_0 jm_getNext_0 DownloadableItem__uset_id drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_id DownloadableItem__uset_basicItemId drop
        l_this EntryData__s_getInstance_0 jgetf_YES DownloadableItem__uset_enabled drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Java" jr_str DownloadableItem__uset_system drop
        l_this "Android" jr_str DownloadableItem__uset_platform drop
        l_this l_l_EMPTY_STRING DownloadableItem__uset_specialName drop
        l_this l_l_EMPTY_STRING DownloadableItem__uset_version drop
        l_this l_l_EMPTY_STRING DownloadableItem__uset_changes drop
        l_this l_l_EMPTY_STRING DownloadableItem__uset_licenseFile drop
        l_this l_l_EMPTY_STRING DownloadableItem__uset_file drop
        l_this 0 Long__s_valueOf_1__hI DownloadableItem__uset_size drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 Long__s_valueOf_1__hI DownloadableItem__uset_validTime drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_EMPTY_STRING DownloadableItem__uset_retries drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableItem__new_1 ( l_p_id -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DownloadableItem__clinit drop
    jcid_DownloadableItem jsize_DownloadableItem jnew l_this!
    l_this l_p_id DownloadableItem__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DownloadableItem__init_b_1 ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_value!
    0 :> l_l_validTime!
    0 :> l_l_totalYears!
    0 :> l_l_totalMonths!
    0 :> l_l_totalDays!
    0 :> l_l_totalHours!
    0 :> l_l_totalMinutes!
    0 :> l_l_totalSeconds!
    0 :> l_l_totalTime!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DownloadableItem__initFields drop
        l_this l_l_hashMap DownloadItemData__sget_ID jm_get_1__hS DownloadableItem__uset_id drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap BasicItemData__s_getInstance_0 jgetf_ID jm_get_1__hS DownloadableItem__uset_basicItemId drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap EntryData__s_getInstance_0 jgetf_ENABLE jm_get_1__hS DownloadableItem__uset_enabled drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap DownloadItemData__sget_SYSTEM jm_get_1__hS DownloadableItem__uset_system drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap DownloadItemData__sget_PLATFORM jm_get_1__hS DownloadableItem__uset_platform drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap DownloadItemData__sget_SPECIAL_NAME jm_get_1__hS DownloadableItem__uset_specialName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap DownloadItemData__sget_VERSION jm_get_1__hS DownloadableItem__uset_version drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap DownloadItemData__sget_CHANGES jm_get_1__hS DownloadableItem__uset_changes drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap DownloadItemData__sget_LICENSE_FILE jm_get_1__hS DownloadableItem__uset_licenseFile drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap DownloadItemData__sget_FILE jm_get_1__hS DownloadableItem__uset_file drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap DownloadItemData__sget_SIZE jm_get_1__hS l_l_value!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_l_value jm_isEmpty_1__hS 0 number= not not [
            l_this l_l_value Long__s_valueOf_1__hS DownloadableItem__uset_size drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this 0 Long__new_1 DownloadableItem__uset_size drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_hashMap DownloadItemData__sget_VALID_TIME jm_get_1__hS l_l_validTime!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_l_validTime jm_isEmpty_1__hS 0 number= not not [
            l_this l_l_validTime Long__s_valueOf_1__hS DownloadableItem__uset_validTime drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_hashMap DownloadItemData__sget_VALID_TIME_YEARS jm_get_1__hS l_l_totalYears!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_hashMap DownloadItemData__sget_VALID_TIME_MONTHS jm_get_1__hS l_l_totalMonths!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_hashMap DownloadItemData__sget_VALID_TIME_DAYS jm_get_1__hS l_l_totalDays!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_hashMap DownloadItemData__sget_VALID_TIME_HOURS jm_get_1__hS l_l_totalHours!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_hashMap DownloadItemData__sget_VALID_TIME_MINUTES jm_get_1__hS l_l_totalMinutes!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_hashMap DownloadItemData__sget_VALID_TIME_SECONDS jm_get_1__hS l_l_totalSeconds!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                TimeUtil__s_getInstance_0 l_l_totalYears l_l_totalMonths l_l_totalDays l_l_totalHours l_l_totalMinutes l_l_totalSeconds jm_getTotalTime_6__hSSSSSS l_l_totalTime!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_totalTime Long__new_1 DownloadableItem__uset_validTime drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        l_this l_l_hashMap DownloadItemData__sget_RETRIES jm_get_1__hS DownloadableItem__uset_retries drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableItem__new_b_1 ( l_p_hashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DownloadableItem__clinit drop
    jcid_DownloadableItem jsize_DownloadableItem jnew l_this!
    l_this l_p_hashMap DownloadableItem__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DownloadableItem__m_toVector_0 ( l_this -- jres )
    0 :> l_l_calendar!
    0 :> l_l_time!
    0 :> l_l_values!
    0 :> jret! 0 :> jx!
    Calendar__s_getInstance_0 l_l_calendar!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_calendar jm_getTimeInMillis_0 Long__new_1 jm_toString_0 l_l_time!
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
        l_l_values l_this DownloadableItem__u_getId_0 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this DownloadableItem__uget_basicItemId jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this DownloadableItem__uget_enabled jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this jm_getSpecialName_0 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this jm_getVersion_0 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this jm_getChanges_0 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this jm_getSystem_0 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this jm_getPlatform_0 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this jm_getLicenseFile_0 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this jm_getFile_0 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this jm_getSize_0 jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this jm_getValidTime_0 jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this jm_getRetries_0 jm_add_1__hO drop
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
        l_l_values jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableItem__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_values!
    0 :> l_l_calendar!
    0 :> l_l_time!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_values!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_values DownloadItemData__sget_ID l_this jm_getId_0 jm_put_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values BasicItemData__s_getInstance_0 jgetf_ID l_this DownloadableItem__uget_basicItemId jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values EntryData__s_getInstance_0 jgetf_ENABLE l_this DownloadableItem__uget_enabled jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values DownloadItemData__sget_SYSTEM l_this jm_getSystem_0 jm_put_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values DownloadItemData__sget_PLATFORM l_this jm_getPlatform_0 jm_put_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values DownloadItemData__sget_SPECIAL_NAME l_this jm_getSpecialName_0 jm_put_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values DownloadItemData__sget_VERSION l_this jm_getVersion_0 jm_put_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values DownloadItemData__sget_CHANGES l_this jm_getChanges_0 jm_put_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values DownloadItemData__sget_LICENSE_FILE l_this jm_getLicenseFile_0 jm_put_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values DownloadItemData__sget_FILE l_this jm_getFile_0 jm_put_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values DownloadItemData__sget_SIZE l_this jm_getSize_0 jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values DownloadItemData__sget_VALID_TIME l_this jm_getValidTime_0 jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values DownloadItemData__sget_RETRIES l_this jm_getRetries_0 jm_put_2__hSO drop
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
        l_l_calendar jm_getTimeInMillis_0 Long__new_1 jm_toString_0 jr_newString1 l_l_time!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values EntryData__s_getInstance_0 jgetf_LASTMODIFIED l_l_time jm_put_2__hSS drop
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
:: DownloadableItem__m_getId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DownloadableItem__uget_id jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableItem__m_getSystem_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DownloadableItem__uget_system jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableItem__m_getPlatform_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DownloadableItem__uget_platform jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableItem__m_getSpecialName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DownloadableItem__uget_specialName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableItem__m_getVersion_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DownloadableItem__uget_version jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableItem__m_getChanges_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DownloadableItem__uget_changes jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableItem__m_getLicenseFile_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DownloadableItem__uget_licenseFile jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableItem__m_getFile_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DownloadableItem__uget_file jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableItem__m_getSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DownloadableItem__uget_size jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableItem__m_getValidTime_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DownloadableItem__uget_validTime jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadableItem__m_getRetries_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DownloadableItem__uget_retries jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

