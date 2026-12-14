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
! jpackage org.allbinary.game.configuration
! jclass GameOptionsForm extends CommandForm
! jfield GameOptionsForm meUtil
SYMBOL: GameOptionsForm__sinit 0 GameOptionsForm__sinit set-global
:: GameOptionsForm__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameOptionsForm__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameOptionsForm__sinit set-global
        CommandForm__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameOptionsForm__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MIDPUtil__s_getInstance_0 GameOptionsForm__uset_meUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameOptionsForm__init_4 ( l_this l_p_commandListener l_p_title l_p_backgrounBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_commandListener!
    0 :> l_l_title!
    0 :> l_l_backgrounBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> l_l_gameFeatureFormUtil!
    0 :> jret! 0 :> jx!
    l_p_commandListener l_l_commandListener!
    l_p_title l_l_title!
    l_p_backgrounBasicColor l_l_backgrounBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this l_l_commandListener l_l_title l_l_backgrounBasicColor l_l_foregroundBasicColor CommandForm__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameOptionsForm__initFields drop
        l_this GameOptionsForm__uget_logUtil l_this GameOptionsForm__uget_commonStrings jgetf_START l_this l_this GameOptionsForm__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_addConfiguration_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameFeatureFormUtil__s_getInstance_0 l_l_gameFeatureFormUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gameFeatureFormUtil l_this GameFeatureChoiceGroups__s_getExclusiveInstance_0 jm_get_0 Choice__sget_EXCLUSIVE jm_addChoiceGroup_3__hOUI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gameFeatureFormUtil l_this GameFeatureChoiceGroups__s_getMultipleInstance_0 jm_get_0 Choice__sget_MULTIPLE jm_addChoiceGroup_3__hOUI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_commandListener jm_initCommands_1__hO__xCommandListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this GameFeatureItemStateListener__new_1 jm_setItemStateListener_1__hO__xGameFeatureItemStateListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_addTextFieldsIfSimulated_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameOptionsForm__new_4 ( l_p_commandListener l_p_title l_p_backgrounBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameOptionsForm__clinit drop
    jcid_GameOptionsForm jsize_GameOptionsForm jnew l_this!
    l_this l_p_commandListener l_p_title l_p_backgrounBasicColor l_p_foregroundBasicColor GameOptionsForm__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameOptionsForm__m_closeClientInformation_1__pO__xAbeClientInformationInterface ( l_this l_p_abeClientInformation -- jres )
    0 :> l_l_abeClientInformation!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_this CommandForm__m_close_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_abeClientInformation jm_save_1__hO__xAbeClientInformationInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameOptionsForm__m_addTextFieldsIfSimulated_0 ( l_this -- jres )
    0 :> l_l_key!
    0 :> l_l_hashtable!
    0 :> l_l_listCanBeNull!
    0 :> l_l_list!
    0 :> jret! 0 :> jx!
    OrientationData__s_getInstance_0 jgetf_ORIENTATION_SENSOR_INPUT l_l_key!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        GameFeatureChoiceGroups__s_getExclusiveInstance_0 jm_get_0 l_l_hashtable!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashtable 0 number= not [
            l_l_hashtable l_l_key jm_get_1__hS l_l_listCanBeNull!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_listCanBeNull 0 number= not [
                    l_l_listCanBeNull l_l_list!
                    l_l_list SensorFeatureFactory__s_getInstance_0 jgetf_SIMULATED_ORIENTATION_SENSORS jm_contains_1__hU 0 number= not [
                        l_this jm_addTextFields_0 drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameOptionsForm__m_addTextFields_0 ( l_this -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_size!
    0 :> l_l_objectArray!
    0 :> l_l_gameConfigurationTextInput!
    0 :> l_l_textField!
    0 :> l_l_index!
    f :> l_jfirst_N83527!
    0 :> jret! 0 :> jx!
    GameConfigurationTextInput__s_getHashtable_0 l_l_hashtable!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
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
        0 l_l_gameConfigurationTextInput!
        0 l_l_textField!
        0 l_l_index!
        t l_jfirst_N83527!
        [
            l_jfirst_N83527 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N83527!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_hashtable l_l_objectArray l_l_index jr_aget jm_get_1__hO__xAny l_l_gameConfigurationTextInput!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_gameConfigurationTextInput jm_getLabel_0 l_l_gameConfigurationTextInput jm_getText_0 30 TextField__sget_ANY TextField__new_4 l_l_textField!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this GameOptionsForm__uget_meUtil l_this l_l_textField jm_appendItem_2__hOO drop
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
:: GameOptionsForm__m_addConfiguration_0 ( l_this -- jres )
    0 :> l_l_METHOD_NAME!
    0 :> l_l_NAME!
    0 :> l_l_list!
    0 :> l_l_GAUGE_CHANGE!
    0 :> l_l_stringMaker!
    0 :> l_l_size!
    0 :> l_l_gameConfiguration!
    0 :> l_l_gauge!
    0 :> l_l_index!
    f :> l_jfirst_N84165!
    0 :> jret! 0 :> jx!
    "addConfiguration" jr_str l_l_METHOD_NAME!
    "Name: " jr_str l_l_NAME!
    GameConfigurationSingleton__s_getInstance_0 jm_getOptionsBasicArrayList_0 l_l_list!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        MyCommandsFactory__s_getInstance_0 jgetf_GAUGE_CHANGE l_l_GAUGE_CHANGE!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringMaker!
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
        0 l_l_gameConfiguration!
        0 l_l_gauge!
        0 l_l_index!
        t l_jfirst_N84165!
        [
            l_jfirst_N84165 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N84165!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list jgetf_objectArray l_l_index jr_aget l_l_gameConfiguration!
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
                l_this GameOptionsForm__uget_logUtil l_l_stringMaker l_l_NAME jm_append_1__hS l_l_gameConfiguration jm_toString_0 jm_append_1__hS jm_toString_0 l_this l_l_METHOD_NAME jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_gameConfiguration GameConfigurationGauge__new_1 l_l_gauge!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_gauge l_l_GAUGE_CHANGE jm_setDefaultCommand_1__hO__xCommand drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_gauge l_this GameFeatureItemCommandListener__new_1 jm_setItemCommandListener_1__hO__xGameFeatureItemCommandListener drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this GameOptionsForm__uget_meUtil l_this l_l_gauge jm_appendItem_2__hOO drop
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
:: GameOptionsForm__m_initCommands_1__pO__xCommandListener ( l_this l_p_cmdListener -- jres )
    0 :> l_l_cmdListener!
    0 :> l_l_gameCommandsFactory!
    0 :> jret! 0 :> jx!
    l_p_cmdListener l_l_cmdListener!
    GameCommandsFactory__s_getInstance_0 l_l_gameCommandsFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_removeAllCommands_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameCommandsFactory jgetf_CLOSE_OPTIONS jm_addCommand_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameCommandsFactory jgetf_DEFAULT_OPTIONS jm_addCommand_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_cmdListener jm_setCommandListener_1__hO__xCommandListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface ( l_this l_p_abeClientInformation -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_size!
    0 :> l_l_item!
    0 :> l_l_index!
    f :> l_jfirst_N84906!
    0 :> l_l_hashtable!
    0 :> l_l_SCALE!
    0 :> l_l_keyValuePersistance!
    0 :> l_l_list!
    0 :> l_l_size2!
    0 :> l_l_integer!
    f :> l_jfirst_N85683!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_this jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_item!
        0 l_l_index!
        t l_jfirst_N84906!
        [
            l_jfirst_N84906 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N84906!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_l_index jm_get_1__hI l_l_item!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_item jclass jcid_GameConfigurationGauge jisa [
                    GameConfigurationUtil__s_getInstance_0 l_l_item jm_update_1__hO__xGameConfigurationGauge drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    l_l_item jclass jcid_TextField jisa [
                        l_l_item GameConfigurationTextInput__s_update_1__hO__xTextField drop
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
        GameConfigurationUtil__s_getInstance_0 jm_updateCompetitionValue_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StdUtil__s_getInstance_0 jm_createHashtable_0 l_l_hashtable!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameConfigurationCentral__s_getInstance_0 jgetf_SCALE l_l_SCALE!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashtable l_l_SCALE jm_getName_0 l_l_SCALE jm_getValue_0 jm_intValue_0 jr_strOfLong jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameConfigurationPersistanceSingleton__s_getInstance_0 l_l_keyValuePersistance!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keyValuePersistance jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keyValuePersistance l_l_abeClientInformation jm_loadAll_1__hO__xAbeClientInformationInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keyValuePersistance jm_getIds_0 l_l_list!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keyValuePersistance l_l_abeClientInformation l_l_hashtable jm_save_2__hOO__xAbeClientInformationInterface_ABHashtable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list jm_size_0 l_l_size2!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_integer!
        0 l_l_index!
        t l_jfirst_N85683!
        [
            l_jfirst_N85683 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N85683!
            l_l_index l_l_size2 < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list jgetf_objectArray l_l_index jr_aget l_l_integer!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_keyValuePersistance l_l_abeClientInformation l_l_integer jm_intValue_0 jm_delete_2__hOI__xAbeClientInformationInterface_int drop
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

