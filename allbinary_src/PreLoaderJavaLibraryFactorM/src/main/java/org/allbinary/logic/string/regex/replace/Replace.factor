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
! jpackage org.allbinary.logic.string.regex.replace
! jclass Replace extends Object
! jfield Replace logUtil j2seUtil REPLACERS_ ALL FOUND_KEY hashMap
SYMBOL: Replace__sinit 0 Replace__sinit set-global
:: Replace__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Replace__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Replace__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Replace__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 Replace__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this J2SEUtil__s_getInstance_0 Replace__uset_j2seUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Replacers: " jr_str Replace__uset_REPLACERS_ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "all" jr_str Replace__uset_ALL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "found key total: " jr_str Replace__uset_FOUND_KEY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Replace__init_2 ( l_this l_p_key l_p_value -- jres )
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_p_value l_l_value!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Replace__initFields drop
        l_this StdUtil__s_getInstance_0 jm_createHashMap_0 Replace__uset_hashMap drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Replace__uget_hashMap 1 jr_avec l_l_key suffix! jr_arrayOf 1 jr_avec l_l_value suffix! jr_arrayOf jm_put_2__hAA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Replace__new_2 ( l_p_key l_p_value -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Replace__clinit drop
    jcid_Replace jsize_Replace jnew l_this!
    l_this l_p_key l_p_value Replace__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Replace__init_b_2 ( l_this l_p_keys l_p_values -- jres )
    0 :> l_l_keys!
    0 :> l_l_values!
    0 :> jret! 0 :> jx!
    l_p_keys l_l_keys!
    l_p_values l_l_values!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Replace__initFields drop
        l_this StdUtil__s_getInstance_0 jm_createHashMap_0 Replace__uset_hashMap drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Replace__uget_hashMap l_l_keys l_l_values jm_put_2__hAA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Replace__new_b_2 ( l_p_keys l_p_values -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Replace__clinit drop
    jcid_Replace jsize_Replace jnew l_this!
    l_this l_p_keys l_p_values Replace__init_b_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Replace__init_1 ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Replace__initFields drop
        l_this l_l_hashMap Replace__uset_hashMap drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Replace__new_1 ( l_p_hashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Replace__clinit drop
    jcid_Replace jsize_Replace jnew l_this!
    l_this l_p_hashMap Replace__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Replace__m_all_1__pS ( l_this l_p_replace -- jres )
    0 :> l_l_replace!
    0 :> jret! 0 :> jx!
    l_p_replace l_l_replace!
    l_this l_l_replace Integer__sget_MIN_VALUE jm_upTo_2__hSI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Replace__m_upTo_2__pSI ( l_this l_p_replace l_p_total -- jres )
    0 :> l_l_replace!
    0 :> l_l_total!
    0 :> l_l_newStringBuffer!
    0 :> l_l_totalNumberOfReplaces!
    0 :> l_l_keys!
    0 :> l_l_values!
    0 :> l_l_keyArray!
    0 :> l_l_size!
    0 :> l_l_index2!
    f :> l_jfirst_N70836!
    0 :> l_l_foundTotal!
    0 :> l_l_index!
    0 :> l_l_nextKey!
    0 :> l_l_end!
    0 :> l_l_nextSecondKey!
    0 :> l_l_begin2!
    0 :> l_l_begin!
    0 :> l_l_end2!
    0 :> jret! 0 :> jx!
    l_p_replace l_l_replace!
    l_p_total l_l_total!
    StringMaker__new_0 l_l_newStringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_totalNumberOfReplaces!
        0 l_l_keys!
        0 l_l_values!
        l_this Replace__uget_j2seUtil l_this Replace__uget_hashMap jm_getHashMapAsArray_1__hO l_l_keyArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keyArray jr_alen l_l_size!
        0 l_l_index2!
        t l_jfirst_N70836!
        [
            l_jfirst_N70836 not [
                l_l_index2 1 + ji l_l_index2!
            ] when
            f l_jfirst_N70836!
            l_l_index2 l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_keyArray l_l_index2 jr_aget l_l_keys!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this Replace__uget_hashMap l_l_keys jm_get_1__hA l_l_values!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_foundTotal!
                0 l_l_index!
                0 l_l_nextKey!
                0 l_l_end!
                0 l_l_nextSecondKey!
                0 l_l_begin2!
                [ jx 0 = [ l_l_index l_l_replace jm_length_0 < ] [ f ] if ] [
                    l_l_replace l_l_keys 0 jr_aget l_l_index jm_indexOf_2__hSI l_l_begin!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_begin -1 number= not [
                            l_l_foundTotal 1 + jw l_l_foundTotal!
                            l_l_foundTotal 100 jlrem 0 number= [
                                l_this Replace__uget_FOUND_KEY l_l_foundTotal jr_strOfLong jr_concat jr_println drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_keys 0 jr_aget l_l_nextKey!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_begin l_l_nextKey jm_length_0 + ji l_l_end!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_newStringBuffer 0 l_l_newStringBuffer jm_length_0 jm_delete_2__hII drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_newStringBuffer l_l_replace 0 l_l_begin jm_substring_2__hII jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_newStringBuffer l_l_values 0 jr_aget jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_newStringBuffer jm_length_0 l_l_index!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_newStringBuffer l_l_replace l_l_end l_l_replace jm_length_0 jm_substring_2__hII jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_newStringBuffer jm_toString_0 l_l_replace!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_keys jr_alen 1 > [
                                    l_l_keys 1 jr_aget l_l_nextSecondKey!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        l_l_replace l_l_nextSecondKey l_l_index jm_indexOf_2__hSI l_l_begin2!
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                    jx 0 = [
                                        l_l_begin2 -1 number= not [
                                            l_l_begin2 l_l_nextSecondKey jm_length_0 + ji l_l_end2!
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                            jx 0 = [
                                                l_l_newStringBuffer 0 l_l_newStringBuffer jm_length_0 jm_delete_2__hII drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                            jx 0 = [
                                                l_l_newStringBuffer l_l_replace 0 l_l_begin2 jm_substring_2__hII jm_append_1__hS drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                            jx 0 = [
                                                l_l_newStringBuffer l_l_values 1 jr_aget jm_append_1__hS drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                            jx 0 = [
                                                l_l_newStringBuffer jm_length_0 l_l_index!
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                            jx 0 = [
                                                l_l_newStringBuffer l_l_replace l_l_end2 l_l_replace jm_length_0 jm_substring_2__hII jm_append_1__hS drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                            jx 0 = [
                                                l_l_newStringBuffer jm_toString_0 l_l_replace!
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                        ] when
                                    ] when
                                ] when
                            ] when
                            jx 0 = [
                                l_l_totalNumberOfReplaces 1 + ji l_l_totalNumberOfReplaces!
                                l_l_total Integer__sget_MIN_VALUE number= not [ l_l_totalNumberOfReplaces l_l_total >= ] [ f ] if [
                                    2 jx!
                                ] when
                            ] when
                        ] [
                            2 jx!
                        ] if
                    ] when
                ] while jx 2 = [ 0 jx! ] when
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
        l_l_totalNumberOfReplaces 0 > [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_REPLACE jm_contains_1__hU 0 number= not [
                l_this Replace__uget_logUtil "Total Number Of Replaces: " jr_str l_l_totalNumberOfReplaces jr_strOfLong jr_concat l_this l_this Replace__uget_ALL jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_replace jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Replace__m_line_1__pS ( l_this l_p_replace -- jres )
    0 :> l_l_replace!
    0 :> l_l_newStringBuffer!
    0 :> l_l_totalNumberOfReplaces!
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> l_l_keyArray!
    0 :> l_l_size!
    0 :> l_l_index2!
    f :> l_jfirst_N72844!
    0 :> l_l_index!
    0 :> l_l_begin!
    0 :> l_l_end!
    0 :> jret! 0 :> jx!
    l_p_replace l_l_replace!
    StringMaker__new_0 l_l_newStringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_totalNumberOfReplaces!
        0 l_l_key!
        0 l_l_value!
        l_this Replace__uget_j2seUtil l_this Replace__uget_hashMap jm_getHashMapAsArray_1__hO l_l_keyArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keyArray jr_alen l_l_size!
        0 l_l_index2!
        t l_jfirst_N72844!
        [
            l_jfirst_N72844 not [
                l_l_index2 1 + ji l_l_index2!
            ] when
            f l_jfirst_N72844!
            l_l_index2 l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_keyArray l_l_index2 jr_aget l_l_key!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this Replace__uget_hashMap l_l_key jm_get_1__hS l_l_value!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index!
                [ jx 0 = [ l_l_index l_l_replace jm_length_0 < ] [ f ] if ] [
                    l_l_newStringBuffer 0 l_l_newStringBuffer jm_length_0 jm_delete_2__hII drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_replace l_l_key l_l_index jm_indexOf_2__hSI l_l_begin!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_begin -1 number= not [
                            l_this Replace__uget_FOUND_KEY jr_println drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_replace 10 l_l_begin l_l_key jm_length_0 + ji String__m_indexOfChar_2 1 + ji l_l_end!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_end 0 >= [
                                    l_l_newStringBuffer l_l_replace 0 l_l_begin jm_substring_2__hII jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        l_l_newStringBuffer jm_length_0 l_l_index!
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                    jx 0 = [
                                        l_l_newStringBuffer l_l_replace l_l_end l_l_replace jm_length_0 jm_substring_2__hII jm_append_1__hS drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                    jx 0 = [
                                        l_l_newStringBuffer jm_toString_0 l_l_replace!
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                    jx 0 = [
                                        l_l_totalNumberOfReplaces 1 + ji l_l_totalNumberOfReplaces!
                                    ] when
                                ] when
                            ] when
                        ] [
                            2 jx!
                        ] if
                    ] when
                ] while jx 2 = [ 0 jx! ] when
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
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_REPLACE jm_contains_1__hU 0 number= not [
            l_this Replace__uget_logUtil "Total Number Of Replaces: " jr_str l_l_totalNumberOfReplaces jr_strOfLong jr_concat l_this l_this Replace__uget_ALL jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_replace jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Replace__s_main_1__pA ( l_p_args -- jres )
    0 :> l_l_args!
    0 :> l_l_stringUtil!
    0 :> l_l_appUrlGlobals!
    0 :> l_l_testString!
    0 :> l_l_replace!
    0 :> l_l_replaceCat!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    Replace__clinit drop
    l_p_args l_l_args!
    [
        StringUtil__s_getInstance_0 l_l_stringUtil!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            AppUrlGlobals__new_0 l_l_appUrlGlobals!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_appUrlGlobals "G:/mnt/bc/mydev/work/allbinary_src/ToolsJavaLibrary/tools" jr_str jm_setWebappPath_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_appUrlGlobals URLGLOBALS__s_init_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            "\"super gun\" big tank \"goodgunriflegun" jr_str l_l_testString!
            "gun" jr_str "abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz" jr_str Replace__new_2 l_l_replace!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            "Old String: " jr_str l_l_testString jr_concat jr_println drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_replace l_l_testString jm_all_1__hS l_l_testString!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            "New String: " jr_str l_l_testString jr_concat jr_println drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            "abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz" jr_str l_l_stringUtil jgetf_EMPTY_STRING Replace__new_2 l_l_replaceCat!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_replaceCat l_l_testString jm_all_1__hS l_l_testString!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            "New String: " jr_str l_l_testString jr_concat jr_println drop
            jexc get-global 0 number= not [
                2 jx!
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
    ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

