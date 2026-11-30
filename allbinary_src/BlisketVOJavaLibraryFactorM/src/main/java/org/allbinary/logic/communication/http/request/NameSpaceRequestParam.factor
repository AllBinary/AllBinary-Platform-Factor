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
! jpackage org.allbinary.logic.communication.http.request
! jclass NameSpaceRequestParam extends Object
! jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
SYMBOL: NameSpaceRequestParam__sinit 0 NameSpaceRequestParam__sinit set-global
:: NameSpaceRequestParam__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NameSpaceRequestParam__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NameSpaceRequestParam__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NameSpaceRequestParam__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 NameSpaceRequestParam__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NameSpaceRequestParam__init_2 ( l_this l_p_nameSpace l_p_value -- jres )
    0 :> l_l_nameSpace!
    0 :> l_l_value!
    0 :> l_l_beginIndex!
    0 :> l_l_packages!
    0 :> l_l_sepTokenizer!
    0 :> l_l_nameSpaceWithPropertiesVector!
    0 :> l_l_nameSpaceAndPropertiesTokenizer!
    0 :> l_l_packageIndex!
    0 :> l_l_list!
    0 :> l_l_index!
    0 :> l_l_size!
    0 :> l_l_nameSpaceWithProperties!
    0 :> l_l_nameSpaceAndPropertiesVector!
    0 :> l_l_packageName!
    0 :> l_l_properties!
    0 :> l_l_packagePropertiesHashMap!
    0 :> jret! 0 :> jx!
    l_p_nameSpace l_l_nameSpace!
    l_p_value l_l_value!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NameSpaceRequestParam__initFields drop
        l_this BasicArrayListD__new_0 NameSpaceRequestParam__uset_nameSpaceVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StdUtil__s_getInstance_0 jm_createHashMap_0 NameSpaceRequestParam__uset_nameSpacePropertiesHashMap drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_value NameSpaceRequestParam__uset_value drop
        l_l_nameSpace NameSpaceRequestParamData__sget_NAME jm_indexOf_1__hS l_l_beginIndex!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_beginIndex 0 < [
            "Not a NameSpaceRequest" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_nameSpace l_l_beginIndex NameSpaceRequestParamData__sget_NAME jm_length_0 + ji NameSpaceRequestParamData__sget_SEP jm_length_0 + ji jm_substring_1__hI l_l_packages!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        NameSpaceRequestParamData__sget_SEP Tokenizer__new_1 l_l_sepTokenizer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_sepTokenizer l_l_packages BasicArrayListD__new_0 jm_getTokensFromString_2__hSO l_l_nameSpaceWithPropertiesVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
            l_this NameSpaceRequestParam__uget_logUtil "\u{a}Sep Tokens: " jr_str l_l_nameSpaceWithPropertiesVector jm_toString_0 jr_concat l_this "NameSpaceRequestParam()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        NameSpaceRequestParamData__sget_PROPERTIES Tokenizer__new_1 l_l_nameSpaceAndPropertiesTokenizer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_packageIndex!
        BasicArrayListD__new_0 l_l_list!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        l_l_nameSpaceWithPropertiesVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [ jx 0 = [ l_l_index l_l_size < ] [ f ] if ] [
            l_l_nameSpaceWithPropertiesVector l_l_index dup 1 + ji l_l_index! jm_get_1__hI l_l_nameSpaceWithProperties!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list jm_clear_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_nameSpaceAndPropertiesTokenizer l_l_nameSpaceWithProperties l_l_list jm_getTokensFromString_2__hSO l_l_nameSpaceAndPropertiesVector!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
                    l_this NameSpaceRequestParam__uget_logUtil "\u{a}PackageName and PackageName Properties Tokens: " jr_str l_l_nameSpaceAndPropertiesVector jm_toString_0 jr_concat l_this "NameSpaceRequestParam()" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_nameSpaceAndPropertiesVector jm_size_0 0 > [
                    l_l_nameSpaceAndPropertiesVector 0 jm_get_1__hI l_l_packageName!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_packageName 0 number= [
                            "Package Name Is Null" jr_str Exception__new_1 jthrow drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_this NameSpaceRequestParam__uget_nameSpaceVector l_l_packageName jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_nameSpaceAndPropertiesVector jm_size_0 1 > [
                            l_l_nameSpaceAndPropertiesVector 1 jm_get_1__hI l_l_properties!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_this l_l_properties jm_generatePackagePropertiesHashMap_1__hS l_l_packagePropertiesHashMap!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this NameSpaceRequestParam__uget_nameSpacePropertiesHashMap l_l_packageIndex jr_strOfLong l_l_packagePropertiesHashMap jm_put_2__hSO drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_l_packageIndex 1 + ji l_l_packageIndex!
                    ] when
                ] when
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
            l_this NameSpaceRequestParam__uget_logUtil "NameSpace: " jr_str l_this NameSpaceRequestParam__uget_nameSpaceVector jm_toString_0 jr_concat l_this "NameSpaceRequestParam()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NameSpaceRequestParam__new_2 ( l_p_nameSpace l_p_value -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NameSpaceRequestParam__clinit drop
    jcid_NameSpaceRequestParam jsize_NameSpaceRequestParam jnew l_this!
    l_this l_p_nameSpace l_p_value NameSpaceRequestParam__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NameSpaceRequestParam__m_getPackages_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
        l_this NameSpaceRequestParam__uget_logUtil "NameSpace: " jr_str l_this NameSpaceRequestParam__uget_nameSpaceVector jm_toString_0 jr_concat l_this "getPackages()" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NameSpaceRequestParam__uget_nameSpaceVector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NameSpaceRequestParam__m_getPackageProperties_1__pI ( l_this l_p_packageIndex -- jres )
    0 :> l_l_packageIndex!
    0 :> l_l_packagePropertiesHashMap!
    0 :> jret! 0 :> jx!
    l_p_packageIndex l_l_packageIndex!
    l_this NameSpaceRequestParam__uget_nameSpacePropertiesHashMap l_l_packageIndex jr_strOfLong jm_get_1__hS l_l_packagePropertiesHashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_packagePropertiesHashMap 0 number= [
            StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_packagePropertiesHashMap!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
            l_this NameSpaceRequestParam__uget_logUtil "Package Properties: " jr_str l_l_packagePropertiesHashMap jm_toString_0 jr_concat l_this "getPackagesProperties()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_packagePropertiesHashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NameSpaceRequestParam__m_getValue_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
        l_this NameSpaceRequestParam__uget_logUtil "\u{a}Value: " jr_str l_this NameSpaceRequestParam__uget_value jr_concat l_this "getValue()" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NameSpaceRequestParam__uget_value jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS ( l_this l_p_properties -- jres )
    0 :> l_l_properties!
    0 :> l_l_propertiesTokenizer!
    0 :> l_l_packagePropertiesHashMap!
    0 :> l_l_propertyVector!
    0 :> l_l_list!
    0 :> l_l_propertyTokenizer!
    0 :> l_l_index!
    0 :> l_l_size!
    0 :> l_l_property!
    0 :> l_l_propertyNameValueVector!
    0 :> l_l_index2!
    0 :> l_l_propertyName!
    0 :> l_l_propertyValue!
    0 :> jret! 0 :> jx!
    l_p_properties l_l_properties!
    NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR Tokenizer__new_1 l_l_propertiesTokenizer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_packagePropertiesHashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_propertiesTokenizer l_l_properties BasicArrayListD__new_0 jm_getTokensFromString_2__hSO l_l_propertyVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicArrayListD__new_0 l_l_list!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        HtmlNameMathData__s_getInstance_0 jgetf_EQUALS Tokenizer__new_1 l_l_propertyTokenizer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        l_l_propertyVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [ jx 0 = [ l_l_index l_l_size < ] [ f ] if ] [
            l_l_propertyVector l_l_index jm_get_1__hI l_l_property!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list jm_clear_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_propertyTokenizer l_l_property l_l_list jm_getTokensFromString_2__hSO l_l_propertyNameValueVector!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index2!
                [ jx 0 = [ l_l_index2 l_l_propertyNameValueVector jm_size_0 < ] [ f ] if ] [
                    l_l_propertyNameValueVector l_l_index2 dup 1 + ji l_l_index2! jm_get_1__hI l_l_propertyName!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_propertyNameValueVector jm_size_0 1 > [
                            l_l_propertyNameValueVector l_l_index2 dup 1 + ji l_l_index2! jm_get_1__hI l_l_propertyValue!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
                                    l_this NameSpaceRequestParam__uget_logUtil "\u{a}Property Name: " jr_str l_l_propertyName jr_concat "\u{a}Property Value: " jr_str jr_concat l_l_propertyValue jr_concat l_this "generatePackagePropertiesHashMap()" jr_str jm_putF_3__hSOS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] when
                            jx 0 = [
                                l_l_packagePropertiesHashMap l_l_propertyName l_l_propertyValue jm_put_2__hSS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] [
                            l_l_packagePropertiesHashMap l_l_propertyName StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_put_2__hSS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] if
                    ] when
                ] while jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_packagePropertiesHashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

