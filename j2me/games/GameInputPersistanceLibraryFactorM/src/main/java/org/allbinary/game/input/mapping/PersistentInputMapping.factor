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
! jpackage org.allbinary.game.input.mapping
! jclass PersistentInputMapping extends Object
! jfield PersistentInputMapping logUtil commonStrings enumerationUtil inputMapping inputMappingEventListenerInterface inputPersistance inputMappingEvent
SYMBOL: PersistentInputMapping__sinit 0 PersistentInputMapping__sinit set-global
SYMBOL: PersistentInputMapping__sv_instance 0 PersistentInputMapping__sv_instance set-global
:: PersistentInputMapping__sget_instance ( -- jres )
    PersistentInputMapping__clinit drop
    PersistentInputMapping__sv_instance get-global ;
:: PersistentInputMapping__sset_instance ( l_v -- jres )
    PersistentInputMapping__clinit drop
    l_v PersistentInputMapping__sv_instance set-global
    l_v ;
:: PersistentInputMapping__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PersistentInputMapping__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PersistentInputMapping__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT PersistentInputMapping__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PersistentInputMapping__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PersistentInputMapping__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 PersistentInputMapping__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this EnumerationUtil__s_getInstance_0 PersistentInputMapping__uset_enumerationUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputToGameKeyMapping__new_0 PersistentInputMapping__uset_inputMapping drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER PersistentInputMapping__uset_inputMappingEventListenerInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this InputMappingEvent__new_1 PersistentInputMapping__uset_inputMappingEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PersistentInputMapping__s_getNullInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PersistentInputMapping__clinit drop
    PersistentInputMapping__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        GamePersistanceStrings__s_getInstance_0 jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID PersistentInputMapping__new_1 PersistentInputMapping__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PersistentInputMapping__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PersistentInputMapping__init_1 ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PersistentInputMapping__initFields drop
        l_this l_l_name InputPersistance__new_1 PersistentInputMapping__uset_inputPersistance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PersistentInputMapping__new_1 ( l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PersistentInputMapping__clinit drop
    jcid_PersistentInputMapping jsize_PersistentInputMapping jnew l_this!
    l_this l_p_name PersistentInputMapping__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PersistentInputMapping__m_getTotalMapped_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getInputMapping_0 jm_getHashtable_0 jm_size_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PersistentInputMapping__m_isDefaultNew_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PersistentInputMapping__m_getDefault_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    InputToGameKeyMapping__s_getNullInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PersistentInputMapping__m_setDefault_1__pO__xAbeClientInformationInterface ( l_this l_p_abeClientInformation -- jres )
    0 :> l_l_abeClientInformation!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_this jm_getInputMapping_0 jm_removeAll_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getInputMapping_0 l_this jm_getDefault_0 jm_addMapping_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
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
:: PersistentInputMapping__m_update_1__pO__xAbeClientInformationInterface ( l_this l_p_abeClientInformation -- jres )
    0 :> l_l_abeClientInformation!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_this PersistentInputMapping__uget_inputPersistance l_l_abeClientInformation jm_deleteAll_1__hO__xAbeClientInformationInterface drop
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
:: PersistentInputMapping__m_save_1__pO__xAbeClientInformationInterface ( l_this l_p_abeClientInformation -- jres )
    0 :> l_l_abeClientInformation!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_this PersistentInputMapping__uget_inputPersistance l_l_abeClientInformation l_this jm_getInputMapping_0 jm_getHashtable_0 jm_save_2__hOU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PersistentInputMapping__uget_inputMappingEvent l_this jm_getInputMapping_0 jm_setInputToGameKeyMapping_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getInputMappingEventListenerInterface_0 0 number= not [
            l_this jm_getInputMappingEventListenerInterface_0 l_this PersistentInputMapping__uget_inputMappingEvent jm_onInputMappingEvent_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface ( l_this l_p_abeClientInformation -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_e!
    0 :> l_l_list!
    0 :> l_l_totalMappedTo!
    0 :> l_l_size!
    0 :> l_l_hashtable!
    0 :> l_l_enumeration!
    0 :> l_l_mappedToInput!
    0 :> l_l_gameActionInput!
    0 :> l_l_index!
    f :> l_jfirst_N72094!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_this PersistentInputMapping__uget_logUtil l_this PersistentInputMapping__uget_commonStrings jgetf_START l_this l_this PersistentInputMapping__uget_commonStrings jgetf_INIT jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            l_this PersistentInputMapping__uget_inputPersistance l_l_abeClientInformation jm_loadAll_1__hO__xAbeClientInformationInterface drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this PersistentInputMapping__uget_commonStrings jgetf_EXCEPTION l_this l_this PersistentInputMapping__uget_commonStrings jgetf_INIT l_l_e PreLogUtil__s_putOE_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this PersistentInputMapping__uget_inputPersistance l_l_abeClientInformation jm_deleteRecoreStore_1__hO__xAbeClientInformationInterface drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_abeClientInformation jm_setDefault_1__hO__xAbeClientInformationInterface drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this PersistentInputMapping__uget_inputPersistance l_l_abeClientInformation jm_loadAll_1__hO__xAbeClientInformationInterface drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PersistentInputMapping__uget_inputPersistance jm_getList_0 l_l_list!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_totalMappedTo!
        l_l_list jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_hashtable!
        0 l_l_enumeration!
        0 l_l_mappedToInput!
        0 l_l_gameActionInput!
        0 l_l_index!
        t l_jfirst_N72094!
        [
            l_jfirst_N72094 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N72094!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list jgetf_objectArray l_l_index jr_aget l_l_hashtable!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_hashtable jm_keys_0 l_l_enumeration!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                [ jx 0 = [ l_this PersistentInputMapping__uget_enumerationUtil l_l_enumeration jm_hasMoreElements_1__hO__xEnumeration 0 number= not ] [ f ] if ] [
                    l_this PersistentInputMapping__uget_enumerationUtil l_l_enumeration jm_nextElement_1__hO__xEnumeration l_l_mappedToInput!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_hashtable l_l_mappedToInput jm_get_1__hO__xInput l_l_gameActionInput!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_totalMappedTo 1 + ji l_l_totalMappedTo!
                        l_this jm_getInputMapping_0 l_l_gameActionInput l_l_mappedToInput jm_add_2__hOO__xInput_Input drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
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
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "End - Total Loaded Keys Mapped: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getTotalMapped_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " to: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_totalMappedTo jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PersistentInputMapping__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this PersistentInputMapping__uget_commonStrings jgetf_INIT jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO__xInputMappingEventListenerInterface ( l_this l_p_inputMappingEventListenerInterface -- jres )
    0 :> l_l_inputMappingEventListenerInterface!
    l_p_inputMappingEventListenerInterface l_l_inputMappingEventListenerInterface!
    l_this l_l_inputMappingEventListenerInterface PersistentInputMapping__uset_inputMappingEventListenerInterface drop
    0 ;
:: PersistentInputMapping__m_getInputMappingEventListenerInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PersistentInputMapping__uget_inputMappingEventListenerInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PersistentInputMapping__m_getInputMapping_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PersistentInputMapping__uget_inputMapping jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PersistentInputMapping__m_isDelete_1__pO__xInput ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_this PersistentInputMapping__uget_commonStrings jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PersistentInputMapping__m_isSystemInput_1__pO__xInput ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_this PersistentInputMapping__uget_commonStrings jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

