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
! jpackage org.allbinary.game.score
! jclass HighScoreNamePersistanceSingleton extends Object
! jfield HighScoreNamePersistanceSingleton logUtil tsUtil commonStrings platformRecordIdUtil RECORD_ID name nameBasicArrayList
SYMBOL: HighScoreNamePersistanceSingleton__sinit 0 HighScoreNamePersistanceSingleton__sinit set-global
SYMBOL: HighScoreNamePersistanceSingleton__sv_SINGLETON 0 HighScoreNamePersistanceSingleton__sv_SINGLETON set-global
:: HighScoreNamePersistanceSingleton__sget_SINGLETON ( -- jres )
    HighScoreNamePersistanceSingleton__clinit drop
    HighScoreNamePersistanceSingleton__sv_SINGLETON get-global ;
:: HighScoreNamePersistanceSingleton__sset_SINGLETON ( l_v -- jres )
    HighScoreNamePersistanceSingleton__clinit drop
    l_v HighScoreNamePersistanceSingleton__sv_SINGLETON set-global
    l_v ;
:: HighScoreNamePersistanceSingleton__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HighScoreNamePersistanceSingleton__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HighScoreNamePersistanceSingleton__sinit set-global
        Object__clinit drop
        HighScoreNamePersistanceSingleton__new_0 HighScoreNamePersistanceSingleton__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreNamePersistanceSingleton__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 HighScoreNamePersistanceSingleton__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TsUtil__s_getInstance_0 HighScoreNamePersistanceSingleton__uset_tsUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 HighScoreNamePersistanceSingleton__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PlatformRecordIdUtil__s_getInstance_0 HighScoreNamePersistanceSingleton__uset_platformRecordIdUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "_SN" jr_str HighScoreNamePersistanceSingleton__uset_RECORD_ID drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING HighScoreNamePersistanceSingleton__uset_name drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 HighScoreNamePersistanceSingleton__uset_nameBasicArrayList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreNamePersistanceSingleton__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HighScoreNamePersistanceSingleton__initFields jret! 1 jx!
    ] when
    jret ;
:: HighScoreNamePersistanceSingleton__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HighScoreNamePersistanceSingleton__clinit drop
    jcid_HighScoreNamePersistanceSingleton jsize_HighScoreNamePersistanceSingleton jnew l_this!
    l_this HighScoreNamePersistanceSingleton__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HighScoreNamePersistanceSingleton__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    HighScoreNamePersistanceSingleton__clinit drop
    HighScoreNamePersistanceSingleton__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreNamePersistanceSingleton__m_clear_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING HighScoreNamePersistanceSingleton__uset_name drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO__xAbeClientInformationInterface_GameInfo ( l_this l_p_abeClientInformation l_p_gameInfo -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_gameInfo!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N72793!
    0 :> l_l_integer!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_gameInfo l_l_gameInfo!
    l_this HighScoreNamePersistanceSingleton__uget_nameBasicArrayList jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N72793!
        [
            l_jfirst_N72793 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N72793!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this HighScoreNamePersistanceSingleton__uget_nameBasicArrayList jgetf_objectArray l_l_index jr_aget l_l_integer!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_abeClientInformation l_l_gameInfo l_l_integer jm_intValue_0 jm_delete_3__hOOI__xAbeClientInformationInterface_GameInfo_int drop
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
        l_this jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreNamePersistanceSingleton__m_getRecordId_1__pO__xAbeClientInformationInterface ( l_this l_p_abeClientInformation -- jres )
    0 :> l_l_abeClientInformation!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_this HighScoreNamePersistanceSingleton__uget_platformRecordIdUtil l_l_abeClientInformation l_this HighScoreNamePersistanceSingleton__uget_RECORD_ID jm_getRecordId_2__hOS__xAbeClientInformationInterface_String jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreNamePersistanceSingleton__m_delete_3__pOOI__xAbeClientInformationInterface_GameInfo_int ( l_this l_p_abeClientInformation l_p_gameInfo l_p_deleteId -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_gameInfo!
    0 :> l_l_deleteId!
    0 :> l_l_recordStore!
    0 :> l_l_e!
    0 :> l_jsave_N73241!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_gameInfo l_l_gameInfo!
    l_p_deleteId l_l_deleteId!
    NullRecordStore__sget_NULL_RECORD_STORE l_l_recordStore!
    [
        l_this HighScoreNamePersistanceSingleton__uget_logUtil StringMaker__new_0 "Deleting: " jr_str jm_append_1__hS l_l_deleteId jm_appendint_1__hI jm_toString_0 l_this l_this HighScoreNamePersistanceSingleton__uget_commonStrings jgetf_delete jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_abeClientInformation jm_getRecordId_1__hO__xAbeClientInformationInterface 1 RecordStore__s_openRecordStore_2__hOZ l_l_recordStore!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_recordStore l_l_deleteId jm_deleteRecord_1__hI drop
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
        jexc get-global l_jsave_N73241!
        0 jexc set-global
        l_l_recordStore 0 number= not [
            "Closing RecordStore" jr_str l_this l_this HighScoreNamePersistanceSingleton__uget_commonStrings jgetf_delete PreLogUtil__s_put_3__hSOS drop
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
                l_jsave_N73241 jexc set-global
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
:: HighScoreNamePersistanceSingleton__m_getIds_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HighScoreNamePersistanceSingleton__uget_nameBasicArrayList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreNamePersistanceSingleton__m_load_2__pOO__xAbeClientInformationInterface_GameInfo ( l_this l_p_abeClientInformation l_p_gameInfo -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_gameInfo!
    0 :> l_l_recordStore!
    0 :> l_l_LOADING_ID!
    0 :> l_l_recordEnum!
    0 :> l_l_smallIntegerSingletonFactory!
    0 :> l_l_recordAsBytes!
    0 :> l_l_byteArrayInputStream!
    0 :> l_l_inputStream!
    0 :> l_l_id!
    0 :> l_l_e!
    0 :> l_jsave_N73788!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_gameInfo l_l_gameInfo!
    NullRecordStore__sget_NULL_RECORD_STORE l_l_recordStore!
    [
        l_this HighScoreNamePersistanceSingleton__uget_name StringUtil__s_getInstance_0 jgetf_EMPTY_STRING number= [
            "Loading id: " jr_str l_l_LOADING_ID!
            l_this l_l_abeClientInformation jm_getRecordId_1__hO__xAbeClientInformationInterface 1 RecordStore__s_openRecordStore_2__hOZ l_l_recordStore!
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
                SmallIntegerSingletonFactory__s_getInstance_0 l_l_smallIntegerSingletonFactory!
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
                        l_this HighScoreNamePersistanceSingleton__uget_logUtil StringMaker__new_0 l_l_LOADING_ID jm_append_1__hS l_l_id jm_appendint_1__hI jm_toString_0 l_this l_this HighScoreNamePersistanceSingleton__uget_commonStrings jgetf_LOAD jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this HighScoreNamePersistanceSingleton__uget_tsUtil l_l_recordStore l_l_id jm_getRecord_2__hOI__xRecordStore_int l_l_recordAsBytes!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_recordAsBytes ByteArrayInputStream__new_1 l_l_byteArrayInputStream!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_byteArrayInputStream DataInputStream__new_1 l_l_inputStream!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        [ jx 0 = [ l_l_inputStream jm_available_0 0 > ] [ f ] if ] [
                            l_this l_l_inputStream jm_readUTF_0 HighScoreNamePersistanceSingleton__uset_name drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] while jx 2 = [ 0 jx! ] when
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this HighScoreNamePersistanceSingleton__uget_nameBasicArrayList l_l_smallIntegerSingletonFactory l_l_id jm_getAt_1__hI jm_add_1__hU__xInteger drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] while jx 2 = [ 0 jx! ] when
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
        l_this l_l_abeClientInformation l_l_gameInfo l_this HighScoreNamePersistanceSingleton__uget_name jm_save_3__hOOS__xAbeClientInformationInterface_GameInfo_String drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this HighScoreNamePersistanceSingleton__uget_logUtil StringMaker__new_0 l_this HighScoreNamePersistanceSingleton__uget_commonStrings jgetf_EXCEPTION_LABEL jm_append_1__hS ExceptionUtil__s_getInstance_0 l_l_e jm_getStackTrace_1__hU jm_append_1__hS jm_toString_0 l_this l_this HighScoreNamePersistanceSingleton__uget_commonStrings jgetf_LOAD jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global l_jsave_N73788!
        0 jexc set-global
        [
            l_l_recordStore 0 number= not [
                "Closing RecordStore" jr_str l_this l_this HighScoreNamePersistanceSingleton__uget_commonStrings jgetf_LOAD PreLogUtil__s_put_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_recordStore jm_closeRecordStore_0 drop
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
        jexc get-global 0 number= not [ jcid_RecordStoreException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this HighScoreNamePersistanceSingleton__uget_logUtil l_this HighScoreNamePersistanceSingleton__uget_commonStrings jgetf_EXCEPTION l_this l_this HighScoreNamePersistanceSingleton__uget_commonStrings jgetf_LOAD l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= [
                l_jsave_N73788 jexc set-global
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HighScoreNamePersistanceSingleton__uget_name jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreNamePersistanceSingleton__m_save_3__pOOS__xAbeClientInformationInterface_GameInfo_String ( l_this l_p_abeClientInformation l_p_gameInfo l_p_name -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_gameInfo!
    0 :> l_l_name!
    0 :> l_l_recordStore!
    0 :> l_l_byteArrayOutputStream!
    0 :> l_l_outputStream!
    0 :> l_l_savedGameBytes!
    0 :> l_l_e!
    0 :> l_jsave_N75197!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_gameInfo l_l_gameInfo!
    l_p_name l_l_name!
    NullRecordStore__sget_NULL_RECORD_STORE l_l_recordStore!
    [
        l_this HighScoreNamePersistanceSingleton__uget_logUtil StringMaker__new_0 "Saving: " jr_str jm_append_1__hS l_l_name jm_append_1__hS jm_toString_0 l_this l_this HighScoreNamePersistanceSingleton__uget_commonStrings jgetf_SAVE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_abeClientInformation jm_getRecordId_1__hO__xAbeClientInformationInterface 1 RecordStore__s_openRecordStore_2__hOZ l_l_recordStore!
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
            l_l_outputStream l_l_name jm_writeUTF_1__hS drop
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
            l_this l_l_name HighScoreNamePersistanceSingleton__uset_name drop
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this HighScoreNamePersistanceSingleton__uget_logUtil l_this HighScoreNamePersistanceSingleton__uget_commonStrings jgetf_EXCEPTION l_this l_this HighScoreNamePersistanceSingleton__uget_commonStrings jgetf_SAVE l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global l_jsave_N75197!
        0 jexc set-global
        [
            l_l_recordStore 0 number= not [
                "Closing RecordStore" jr_str l_this l_this HighScoreNamePersistanceSingleton__uget_commonStrings jgetf_SAVE PreLogUtil__s_put_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_recordStore jm_closeRecordStore_0 drop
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
        jexc get-global 0 number= not [ jcid_RecordStoreException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this HighScoreNamePersistanceSingleton__uget_logUtil l_this HighScoreNamePersistanceSingleton__uget_commonStrings jgetf_EXCEPTION l_this l_this HighScoreNamePersistanceSingleton__uget_commonStrings jgetf_SAVE l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= [
                l_jsave_N75197 jexc set-global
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

