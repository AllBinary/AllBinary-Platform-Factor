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
! jpackage org.allbinary.input.automation.actions.script.condition.processors.input
! jclass KeyboardActionScriptInput extends BasicProfileActionScriptInput implements KeyboardActionScriptInputInterface
! jfield KeyboardActionScriptInput logUtil keyArray keyboardActionScriptInputJPanel press release delayBetweenKeys
SYMBOL: KeyboardActionScriptInput__sinit 0 KeyboardActionScriptInput__sinit set-global
SYMBOL: KeyboardActionScriptInput__sv_NAME 0 KeyboardActionScriptInput__sv_NAME set-global
:: KeyboardActionScriptInput__sget_NAME ( -- jres )
    KeyboardActionScriptInput__clinit drop
    KeyboardActionScriptInput__sv_NAME get-global ;
:: KeyboardActionScriptInput__sset_NAME ( l_v -- jres )
    KeyboardActionScriptInput__clinit drop
    l_v KeyboardActionScriptInput__sv_NAME set-global
    l_v ;
:: KeyboardActionScriptInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    KeyboardActionScriptInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 KeyboardActionScriptInput__sinit set-global
        BasicProfileActionScriptInput__clinit drop
        "Keyboard" jr_str KeyboardActionScriptInput__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyboardActionScriptInput__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 KeyboardActionScriptInput__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 1 jr_avec AwtKeyEvent__sget_VK_0 KeySingletonFactory__s_getInstance_1__hU suffix! jr_arrayOf KeyboardActionScriptInput__uset_keyArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyboardActionScriptInput__init_1 ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_actionNode!
    0 :> l_l_nodeList!
    0 :> l_l_vector!
    0 :> l_l_index!
    f :> l_jfirst_N71479!
    0 :> l_l_childNode!
    0 :> l_l_keyString!
    0 :> l_l_time!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this l_this KeyboardActionScriptInput__uget_NAME l_l_node BasicProfileActionScriptInput__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this KeyboardActionScriptInput__initFields drop
        l_this KeyboardActionScriptInput__uget_logUtil l_this KeyboardActionScriptInput__uget_commonStrings jgetf_START l_this l_this KeyboardActionScriptInput__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        KeyboardActionScriptInputData__sget_NAME l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_actionNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_actionNode 0 number= not [
            l_l_actionNode jm_getChildNodes_0 l_l_nodeList!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                BasicArrayListD__new_0 l_l_vector!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N71479!
                [
                    l_jfirst_N71479 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N71479!
                    l_l_index l_l_nodeList jm_getLength_0 < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_nodeList l_l_index jm_item_1__hI l_l_childNode!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_childNode jm_getNodeName_0 KeyboardActionScriptInputData__sget_KEY jm_startsWith_1__hS 0 number= not [
                            l_l_childNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_keyString!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_vector l_l_keyString Integer__s_valueOfString_1 jm_add_1__hU drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] [
                            l_l_childNode jm_getNodeName_0 KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS jm_compareTo_1__hS 0 number= [
                                l_l_childNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_time!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_this l_l_time Integer__s_valueOfString_1 jm_intValue_0 jm_setDelayBetweenKeys_1__hI drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] [
                                l_l_childNode jm_getNodeName_0 KeyboardActionScriptInputData__sget_PRESS jm_compareTo_1__hS 0 number= [
                                    l_l_childNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_value!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        l_this l_l_value Boolean__s_valueOf_1__hS jm_setPress_1__hU drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                ] [
                                    l_l_childNode jm_getNodeName_0 KeyboardActionScriptInputData__sget_RELEASE jm_compareTo_1__hS 0 number= [
                                        l_l_childNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_value!
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                        jx 0 = [
                                            l_this l_l_value Boolean__s_valueOf_1__hS jm_setRelease_1__hU drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] when
                                    ] [
                                        "Action Script Input Unknown Node" jr_str Exception__new_1 jthrow drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] if
                                ] if
                            ] if
                        ] if
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_vector l_l_vector jm_size_0 jr_newArray jm_toArrayType_1__hA jm_setKeyArray_1__hA drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            "Action Script Input Node Null" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this 0 jm_setAllowsChildren_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_isPress_0 0 number= not not [ l_this jm_isRelease_0 0 number= not not ] [ f ] if [
            l_this jm_setNormal_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_this KeyboardActionScriptInputJPanel__new_1 KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyboardActionScriptInput__new_1 ( l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    KeyboardActionScriptInput__clinit drop
    jcid_KeyboardActionScriptInput jsize_KeyboardActionScriptInput jnew l_this!
    l_this l_p_node KeyboardActionScriptInput__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: KeyboardActionScriptInput__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this KeyboardActionScriptInput__uget_NAME BasicProfileActionScriptInput__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this KeyboardActionScriptInput__initFields drop
        l_this jm_isPress_0 0 number= not not [ l_this jm_isRelease_0 0 number= not not ] [ f ] if [
            l_this jm_setNormal_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this 0 jm_setAllowsChildren_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 120 jm_setTime_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this KeyboardActionScriptInputJPanel__new_1 KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyboardActionScriptInput__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    KeyboardActionScriptInput__clinit drop
    jcid_KeyboardActionScriptInput jsize_KeyboardActionScriptInput jnew l_this!
    l_this KeyboardActionScriptInput__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: KeyboardActionScriptInput__m_getDelayBetweenKeys_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this KeyboardActionScriptInput__uget_delayBetweenKeys jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI ( l_this l_p_delayBetweenKeys -- jres )
    0 :> l_l_delayBetweenKeys!
    l_p_delayBetweenKeys l_l_delayBetweenKeys!
    l_this l_l_delayBetweenKeys KeyboardActionScriptInput__uset_delayBetweenKeys drop
    0 ;
:: KeyboardActionScriptInput__m_isPress_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this KeyboardActionScriptInput__uget_press jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyboardActionScriptInput__m_setPress_1__pZ ( l_this l_p_press -- jres )
    0 :> l_l_press!
    l_p_press l_l_press!
    l_this l_l_press KeyboardActionScriptInput__uset_press drop
    0 ;
:: KeyboardActionScriptInput__m_isRelease_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this KeyboardActionScriptInput__uget_release jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyboardActionScriptInput__m_setRelease_1__pZ ( l_this l_p_release -- jres )
    0 :> l_l_release!
    l_p_release l_l_release!
    l_this l_l_release KeyboardActionScriptInput__uset_release drop
    0 ;
:: KeyboardActionScriptInput__m_isNormal_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_isRelease_0 0 number= not [ l_this jm_isPress_0 0 number= not ] [ f ] if 1 0 ? jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyboardActionScriptInput__m_setNormal_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 1 jm_setPress_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 1 jm_setRelease_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyboardActionScriptInput__m_getKeyArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this KeyboardActionScriptInput__uget_keyArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyboardActionScriptInput__m_setKeyArray_1__pA ( l_this l_p_keyArray -- jres )
    0 :> l_l_keyArray!
    0 :> jret! 0 :> jx!
    l_p_keyArray l_l_keyArray!
    l_l_keyArray 0 number= not [
        l_this KeyboardActionScriptInput__uget_logUtil CommonLabels__s_getInstance_0 jgetf_START l_l_keyArray jr_alen jr_strOfLong jr_concat l_this "setKeyArray" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_keyArray KeyboardActionScriptInput__uset_keyArray drop
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyboardActionScriptInput__m_showDialog_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this KeyboardActionScriptInput__uget_keyboardActionScriptInputJPanel jm_getKeyActionJDialog_0 1 jm_setVisible_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyboardActionScriptInput__m_getText_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_getKeyArray_0 jm_getText_1__hA jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyboardActionScriptInput__m_setText_1__pS ( l_this l_p_text -- jres )
    0 :> l_l_text!
    0 :> l_l_integerArray!
    0 :> jret! 0 :> jx!
    l_p_text l_l_text!
    l_this KeyboardActionScriptInput__uget_logUtil CommonLabels__s_getInstance_0 jgetf_START l_l_text jr_concat l_this "setText" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_text jm_integerArrayValue_1__hS l_l_integerArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_integerArray jm_setKeyArray_1__hA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyboardActionScriptInput__s_getText_1__pA ( l_p_integerArray -- jres )
    0 :> l_l_integerArray!
    0 :> l_l_index!
    0 :> l_l_stringBuffer!
    0 :> l_l_nextInteger!
    0 :> jret! 0 :> jx!
    KeyboardActionScriptInput__clinit drop
    l_p_integerArray l_l_integerArray!
    0 l_l_index!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [ jx 0 = [ l_l_index l_l_integerArray jr_alen < ] [ f ] if ] [
            l_l_integerArray l_l_index jr_aget l_l_nextInteger!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_nextInteger KeyUtil__s_isNormallyDisplayed_1__hO 0 number= not [
                    l_l_stringBuffer l_l_nextInteger AwtKeyEvent__s_getKeyText_1__hO jm_append_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    l_l_stringBuffer "&#" jr_str l_l_nextInteger jr_strOf jr_concat ";" jr_str jr_concat jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] if
            ] when
            jx 0 = [
                l_l_index 1 + ji l_l_index!
            ] when
        ] while jx 2 = [ 0 jx! ] when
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
:: KeyboardActionScriptInput__m_integerArrayValue_1__pS ( l_this l_p_text -- jres )
    0 :> l_l_text!
    0 :> l_l_vector!
    0 :> l_l_index!
    0 :> l_l_aChar!
    0 :> l_l_endIndex!
    0 :> l_l_nextCharString!
    0 :> l_l_integerArray!
    0 :> jret! 0 :> jx!
    l_p_text l_l_text!
    l_this KeyboardActionScriptInput__uget_logUtil CommonLabels__s_getInstance_0 jgetf_START l_l_text jr_concat l_this "integerArrayValue" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        BasicArrayListD__new_0 l_l_vector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        [ jx 0 = [ l_l_index l_l_text jm_length_0 < ] [ f ] if ] [
            l_l_text l_l_index jm_charAt_1__hI l_l_aChar!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_aChar 38 number= [
                    l_l_text l_l_index 1 + ji jm_charAt_1__hI 35 number= [
                        l_l_text 59 l_l_index 1 + ji String__m_indexOfChar_2 l_l_endIndex!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_endIndex -1 number= not [
                                l_l_text l_l_index 2 + ji l_l_endIndex jm_substring_2__hII l_l_nextCharString!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_this KeyboardActionScriptInput__uget_logUtil CommonLabels__s_getInstance_0 jgetf_NEXT " Char String: " jr_str jr_concat l_l_nextCharString jr_concat l_this "integerArrayValue" jr_str jm_putF_3__hSOS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_vector l_l_nextCharString l_l_index l_l_nextCharString jm_length_0 jm_substring_2__hII Integer__s_valueOfString_1 jm_add_1__hU drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_index l_l_nextCharString jm_length_0 + ji 3 + ji l_l_index!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    3 jx!
                                ] when
                            ] when
                        ] when
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_vector KeySingletonFactory__s_getHashtable_0 l_l_aChar jr_strOfChar jm_get_1__hS jm_add_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_index 1 + ji l_l_index!
            ] when
            jx 3 = [ 0 jx! ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_l_vector jm_size_0 jr_newArray jm_toArrayType_1__hA l_l_integerArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_integerArray jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyboardActionScriptInput__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_index!
    f :> l_jfirst_N75165!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N75165!
        [
            l_jfirst_N75165 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N75165!
            l_l_index l_this jm_getKeyArray_0 jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_hashMap KeyboardActionScriptInputData__sget_KEY l_l_index jr_strOfLong jr_concat l_this jm_getKeyArray_0 l_l_index jr_aget jr_strOfLong jm_put_2__hSS drop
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
        l_l_hashMap KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS l_this jm_getDelayBetweenKeys_0 jr_strOfLong jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap KeyboardActionScriptInputData__sget_PRESS l_this jm_isPress_0 jr_strOfBool jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap KeyboardActionScriptInputData__sget_RELEASE l_this jm_isRelease_0 jr_strOfBool jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this KeyboardActionScriptInput__uget_logUtil "HashMap: " jr_str l_l_hashMap jm_toString_0 jr_concat l_this "toHashMap()" jr_str jm_putF_3__hSOS drop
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
:: KeyboardActionScriptInput__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this l_l_document BasicProfileActionScriptInput__m_toXmlNode_1__hO l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_node l_l_document KeyboardActionScriptInputData__sget_NAME l_this jm_toHashMap_0 ModDomHelper__s_createNodeWithValueNodes_3__hOSO jm_appendChild_1__hU drop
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
:: KeyboardActionScriptInput__m_process_1__pO ( l_this l_p_frame -- jres )
    0 :> l_l_frame!
    0 :> jret! 0 :> jx!
    l_p_frame l_l_frame!
    l_this KeyboardInputAutomationProcessor__s_process_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyboardActionScriptInput__m_log_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this KeyboardActionScriptInput__uget_logUtil l_this jm_toString_0 l_this "log" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyboardActionScriptInput__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this BasicProfileActionScriptInput__m_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Text: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getText_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " isPress: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_isPress_0 jm_appendboolean_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " isRelease: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_isRelease_0 jm_appendboolean_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Between Key Delay: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getDelayBetweenKeys_0 jm_appendint_1__hI drop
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

