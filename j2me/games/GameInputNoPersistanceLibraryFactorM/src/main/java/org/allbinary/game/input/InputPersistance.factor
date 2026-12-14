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
! jfield InputPersistance hashtableUtil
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
    l_this HashtableUtil__s_getInstance_0 InputPersistance__uset_hashtableUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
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
    0 :> l_l_hashtable!
    0 :> l_l_stringBuffer!
    0 :> l_l_smallIntegerSingletonFactory!
    0 :> l_l_id!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_this l_l_abeClientInformation jm_getRecordId_1__hO__xAbeClientInformationInterface 1 RecordStore__s_openRecordStore_2__hUZ l_l_recordStore!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_recordStore NullRecordFilter__sget_NULL_RECORD_FILTER NullRecordComparator__sget_NULL_RECORD_COMPARATOR 1 jm_enumerateRecords_3__hUUZ l_l_recordEnum!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_hashtable!
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        SmallIntegerSingletonFactory__s_getInstance_0 l_l_smallIntegerSingletonFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_id!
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
                StdUtil__s_getInstance_0 jm_createHashtable_0 l_l_hashtable!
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
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_recordStore jm_closeRecordStore_0 drop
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
    0 :> l_l_gameActionInput!
    0 :> l_l_list!
    0 :> l_l_input!
    0 :> l_l_inputObjectArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71338!
    0 :> l_l_index2!
    f :> l_jfirst_N71463!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_hashtable l_l_hashtable!
    StringMaker__new_0 l_this InputPersistance__uget_persistanceStrings jgetf_NOT_SAVING jm_append_1__hS StringUtil__s_getInstance_0 l_l_hashtable jm_toString_1__hO__xABHashtable jm_append_1__hS jm_toString_0 l_this l_this InputPersistance__uget_commonStrings jgetf_SAVE PreLogUtil__s_put_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_abeClientInformation jm_getRecordId_1__hO__xAbeClientInformationInterface 1 RecordStore__s_openRecordStore_2__hUZ l_l_recordStore!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_gameActionInput!
        0 l_l_list!
        0 l_l_input!
        l_this InputPersistance__uget_hashtableUtil l_l_hashtable jm_getKeysAsArray_1__hO__xABHashtable l_l_inputObjectArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputObjectArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N71338!
        [
            l_jfirst_N71338 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71338!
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
                l_l_hashtable l_l_inputObjectArray l_l_index jr_aget jm_get_1__hO l_l_list!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index2!
                t l_jfirst_N71463!
                [
                    l_jfirst_N71463 not [
                        l_l_index2 1 + ji l_l_index2!
                    ] when
                    f l_jfirst_N71463!
                    l_l_index2 l_l_list jm_size_0 < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_list l_l_index2 jm_get_1__hI l_l_input!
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
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_recordStore jm_closeRecordStore_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

