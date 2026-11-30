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
! jpackage org.allbinary.data.tables.user.address
! jclass StreetAddressesEntity extends AbSqlBean implements StreetAddressesEntityInterface
! jfield StreetAddressesEntity logUtil userName
SYMBOL: StreetAddressesEntity__sinit 0 StreetAddressesEntity__sinit set-global
:: StreetAddressesEntity__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StreetAddressesEntity__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StreetAddressesEntity__sinit set-global
        AbSqlBean__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StreetAddressesEntity__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 StreetAddressesEntity__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StreetAddressesEntity__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UserDbInitInfo__new_0 AbSqlBean__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StreetAddressesEntity__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StreetAddressesEntity__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StreetAddressesEntity__clinit drop
    jcid_StreetAddressesEntity jsize_StreetAddressesEntity jnew l_this!
    l_this StreetAddressesEntity__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StreetAddressesEntity__init_1 ( l_this l_p_userName -- jres )
    0 :> l_l_userName!
    0 :> jret! 0 :> jx!
    l_p_userName l_l_userName!
    l_this UserDbInitInfo__new_0 AbSqlBean__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StreetAddressesEntity__initFields drop
        l_this l_l_userName StreetAddressesEntity__uset_userName drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StreetAddressesEntity__new_1 ( l_p_userName -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StreetAddressesEntity__clinit drop
    jcid_StreetAddressesEntity jsize_StreetAddressesEntity jnew l_this!
    l_this l_p_userName StreetAddressesEntity__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StreetAddressesEntity__m_remove_1__pO ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> l_l_whereHashMap!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_whereHashMap!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_whereHashMap UserData__sget_USERNAME l_this StreetAddressesEntity__uget_userName jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_whereHashMap StreetAddressData__sget_ID l_l_index jm_toString_0 jm_put_2__hSO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_whereHashMap AbSqlBean__m_deleteWhere_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this StreetAddressesEntity__uget_logUtil l_this StreetAddressesEntity__uget_commonStrings jgetf_SUCCESS l_this "remove" jr_str jm_putF_3__hSOS drop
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
            l_this StreetAddressesEntity__uget_logUtil l_this StreetAddressesEntity__uget_commonStrings jgetf_FAILURE l_this "remove" jr_str l_l_e jm_put_4__hSOSU drop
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
:: StreetAddressesEntity__m_add_1__pO ( l_this l_p_address -- jres )
    0 :> l_l_address!
    0 :> jret! 0 :> jx!
    l_p_address l_l_address!
    l_this l_l_address TableDataFactory__s_getInstance_0 jgetf_INTEGER_MAX_VALUE_STRING jm_add_2__hOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StreetAddressesEntity__m_add_2__pOS ( l_this l_p_address l_p_index -- jres )
    0 :> l_l_address!
    0 :> l_l_index!
    0 :> l_l_values!
    0 :> l_l_calendar!
    0 :> l_l_time!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_address l_l_address!
    l_p_index l_l_index!
    [
        BasicArrayListD__new_0 l_l_values!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_values l_l_index jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_values l_this StreetAddressesEntity__uget_userName jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_values StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_values l_l_address jm_getName_0 jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_values l_l_address jm_getStreet_0 jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_values l_l_address jm_getCity_0 jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_values l_l_address jm_getState_0 jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_values l_l_address jm_getCode_0 jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_values l_l_address jm_getCountry_0 jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            Calendar__s_getInstance_0 l_l_calendar!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_calendar jm_getTimeInMillis_0 Long__new_1 jm_toString_0 jr_newString1 l_l_time!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_values l_l_time jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_values AbSqlBean__m_insert_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_this StreetAddressesEntity__u_getLastId_0 jm_setDefault_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this StreetAddressesEntity__uget_logUtil l_this StreetAddressesEntity__uget_commonStrings jgetf_SUCCESS l_this "add" jr_str jm_putF_3__hSOS drop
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
            l_this StreetAddressesEntity__uget_logUtil l_this StreetAddressesEntity__uget_commonStrings jgetf_FAILURE l_this "add" jr_str l_l_e jm_put_4__hSOSU drop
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
:: StreetAddressesEntity__m_update_1__pO ( l_this l_p_address -- jres )
    0 :> l_l_address!
    0 :> l_l_addressHashMap!
    0 :> l_l_whereKeyValuePairs!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_address l_l_address!
    [
        l_l_address jm_toHashMap_0 l_l_addressHashMap!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_whereKeyValuePairs!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_whereKeyValuePairs StreetAddressData__sget_ID l_l_address jm_getId_0 jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_whereKeyValuePairs UserData__sget_USERNAME l_this StreetAddressesEntity__uget_userName jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_whereKeyValuePairs l_l_addressHashMap AbSqlBean__m_updateWhere_2__hOO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_address jm_getId_0 jm_setDefault_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this StreetAddressesEntity__uget_logUtil l_this StreetAddressesEntity__uget_commonStrings jgetf_SUCCESS l_this "update" jr_str jm_putF_3__hSOS drop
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
            l_this StreetAddressesEntity__uget_logUtil l_this StreetAddressesEntity__uget_commonStrings jgetf_FAILURE l_this "add" jr_str l_l_e jm_put_4__hSOSU drop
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
:: StreetAddressesEntity__m_getLastId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StreetAddressData__sget_ID UserData__sget_USERNAME l_this StreetAddressesEntity__uget_userName AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StreetAddressesEntity__m_get_0 ( l_this -- jres )
    0 :> l_l_streetAddressVector!
    0 :> l_l_keyAndValue!
    0 :> l_l_addressList!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N76792!
    0 :> l_l_addressHashMap!
    0 :> l_l_streetAddress!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        BasicArrayListD__new_0 l_l_streetAddressVector!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_keyAndValue!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_keyAndValue UserData__sget_USERNAME l_this StreetAddressesEntity__uget_userName jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_keyAndValue AbSqlBean__m_getRows_1__hO l_l_addressList!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_addressList jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N76792!
            [
                l_jfirst_N76792 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N76792!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_addressList l_l_index jm_get_1__hI l_l_addressHashMap!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_addressHashMap StreetAddress__new_1 l_l_streetAddress!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_streetAddress 0 number= not [
                        l_l_streetAddressVector l_l_streetAddress jm_add_1__hO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_streetAddressVector jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this StreetAddressesEntity__uget_logUtil l_this StreetAddressesEntity__uget_commonStrings jgetf_FAILURE l_this l_this StreetAddressesEntity__uget_commonStrings jgetf_GET l_l_e jm_put_4__hSOSU drop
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
:: StreetAddressesEntity__m_get_1__pO ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> l_l_keyAndValue!
    0 :> l_l_addressHashMap!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_keyAndValue!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_keyAndValue UserData__sget_USERNAME l_this StreetAddressesEntity__uget_userName jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_keyAndValue StreetAddressData__sget_ID l_l_index jm_toString_0 jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_keyAndValue AbSqlBean__m_getRow_1__hO l_l_addressHashMap!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_addressHashMap 0 number= not [
                l_l_addressHashMap StreetAddress__new_1 jret! 1 jx!
            ] [
                0 jret! 1 jx!
            ] if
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this StreetAddressesEntity__uget_logUtil l_this StreetAddressesEntity__uget_commonStrings jgetf_FAILURE l_this l_this StreetAddressesEntity__uget_commonStrings jgetf_GET l_l_e jm_put_4__hSOSU drop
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
:: StreetAddressesEntity__m_getDefault_0 ( l_this -- jres )
    0 :> l_l_addressHashMap!
    0 :> l_l_updateKeyAndValue!
    0 :> l_l_streetAddress!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_addressHashMap!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_updateKeyAndValue!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_updateKeyAndValue StreetAddressData__sget_DEFAULT StreetAddressData__sget_DEFAULT jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_updateKeyAndValue UserData__sget_USERNAME l_this StreetAddressesEntity__uget_userName jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_updateKeyAndValue AbSqlBean__m_getRow_1__hO l_l_addressHashMap!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_addressHashMap 0 number= not [
                l_l_addressHashMap StreetAddress__new_1 l_l_streetAddress!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                        l_this StreetAddressesEntity__uget_logUtil l_this StreetAddressesEntity__uget_commonStrings jgetf_SUCCESS l_this "getDefault" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_l_streetAddress jret! 1 jx!
                ] when
            ] [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                    l_this StreetAddressesEntity__uget_logUtil "No Default Address Found" jr_str l_this "getDefault" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] if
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this StreetAddressesEntity__uget_logUtil l_this StreetAddressesEntity__uget_commonStrings jgetf_FAILURE l_this "getDefault" jr_str l_l_e jm_put_4__hSOSU drop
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
:: StreetAddressesEntity__m_setDefault_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> l_l_updateKeyAndValue!
    0 :> l_l_whereKeyAndValue!
    0 :> l_l_streetAddress!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_updateKeyAndValue!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_whereKeyAndValue!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_whereKeyAndValue UserData__sget_USERNAME l_this StreetAddressesEntity__uget_userName jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getDefault_0 l_l_streetAddress!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_streetAddress 0 number= not [
                l_l_updateKeyAndValue StreetAddressData__sget_DEFAULT StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_put_2__hSS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_whereKeyAndValue StreetAddressData__sget_ID l_l_streetAddress jm_getId_0 jm_put_2__hSS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_whereKeyAndValue l_l_updateKeyAndValue AbSqlBean__m_updateWhere_2__hOO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_whereKeyAndValue StreetAddressData__sget_ID l_l_value jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_updateKeyAndValue StreetAddressData__sget_DEFAULT StreetAddressData__sget_DEFAULT jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_whereKeyAndValue l_l_updateKeyAndValue AbSqlBean__m_updateWhere_2__hOO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this StreetAddressesEntity__uget_logUtil l_this StreetAddressesEntity__uget_commonStrings jgetf_SUCCESS l_this "setDefault" jr_str jm_putF_3__hSOS drop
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
            l_this StreetAddressesEntity__uget_logUtil l_this StreetAddressesEntity__uget_commonStrings jgetf_FAILURE l_this "setShippingAddress" jr_str l_l_e jm_put_4__hSOSU drop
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
:: StreetAddressesEntity__m_getUserName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StreetAddressesEntity__uget_userName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StreetAddressesEntity__m_createTableStatement_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this StreetAddressesEntity__uget_sqlStrings jgetf_CREATE_TABLE jm_append_1__hS l_this jm_getTableName_0 jm_append_1__hU l_this StreetAddressesEntity__uget_sqlStrings jgetf_START jm_append_1__hS StreetAddressData__sget_ID jm_append_1__hS l_this StreetAddressesEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL jm_append_1__hS UserData__sget_USERNAME jm_append_1__hS l_this StreetAddressesEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS StreetAddressData__sget_DEFAULT jm_append_1__hS l_this StreetAddressesEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS StreetAddressData__sget_NAME jm_append_1__hS l_this StreetAddressesEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS StreetAddressData__sget_STREET jm_append_1__hS l_this StreetAddressesEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN jm_append_1__hS StreetAddressData__sget_CITY jm_append_1__hS l_this StreetAddressesEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN jm_append_1__hS StreetAddressData__sget_STATE jm_append_1__hS l_this StreetAddressesEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN jm_append_1__hS StreetAddressData__sget_CODE jm_append_1__hS l_this StreetAddressesEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN jm_append_1__hS StreetAddressData__sget_COUNTRY jm_append_1__hS l_this StreetAddressesEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN jm_append_1__hS EntryData__s_getInstance_0 jgetf_TIMECREATED jm_append_1__hS l_this StreetAddressesEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS l_this StreetAddressesEntity__uget_sqlStrings jgetf_PRIMARY_KEY jm_append_1__hS StreetAddressData__sget_ID jm_append_1__hS l_this StreetAddressesEntity__uget_sqlStrings jgetf_END jm_append_1__hS drop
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
:: StreetAddressesEntity__m_createTable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_createTableStatement_0 AbSqlBean__m_createTable_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StreetAddressesEntity__m_drop_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbSqlBean__m_dropTable_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StreetAddressesEntity__m_dropTable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbSqlBean__m_dropTable_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

