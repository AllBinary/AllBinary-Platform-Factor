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
! jpackage org.allbinary.game.configuration.feature
! jclass GameFeatureUtil extends Object
! jfield GameFeatureUtil logUtil tsUtil enumerationUtil ON_GAME_FEATURE_CHANGE GAME_FEATURE_CHANGED
SYMBOL: GameFeatureUtil__sinit 0 GameFeatureUtil__sinit set-global
SYMBOL: GameFeatureUtil__sv_instance 0 GameFeatureUtil__sv_instance set-global
:: GameFeatureUtil__sget_instance ( -- jres )
    GameFeatureUtil__clinit drop
    GameFeatureUtil__sv_instance get-global ;
:: GameFeatureUtil__sset_instance ( l_v -- jres )
    GameFeatureUtil__clinit drop
    l_v GameFeatureUtil__sv_instance set-global
    l_v ;
:: GameFeatureUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameFeatureUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameFeatureUtil__sinit set-global
        Object__clinit drop
        GameFeatureUtil__new_0 GameFeatureUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GameFeatureUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TsUtil__s_getInstance_0 GameFeatureUtil__uset_tsUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this EnumerationUtil__s_getInstance_0 GameFeatureUtil__uset_enumerationUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "onGameFeatureChange" jr_str GameFeatureUtil__uset_ON_GAME_FEATURE_CHANGE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Game Feature Changed: " jr_str GameFeatureUtil__uset_GAME_FEATURE_CHANGED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameFeatureUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: GameFeatureUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameFeatureUtil__clinit drop
    jcid_GameFeatureUtil jsize_GameFeatureUtil jnew l_this!
    l_this GameFeatureUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameFeatureUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameFeatureUtil__clinit drop
    GameFeatureUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureUtil__m_setDefault_1__pO__xChoiceGroup ( l_this l_p_choiceGroup -- jres )
    0 :> l_l_choiceGroup!
    0 :> l_l_stringBuffer!
    0 :> l_l_METHOD_NAME!
    0 :> l_l_SELECTED_ARRAY_RETURN!
    0 :> l_l_SELECTED_SEP!
    0 :> l_l_selectedArray_return!
    0 :> l_l_total!
    0 :> l_l_features!
    0 :> l_l_index!
    f :> l_jfirst_N75258!
    0 :> l_l_isSelected!
    0 :> l_l_selectedChoiceLabel!
    0 :> l_l_gameFeature!
    0 :> jret! 0 :> jx!
    l_p_choiceGroup l_l_choiceGroup!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        "setDefault" jr_str l_l_METHOD_NAME!
        "selectedArray_return[" jr_str l_l_SELECTED_ARRAY_RETURN!
        "] = " jr_str l_l_SELECTED_SEP!
        l_l_choiceGroup jm_size_0 jr_newArray l_l_selectedArray_return!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_choiceGroup l_l_selectedArray_return jm_getSelectedFlags_1__hA__xbooleanA l_l_total!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Multiple Total Choices: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_total jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameFeatureUtil__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_l_METHOD_NAME jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Features__s_getInstance_0 l_l_features!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N75258!
        [
            l_jfirst_N75258 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N75258!
            l_l_index l_l_selectedArray_return jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_selectedArray_return l_l_index jr_aget l_l_isSelected!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_SELECTED_ARRAY_RETURN jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_index jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_SELECTED_SEP jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_isSelected jm_appendboolean_1__hZ drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this GameFeatureUtil__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_l_METHOD_NAME jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_choiceGroup l_l_index jm_getString_1__hI l_l_selectedChoiceLabel!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_selectedChoiceLabel Feature__s_getInstance_1__hS l_l_gameFeature!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_features l_l_gameFeature jm_isDefault_1__hO__xFeature 0 number= not [
                    l_l_features l_l_gameFeature jm_add_1__hO__xFeature drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_choiceGroup l_l_index 1 jm_setSelectedIndex_2__hIZ drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] [
                    l_l_features l_l_gameFeature jm_remove_1__hO__xFeature drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_choiceGroup l_l_index 0 jm_setSelectedIndex_2__hIZ drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] if
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureUtil__m_updateMultiple_1__pO__xChoiceGroup ( l_this l_p_choiceGroup -- jres )
    0 :> l_l_choiceGroup!
    0 :> l_l_stringBuffer!
    0 :> l_l_METHOD_NAME!
    0 :> l_l_SELECTED_ARRAY_RETURN!
    0 :> l_l_SELECTED_SEP!
    0 :> l_l_selectedArray_return!
    0 :> l_l_total!
    0 :> l_l_features!
    0 :> l_l_index!
    f :> l_jfirst_N76360!
    0 :> l_l_isSelected!
    0 :> l_l_selectedChoiceLabel!
    0 :> l_l_gameFeature!
    0 :> jret! 0 :> jx!
    l_p_choiceGroup l_l_choiceGroup!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        "updateMultiple" jr_str l_l_METHOD_NAME!
        "selectedArray_return[" jr_str l_l_SELECTED_ARRAY_RETURN!
        "] = " jr_str l_l_SELECTED_SEP!
        l_l_choiceGroup jm_size_0 jr_newArray l_l_selectedArray_return!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_choiceGroup l_l_selectedArray_return jm_getSelectedFlags_1__hA__xbooleanA l_l_total!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Multiple Total Choices: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_total jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameFeatureUtil__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_l_METHOD_NAME jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Features__s_getInstance_0 l_l_features!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N76360!
        [
            l_jfirst_N76360 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N76360!
            l_l_index l_l_selectedArray_return jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_selectedArray_return l_l_index jr_aget l_l_isSelected!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_SELECTED_ARRAY_RETURN jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_index jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_SELECTED_SEP jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_isSelected jm_appendboolean_1__hZ drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this GameFeatureUtil__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_l_METHOD_NAME jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_choiceGroup l_l_index jm_getString_1__hI l_l_selectedChoiceLabel!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_selectedChoiceLabel Feature__s_getInstance_1__hS l_l_gameFeature!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_isSelected 0 number= not not [ l_l_features l_l_gameFeature jm_isFeature_1__hO__xFeature 0 number= not ] [ f ] if [
                    l_l_features l_l_gameFeature jm_remove_1__hO__xFeature drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    l_l_isSelected 0 number= not [ l_l_features l_l_gameFeature jm_isFeature_1__hO__xFeature 0 number= not not ] [ f ] if [
                        l_l_features l_l_gameFeature jm_add_1__hO__xFeature drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] if
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO__xChoiceGroup ( l_this l_p_choiceGroup -- jres )
    0 :> l_l_choiceGroup!
    0 :> l_l_stringBuffer!
    0 :> l_l_METHOD_NAME!
    0 :> l_l_SELECTED_ARRAY_RETURN!
    0 :> l_l_SELECTED_SEP!
    0 :> l_l_selectedArray_return!
    0 :> l_l_total!
    0 :> l_l_index!
    f :> l_jfirst_N77416!
    0 :> l_l_isSelected!
    0 :> l_l_selectedChoiceLabel!
    0 :> jret! 0 :> jx!
    l_p_choiceGroup l_l_choiceGroup!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        "updateExclusive" jr_str l_l_METHOD_NAME!
        "selectedArray_return[" jr_str l_l_SELECTED_ARRAY_RETURN!
        "] = " jr_str l_l_SELECTED_SEP!
        l_l_choiceGroup jm_size_0 jr_newArray l_l_selectedArray_return!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_choiceGroup l_l_selectedArray_return jm_getSelectedFlags_1__hA__xbooleanA l_l_total!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Exclusive Total Choices: 1==" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_total jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameFeatureUtil__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_l_METHOD_NAME jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N77416!
        [
            l_jfirst_N77416 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N77416!
            l_l_index l_l_selectedArray_return jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_selectedArray_return l_l_index jr_aget l_l_isSelected!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_SELECTED_ARRAY_RETURN jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_index jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_SELECTED_SEP jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_isSelected jm_appendboolean_1__hZ drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this GameFeatureUtil__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_l_METHOD_NAME jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_isSelected 0 number= not [
                    l_l_choiceGroup l_l_index jm_getString_1__hI l_l_selectedChoiceLabel!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this l_l_selectedChoiceLabel jm_updateExclusive_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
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
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureUtil__m_isExclusive_1__pS ( l_this l_p_itemLabel -- jres )
    0 :> l_l_itemLabel!
    0 :> l_l_enumeration!
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_itemLabel l_l_itemLabel!
    GameFeatureChoiceGroups__s_getExclusiveInstance_0 jm_get_0 jm_keys_0 l_l_enumeration!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_name!
        [ jx 0 = [ l_this GameFeatureUtil__uget_enumerationUtil l_l_enumeration jm_hasMoreElements_1__hO__xEnumeration 0 number= not ] [ f ] if ] [
            l_this GameFeatureUtil__uget_enumerationUtil l_l_enumeration jm_nextElement_1__hO__xEnumeration l_l_name!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this GameFeatureUtil__uget_tsUtil l_l_itemLabel l_l_name jm_compareTo_2__hSS 0 number= [
                    1 jret! 1 jx!
                ] when
            ] when
        ] while jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureUtil__m_updateExclusive_1__pS ( l_this l_p_selectedChoiceLabel -- jres )
    0 :> l_l_selectedChoiceLabel!
    0 :> l_l_gameFeature!
    0 :> l_l_hashtable!
    0 :> l_l_objectArray!
    0 :> l_l_basicArrayList!
    0 :> l_l_anyType!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N78641!
    0 :> jret! 0 :> jx!
    l_p_selectedChoiceLabel l_l_selectedChoiceLabel!
    l_this GameFeatureUtil__uget_logUtil StringMaker__new_0 CommonLabels__s_getInstance_0 jgetf_ITEM_LABEL jm_append_1__hS l_l_selectedChoiceLabel jm_append_1__hS jm_toString_0 l_this "updateExclusive" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_selectedChoiceLabel Feature__s_getInstance_1__hS l_l_gameFeature!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameFeatureChoiceGroups__s_getExclusiveInstance_0 jm_get_0 l_l_hashtable!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        HashtableUtil__s_getInstance_0 l_l_hashtable jm_getKeysAsArray_1__hO__xABHashtable l_l_objectArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_basicArrayList!
        0 l_l_anyType!
        l_l_objectArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N78641!
        [
            l_jfirst_N78641 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N78641!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_objectArray l_l_index jr_aget l_l_anyType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_hashtable l_l_anyType jm_get_1__hO__xAny l_l_basicArrayList!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_gameFeature l_l_basicArrayList jm_updateExclusiveList_2__hOO__xFeature_BasicArrayList drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureUtil__m_updateExclusiveList_2__pOO__xFeature_BasicArrayList ( l_this l_p_gameFeature l_p_list -- jres )
    0 :> l_l_gameFeature!
    0 :> l_l_list!
    0 :> l_l_features!
    0 :> l_l_addIndex!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N79084!
    0 :> jret! 0 :> jx!
    l_p_gameFeature l_l_gameFeature!
    l_p_list l_l_list!
    l_l_list l_l_gameFeature jm_contains_1__hO__xFeature 0 number= not [
        Features__s_getInstance_0 l_l_features!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_list l_l_gameFeature jm_indexOf_1__hO__xFeature l_l_addIndex!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_list jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N79084!
            [
                l_jfirst_N79084 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N79084!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_addIndex l_l_index number= not [
                        l_l_features l_l_list jgetf_objectArray l_l_index jr_aget jm_remove_1__hO__xFeature drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] [
                        l_l_features l_l_list jgetf_objectArray l_l_index jr_aget jm_add_1__hO__xFeature drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] if
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

