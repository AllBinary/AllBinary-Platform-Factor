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
! jpackage org.allbinary.game.input
! jclass InputPersistance extends BasicPersitance
! jfield InputPersistance tsUtil hashtableUtil
SYMBOL: InputPersistance__sinit 0 InputPersistance__sinit set-global
:: InputPersistance__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputPersistance__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputPersistance__sinit set-global
        BasicPersitance__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputPersistance__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TsUtil__s_getInstance_0 InputPersistance__uset_tsUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HashtableUtil__s_getInstance_0 InputPersistance__uset_hashtableUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputPersistance__init_1 ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this l_l_name BasicPersitance__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputPersistance__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputPersistance__new_1 ( l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputPersistance__clinit drop
    jcid_InputPersistance jsize_InputPersistance jnew l_this!
    l_this l_p_name InputPersistance__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface ( l_this l_p_abeClientInformation -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_recordStore!
    0 :> l_l_recordEnum!
    0 :> l_l_gameActionInputId!
    0 :> l_l_inputId!
    0 :> l_l_gameActionInput!
    0 :> l_l_input!
    0 :> l_l_hashtable!
    0 :> l_l_gameKeyFactory!
    0 :> l_l_stringBuffer!
    0 :> l_l_inputFactory!
    0 :> l_l_smallIntegerSingletonFactory!
    0 :> l_l_stdUtil!
    0 :> l_l_recordAsBytes!
    0 :> l_l_byteArrayInputStream!
    0 :> l_l_inputStream!
    0 :> l_l_id!
    0 :> l_l_value!
    0 :> l_l_gameActionInputIdAsString!
    0 :> l_l_e!
    0 :> l_jsave_N68808!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    NullRecordStore__sget_NULL_RECORD_STORE l_l_recordStore!
    [
        l_this l_l_abeClientInformation jm_getRecordId_1__hO__xAbeClientInformationInterface 1 RecordStore__s_openRecordStore_2__hUZ l_l_recordStore!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_recordStore NullRecordFilter__sget_NULL_RECORD_FILTER NullRecordComparator__sget_NULL_RECORD_COMPARATOR 1 jm_enumerateRecords_3__hUUZ l_l_recordEnum!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_gameActionInputId!
            0 l_l_inputId!
            0 l_l_gameActionInput!
            0 l_l_input!
            0 l_l_hashtable!
            GameKeyMappingFactory__s_getInstance_0 l_l_gameKeyFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            InputFactory__s_getInstance_0 l_l_inputFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            SmallIntegerSingletonFactory__s_getInstance_0 l_l_smallIntegerSingletonFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StdUtil__s_getInstance_0 l_l_stdUtil!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_recordAsBytes!
            0 l_l_byteArrayInputStream!
            0 l_l_inputStream!
            [ jx 0 = [ l_l_recordEnum jm_hasNextElement_0 0 number= not ] [ f ] if ] [
                l_l_recordEnum jm_nextRecordId_0 l_l_id!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this InputPersistance__uget_logUtil l_l_stringBuffer l_this InputPersistance__uget_persistanceStrings jgetf_LOADING_ID jm_append_1__hS l_l_id jm_appendint_1__hI jm_toString_0 l_this l_this InputPersistance__uget_persistanceStrings jgetf_LOAD_ALL jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this InputPersistance__uget_tsUtil l_l_recordStore l_l_id jm_getRecord_2__hOI__xRecordStore_int l_l_recordAsBytes!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_recordAsBytes 0 number= not [
                        l_l_recordAsBytes ByteArrayInputStream__new_1 l_l_byteArrayInputStream!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_byteArrayInputStream DataInputStream__new_1 l_l_inputStream!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stdUtil jm_createHashtable_0 l_l_hashtable!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            0 l_l_value!
                            [ jx 0 = [ l_l_inputStream jm_available_0 0 > ] [ f ] if ] [
                                l_l_inputStream jm_readUTF_0 l_l_gameActionInputIdAsString!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_l_gameActionInputIdAsString Integer__s_parseInt_1__hS l_l_value!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_value l_l_gameActionInputId!
                                    l_l_inputStream jm_readUTF_0 drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_inputStream jm_readUTF_0 Integer__s_parseInt_1__hU l_l_value!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_value l_l_inputId!
                                    l_l_gameKeyFactory l_l_gameActionInputId ji jm_getGameKey_1__hI l_l_gameActionInput!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_inputFactory l_l_inputId ji jm_getInstanceById_1__hI l_l_input!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_input l_l_inputFactory jgetf_NO_INPUT number= [ t ] [ l_l_gameActionInput 0 number= ] if [
                                        l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                        jx 0 = [
                                            l_l_input l_l_inputFactory jgetf_NO_INPUT number= [
                                                l_l_stringBuffer l_this InputPersistance__uget_persistanceStrings jgetf_ERROR_LOADING_ID jm_append_1__hS drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                                jx 0 = [
                                                    l_l_stringBuffer l_l_inputId jm_appendlong_1__hL drop
                                                    jexc get-global 0 number= not [
                                                        2 jx!
                                                    ] when
                                                ] when
                                                jx 0 = [
                                                    l_l_stringBuffer l_this InputPersistance__uget_persistanceStrings jgetf_GAME_ACTION_INPUT jm_append_1__hS drop
                                                    jexc get-global 0 number= not [
                                                        2 jx!
                                                    ] when
                                                ] when
                                                jx 0 = [
                                                    l_l_stringBuffer l_l_gameActionInputId jm_appendlong_1__hL drop
                                                    jexc get-global 0 number= not [
                                                        2 jx!
                                                    ] when
                                                ] when
                                                jx 0 = [
                                                    l_l_stringBuffer jm_toString_0 l_this l_this InputPersistance__uget_persistanceStrings jgetf_LOAD_ALL PreLogUtil__s_put_3__hSOS drop
                                                    jexc get-global 0 number= not [
                                                        2 jx!
                                                    ] when
                                                ] when
                                            ] when
                                        ] when
                                        jx 0 = [
                                            l_l_gameActionInput 0 number= [
                                                l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                                jx 0 = [
                                                    l_l_stringBuffer l_this InputPersistance__uget_persistanceStrings jgetf_ERROR_LOADING jm_append_1__hS drop
                                                    jexc get-global 0 number= not [
                                                        2 jx!
                                                    ] when
                                                ] when
                                                jx 0 = [
                                                    l_l_stringBuffer l_l_gameActionInputId jm_appendlong_1__hL drop
                                                    jexc get-global 0 number= not [
                                                        2 jx!
                                                    ] when
                                                ] when
                                                jx 0 = [
                                                    l_l_stringBuffer l_this InputPersistance__uget_persistanceStrings jgetf_ID jm_append_1__hS drop
                                                    jexc get-global 0 number= not [
                                                        2 jx!
                                                    ] when
                                                ] when
                                                jx 0 = [
                                                    l_l_stringBuffer l_l_inputId jm_appendlong_1__hL drop
                                                    jexc get-global 0 number= not [
                                                        2 jx!
                                                    ] when
                                                ] when
                                                jx 0 = [
                                                    l_l_stringBuffer jm_toString_0 l_this l_this InputPersistance__uget_persistanceStrings jgetf_LOAD_ALL PreLogUtil__s_put_3__hSOS drop
                                                    jexc get-global 0 number= not [
                                                        2 jx!
                                                    ] when
                                                ] when
                                            ] when
                                        ] when
                                    ] [
                                    ] if
                                ] when
                                jx 0 = [
                                    l_l_hashtable l_l_input l_l_gameActionInput jm_put_2__hOO__xInput_Input drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] while jx 2 = [ 0 jx! ] when
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this InputPersistance__uget_valueList l_l_hashtable jm_add_1__hO__xABHashtable drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this InputPersistance__uget_idList l_l_smallIntegerSingletonFactory l_l_id jm_getAt_1__hI jm_add_1__hU__xInteger drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] [
                    ] if
                ] when
            ] while jx 2 = [ 0 jx! ] when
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
        l_l_e jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global l_jsave_N68808!
        0 jexc set-global
        l_l_recordStore 0 number= not [
            l_this InputPersistance__uget_persistanceStrings jgetf_CLOSING_RECORDSTORE l_this l_this InputPersistance__uget_persistanceStrings jgetf_LOAD_ALL PreLogUtil__s_put_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_recordStore jm_closeRecordStore_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= [
                l_jsave_N68808 jexc set-global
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
:: InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable ( l_this l_p_abeClientInformation l_p_hashtable -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_hashtable!
    0 :> l_l_recordStore!
    0 :> l_l_stringBuffer!
    0 :> l_l_byteArrayOutputStream!
    0 :> l_l_outputStream!
    0 :> l_l_gameActionInput!
    0 :> l_l_list!
    0 :> l_l_input!
    0 :> l_l_savedGameBytes!
    0 :> l_l_commonSeps!
    0 :> l_l_smallIntegerSingletonFactory!
    0 :> l_l_inputObjectArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N72114!
    0 :> l_l_index2!
    f :> l_jfirst_N72251!
    0 :> l_l_gameActionInputIdAsString!
    0 :> l_l_inputIdAsString!
    0 :> l_l_e!
    0 :> l_jsave_N71326!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_hashtable l_l_hashtable!
    NullRecordStore__sget_NULL_RECORD_STORE l_l_recordStore!
    [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_stringBuffer l_this InputPersistance__uget_persistanceStrings jgetf_SAVING jm_append_1__hS StringUtil__s_getInstance_0 l_l_hashtable jm_toString_1__hO__xABHashtable jm_append_1__hS jm_toString_0 l_this l_this InputPersistance__uget_commonStrings jgetf_SAVE PreLogUtil__s_put_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_abeClientInformation jm_getRecordId_1__hO__xAbeClientInformationInterface 1 RecordStore__s_openRecordStore_2__hUZ l_l_recordStore!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            ByteArrayOutputStream__new_0 l_l_byteArrayOutputStream!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_byteArrayOutputStream DataOutputStream__new_1 l_l_outputStream!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_gameActionInput!
            0 l_l_list!
            0 l_l_input!
            0 l_l_savedGameBytes!
            CommonSeps__s_getInstance_0 l_l_commonSeps!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            SmallIntegerSingletonFactory__s_getInstance_0 l_l_smallIntegerSingletonFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this InputPersistance__uget_hashtableUtil l_l_hashtable jm_getKeysAsArray_1__hO__xABHashtable l_l_inputObjectArray!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_inputObjectArray jr_alen l_l_size!
            0 l_l_index!
            t l_jfirst_N72114!
            [
                l_jfirst_N72114 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N72114!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_inputObjectArray l_l_index jr_aget l_l_gameActionInput!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_hashtable l_l_inputObjectArray l_l_index jr_aget jm_get_1__hO__xAny l_l_list!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    0 l_l_index2!
                    t l_jfirst_N72251!
                    [
                        l_jfirst_N72251 not [
                            l_l_index2 1 + ji l_l_index2!
                        ] when
                        f l_jfirst_N72251!
                        l_l_index2 l_l_list jm_size_0 < not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_smallIntegerSingletonFactory l_l_gameActionInput jm_getId_0 jm_getAt_1__hI jm_toString_0 l_l_gameActionInputIdAsString!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_outputStream l_l_gameActionInputIdAsString jm_writeUTF_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_outputStream l_l_commonSeps jgetf_EQUALS jm_writeUTF_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_list jgetf_objectArray l_l_index2 jr_aget l_l_input!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_smallIntegerSingletonFactory l_l_input jm_getId_0 jm_getAt_1__hI jm_toString_0 l_l_inputIdAsString!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_outputStream l_l_inputIdAsString jm_writeUTF_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 =
                    ] loop jx 2 = [ 0 jx! ] when
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_byteArrayOutputStream jm_toByteArray_0 l_l_savedGameBytes!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_recordStore l_l_savedGameBytes 0 l_l_savedGameBytes jr_alen jm_addRecord_3__hAII__xbyteA_int_int drop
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
        l_l_e jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global l_jsave_N71326!
        0 jexc set-global
        l_l_recordStore 0 number= not [
            l_this InputPersistance__uget_persistanceStrings jgetf_CLOSING_RECORDSTORE l_this l_this InputPersistance__uget_commonStrings jgetf_SAVE PreLogUtil__s_put_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_recordStore jm_closeRecordStore_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= [
                l_jsave_N71326 jexc set-global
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

