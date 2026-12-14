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
! jclass GameFeatureFormUtil extends Object
! jfield GameFeatureFormUtil logUtil meUtil
SYMBOL: GameFeatureFormUtil__sinit 0 GameFeatureFormUtil__sinit set-global
SYMBOL: GameFeatureFormUtil__sv_instance 0 GameFeatureFormUtil__sv_instance set-global
:: GameFeatureFormUtil__sget_instance ( -- jres )
    GameFeatureFormUtil__clinit drop
    GameFeatureFormUtil__sv_instance get-global ;
:: GameFeatureFormUtil__sset_instance ( l_v -- jres )
    GameFeatureFormUtil__clinit drop
    l_v GameFeatureFormUtil__sv_instance set-global
    l_v ;
:: GameFeatureFormUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameFeatureFormUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameFeatureFormUtil__sinit set-global
        Object__clinit drop
        GameFeatureFormUtil__new_0 GameFeatureFormUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureFormUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GameFeatureFormUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MIDPUtil__s_getInstance_0 GameFeatureFormUtil__uset_meUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureFormUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameFeatureFormUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: GameFeatureFormUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameFeatureFormUtil__clinit drop
    jcid_GameFeatureFormUtil jsize_GameFeatureFormUtil jnew l_this!
    l_this GameFeatureFormUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameFeatureFormUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameFeatureFormUtil__clinit drop
    GameFeatureFormUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureFormUtil__m_getChoiceGroup_3__pOSI__xABHashtable_String_int ( l_this l_p_hashtable l_p_name l_p_option -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_name!
    0 :> l_l_option!
    0 :> l_l_stringMaker!
    0 :> l_l_choiceGroup!
    0 :> l_l_list!
    0 :> l_l_features!
    0 :> l_l_ADD_CHOICE!
    0 :> l_l_GET_CHOICE_GROUP!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N81198!
    0 :> l_l_gameFeature!
    0 :> jret! 0 :> jx!
    l_p_hashtable l_l_hashtable!
    l_p_name l_l_name!
    l_p_option l_l_option!
    StringMaker__new_0 l_l_stringMaker!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_name l_l_option StringUtil__s_getInstance_0 jm_getArrayInstance_0 NullImage__sget_NULL_IMAGE_ARRAY ChoiceGroup__new_4 l_l_choiceGroup!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashtable l_l_name jm_get_1__hO__xAny l_l_list!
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
        ": Adding Choice: " jr_str l_l_ADD_CHOICE!
        "getChoiceGroup" jr_str l_l_GET_CHOICE_GROUP!
        l_l_list jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N81198!
        [
            l_jfirst_N81198 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N81198!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list jgetf_objectArray l_l_index jr_aget l_l_gameFeature!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringMaker 0 l_l_stringMaker jm_length_0 jm_delete_2__hII drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this GameFeatureFormUtil__uget_logUtil l_l_stringMaker l_l_name jm_append_1__hS l_l_ADD_CHOICE jm_append_1__hS l_l_gameFeature jm_toString_0 jm_append_1__hS jm_toString_0 l_this l_l_GET_CHOICE_GROUP jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_choiceGroup l_l_gameFeature jm_toString_0 NullImage__sget_NULL_IMAGE jm_append_2__hSU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_features l_l_gameFeature jm_isFeature_1__hO__xFeature 0 number= not [
                    l_l_choiceGroup l_l_index 1 jm_setSelectedIndex_2__hIZ drop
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
        l_l_choiceGroup jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureFormUtil__m_addChoiceGroup_3__pOOI__xCommandForm_ABHashtable_int ( l_this l_p_form l_p_hashtable l_p_option -- jres )
    0 :> l_l_form!
    0 :> l_l_hashtable!
    0 :> l_l_option!
    0 :> l_l_stringMaker!
    0 :> l_l_ADDING_CHOICE_GROUP!
    0 :> l_l_ADD_CHOICE_GROUP!
    0 :> l_l_size!
    0 :> l_l_objectArray!
    0 :> l_l_name!
    0 :> l_l_index!
    f :> l_jfirst_N82015!
    0 :> jret! 0 :> jx!
    l_p_form l_l_form!
    l_p_hashtable l_l_hashtable!
    l_p_option l_l_option!
    StringMaker__new_0 l_l_stringMaker!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        "Adding Choice Group: " jr_str l_l_ADDING_CHOICE_GROUP!
        "addChoiceGroup" jr_str l_l_ADD_CHOICE_GROUP!
        l_l_hashtable jm_size_0 l_l_size!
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
        0 l_l_name!
        0 l_l_index!
        t l_jfirst_N82015!
        [
            l_jfirst_N82015 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N82015!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_objectArray l_l_index jr_aget l_l_name!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringMaker 0 l_l_stringMaker jm_length_0 jm_delete_2__hII drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this GameFeatureFormUtil__uget_logUtil l_l_stringMaker l_l_ADDING_CHOICE_GROUP jm_append_1__hS l_l_name jm_append_1__hS jm_toString_0 l_this l_l_ADD_CHOICE_GROUP jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this GameFeatureFormUtil__uget_meUtil l_l_form l_this l_l_hashtable l_l_name l_l_option jm_getChoiceGroup_3__hOSI__xABHashtable_String_int jm_appendItem_2__hOO drop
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
:: GameFeatureFormUtil__m_setDefault_1__pO__xCommandForm ( l_this l_p_form -- jres )
    0 :> l_l_form!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N82505!
    0 :> l_l_item!
    0 :> jret! 0 :> jx!
    l_p_form l_l_form!
    l_l_form jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N82505!
        [
            l_jfirst_N82505 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N82505!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_form l_l_index jm_get_1__hI l_l_item!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_item jclass jcid_GameConfigurationGauge jisa [
                    GameConfigurationUtil__s_getInstance_0 l_l_item jm_setDefault_1__hO__xGameConfigurationGauge drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    l_l_item jclass jcid_ChoiceGroup jisa [
                        GameFeatureUtil__s_getInstance_0 l_l_item jm_setDefault_1__hO__xChoiceGroup drop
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

