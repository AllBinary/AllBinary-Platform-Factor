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
! jpackage org.allbinary.logic.system.security.licensing
! jclass AbeClientLicense extends Object implements AbeLicenseInterface
! jfield AbeClientLicense hashtable id servers special licenseType
SYMBOL: AbeClientLicense__sinit 0 AbeClientLicense__sinit set-global
:: AbeClientLicense__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbeClientLicense__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbeClientLicense__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeClientLicense__initFields ( l_this -- jres )
    0 ;
:: AbeClientLicense__init_1 ( l_this l_p_hashtable -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_abeClientInformationData!
    0 :> l_l_keyValue!
    0 :> l_l_vector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N69126!
    0 :> l_l_stringUtil!
    0 :> l_l_licenseTypeString!
    0 :> jret! 0 :> jx!
    l_p_hashtable l_l_hashtable!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbeClientLicense__initFields drop
        l_this StdUtil__s_getInstance_0 jm_createHashtable_0 AbeClientLicense__uset_hashtable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        AbeClientInformationData__s_getInstance_0 l_l_abeClientInformationData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashtable l_l_abeClientInformationData jgetf_KEY jm_get_1__hS l_l_keyValue!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keyValue 0 number= not [
            l_l_keyValue jclass jcid_String jisa [
                l_this AbeClientLicense__uget_hashtable l_l_abeClientInformationData jgetf_KEY l_l_keyValue jm_put_2__hSO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashtable l_l_abeClientInformationData jgetf_LICENSEID jm_get_1__hS AbeClientLicense__uset_id drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashtable l_l_abeClientInformationData jgetf_LICENSESERVERS jm_get_1__hS l_l_vector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 AbeClientLicense__uset_servers drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N69126!
        [
            l_jfirst_N69126 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69126!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this AbeClientLicense__uget_servers l_l_vector l_l_index jm_get_1__hI jm_add_1__hU drop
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
        StringUtil__s_getInstance_0 l_l_stringUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil l_l_hashtable l_l_abeClientInformationData jgetf_SPECIAL jm_get_1__hS jm_getNonNull_1__hO jm_setSpecial_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringUtil l_l_hashtable l_l_abeClientInformationData jgetf_LICENSE_TYPE jm_get_1__hS jm_getNonNull_1__hO l_l_licenseTypeString!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LicenseTypeFactory__s_getInstance_0 l_l_licenseTypeString jm_getInstance_1__hS AbeClientLicense__uset_licenseType drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeClientLicense__new_1 ( l_p_hashtable -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbeClientLicense__clinit drop
    jcid_AbeClientLicense jsize_AbeClientLicense jnew l_this!
    l_this l_p_hashtable AbeClientLicense__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbeClientLicense__s_hasRequiredKeys_1__pO ( l_p_resultHashtable -- jres )
    0 :> l_l_resultHashtable!
    0 :> l_l_abeClientInformationData!
    0 :> jret! 0 :> jx!
    AbeClientLicense__clinit drop
    l_p_resultHashtable l_l_resultHashtable!
    AbeClientInformationData__s_getInstance_0 l_l_abeClientInformationData!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_resultHashtable l_l_abeClientInformationData jgetf_LICENSEID jm_containsKey_1__hS 0 number= not [ l_l_resultHashtable l_l_abeClientInformationData jgetf_LICENSESERVERS jm_containsKey_1__hS 0 number= not ] [ f ] if [ l_l_resultHashtable l_l_abeClientInformationData jgetf_KEY jm_containsKey_1__hS 0 number= not ] [ f ] if [ l_l_resultHashtable l_l_abeClientInformationData jgetf_LICENSE_TYPE jm_containsKey_1__hS 0 number= not ] [ f ] if [
            1 jret! 1 jx!
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeClientLicense__m_hasKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_isValid_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeClientLicense__m_getKey_1__pS ( l_this l_p_keyName -- jres )
    0 :> l_l_keyName!
    0 :> jret! 0 :> jx!
    l_p_keyName l_l_keyName!
    l_this AbeClientLicense__uget_hashtable l_l_keyName jm_get_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeClientLicense__m_getLicenseId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbeClientLicense__uget_id jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeClientLicense__m_getServers_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbeClientLicense__uget_servers jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeClientLicense__m_isValid_0 ( l_this -- jres )
    0 :> l_l_stringValidationUtil!
    0 :> jret! 0 :> jx!
    StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_this AbeClientInformationData__s_getInstance_0 jgetf_KEY jm_getKey_1__hS jm_isEmpty_1__hO 0 number= not not [
            1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeClientLicense__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_BREAK!
    0 :> l_l_serverVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N70742!
    0 :> l_l_nextServerString!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        "<br/>" jr_str l_l_BREAK!
        l_l_stringBuffer "License Id: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getLicenseId_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_BREAK jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Is Valid: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_isValid_0 jm_appendboolean_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_BREAK jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Keys: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AbeClientLicense__uget_hashtable jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_BREAK jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getServers_0 l_l_serverVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_serverVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N70742!
        [
            l_jfirst_N70742 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70742!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_serverVector l_l_index jm_get_1__hI l_l_nextServerString!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "Server: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_nextServerString jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_BREAK jm_append_1__hS drop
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
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeClientLicense__m_setSpecial_1__pS ( l_this l_p_special -- jres )
    0 :> l_l_special!
    l_p_special l_l_special!
    l_this l_l_special AbeClientLicense__uset_special drop
    0 ;
:: AbeClientLicense__m_getSpecial_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbeClientLicense__uget_special jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeClientLicense__m_getLicenseType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbeClientLicense__uget_licenseType jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

