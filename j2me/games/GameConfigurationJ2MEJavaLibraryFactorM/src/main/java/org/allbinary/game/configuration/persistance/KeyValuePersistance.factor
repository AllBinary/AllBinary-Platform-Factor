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
! jpackage org.allbinary.game.configuration.persistance
! jclass KeyValuePersistance extends BasicPersitance
! jfield KeyValuePersistance tsUtil
SYMBOL: KeyValuePersistance__sinit 0 KeyValuePersistance__sinit set-global
:: KeyValuePersistance__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    KeyValuePersistance__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 KeyValuePersistance__sinit set-global
        BasicPersitance__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyValuePersistance__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TsUtil__s_getInstance_0 KeyValuePersistance__uset_tsUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyValuePersistance__init_1 ( l_this l_p_recordId -- jres )
    0 :> l_l_recordId!
    0 :> jret! 0 :> jx!
    l_p_recordId l_l_recordId!
    l_this l_l_recordId BasicPersitance__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this KeyValuePersistance__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyValuePersistance__new_1 ( l_p_recordId -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    KeyValuePersistance__clinit drop
    jcid_KeyValuePersistance jsize_KeyValuePersistance jnew l_this!
    l_this l_p_recordId KeyValuePersistance__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: KeyValuePersistance__m_loadAll_1__pO__xAbeClientInformationInterface ( l_this l_p_abeClientInformation -- jres )
    0 :> l_l_abeClientInformation!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_this l_l_abeClientInformation 1 jm_loadAllSize_2__hOI__xAbeClientInformationInterface_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyValuePersistance__m_loadAllSize_2__pOI__xAbeClientInformationInterface_int ( l_this l_p_abeClientInformation l_p_size -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_size!
    0 :> l_l_recordStore!
    0 :> l_l_recordEnum!
    0 :> l_l_hashtable!
    0 :> l_l_name!
    0 :> l_l_value!
    0 :> l_l_smallIntegerSingletonFactory!
    0 :> l_l_stringBuffer!
    0 :> l_l_recordAsBytes!
    0 :> l_l_byteArrayInputStream!
    0 :> l_l_inputStream!
    0 :> l_l_id!
    0 :> l_l_index!
    f :> l_jfirst_N69264!
    0 :> l_l_e!
    0 :> l_jsave_N68292!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_size l_l_size!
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
            0 l_l_hashtable!
            0 l_l_name!
            0 l_l_value!
            SmallIntegerSingletonFactory__s_getInstance_0 l_l_smallIntegerSingletonFactory!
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
                    l_this KeyValuePersistance__uget_logUtil l_l_stringBuffer l_this KeyValuePersistance__uget_persistanceStrings jgetf_LOADING_ID jm_append_1__hS l_l_id jm_appendint_1__hI jm_toString_0 l_this l_this KeyValuePersistance__uget_persistanceStrings jgetf_LOAD_ALL jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this KeyValuePersistance__uget_tsUtil l_l_recordStore l_l_id jm_getRecord_2__hOI__xRecordStore_int l_l_recordAsBytes!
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
                            ABHashtable__new_0 l_l_hashtable!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            0 l_l_index!
                            t l_jfirst_N69264!
                            [
                                l_jfirst_N69264 not [
                                    l_l_index 1 + ji l_l_index!
                                ] when
                                f l_jfirst_N69264!
                                l_l_index l_l_size < not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_l_inputStream jm_readUTF_0 l_l_name!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_inputStream jm_readUTF_0 drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_inputStream jm_readUTF_0 l_l_value!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_hashtable l_l_name l_l_value jm_put_2__hSS drop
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
                            l_this KeyValuePersistance__uget_valueList l_l_hashtable jm_add_1__hO__xABHashtable drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this KeyValuePersistance__uget_idList l_l_smallIntegerSingletonFactory l_l_id jm_getAt_1__hI jm_add_1__hU__xInteger drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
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
        jexc get-global l_jsave_N68292!
        0 jexc set-global
        l_l_recordStore 0 number= not [
            l_this KeyValuePersistance__uget_persistanceStrings jgetf_CLOSING_RECORDSTORE l_this l_this KeyValuePersistance__uget_persistanceStrings jgetf_LOAD_ALL PreLogUtil__s_put_3__hSOS drop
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
                l_jsave_N68292 jexc set-global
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
:: KeyValuePersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable ( l_this l_p_abeClientInformation l_p_hashtable -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_hashtable!
    0 :> l_l_recordStore!
    0 :> l_l_byteArrayOutputStream!
    0 :> l_l_outputStream!
    0 :> l_l_value!
    0 :> l_l_commonSeps!
    0 :> l_l_objectArray!
    0 :> l_l_anyType!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N70396!
    0 :> l_l_tsUtil!
    0 :> l_l_savedGameBytes!
    0 :> l_l_e!
    0 :> l_jsave_N69737!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_hashtable l_l_hashtable!
    NullRecordStore__sget_NULL_RECORD_STORE l_l_recordStore!
    [
        l_this KeyValuePersistance__uget_logUtil StringMaker__new_0 l_this KeyValuePersistance__uget_persistanceStrings jgetf_SAVING jm_append_1__hS StringUtil__s_getInstance_0 l_l_hashtable jm_toString_1__hO__xABHashtable jm_append_1__hS jm_toString_0 l_this l_this KeyValuePersistance__uget_commonStrings jgetf_SAVE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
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
            0 l_l_value!
            CommonSeps__s_getInstance_0 l_l_commonSeps!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            HashtableUtil__s_getInstance_0 l_l_hashtable jm_getKeysAsArray_1__hO__xABHashtable l_l_objectArray!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_anyType!
            l_l_objectArray jr_alen l_l_size!
            0 l_l_index!
            t l_jfirst_N70396!
            [
                l_jfirst_N70396 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N70396!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_outputStream l_l_objectArray l_l_index jr_aget jm_writeUTF_1__hO__xString drop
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
                    l_l_objectArray l_l_index jr_aget l_l_anyType!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_hashtable l_l_anyType jm_get_1__hO__xAny l_l_value!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_outputStream l_l_value jm_writeUTF_1__hS drop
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
            TsUtil__s_getInstance_0 l_l_tsUtil!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_tsUtil l_l_byteArrayOutputStream jm_toString_0 jm_getByteArray_1__hS l_l_savedGameBytes!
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
        jexc get-global l_jsave_N69737!
        0 jexc set-global
        l_l_recordStore 0 number= not [
            l_this KeyValuePersistance__uget_persistanceStrings jgetf_CLOSING_RECORDSTORE l_this l_this KeyValuePersistance__uget_commonStrings jgetf_SAVE PreLogUtil__s_put_3__hSOS drop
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
                l_jsave_N69737 jexc set-global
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
:: KeyValuePersistance__m_get_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> l_l_hashtable!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this KeyValuePersistance__uget_valueList jgetf_objectArray l_l_index jr_aget l_l_hashtable!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashtable jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

