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
! jclass BasicPersitance extends Object
! jfield BasicPersitance logUtil commonStrings persistanceStrings platformRecordIdUtil recordId valueList idList
SYMBOL: BasicPersitance__sinit 0 BasicPersitance__sinit set-global
:: BasicPersitance__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicPersitance__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicPersitance__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPersitance__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicPersitance__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 BasicPersitance__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PersistanceStrings__s_getInstance_0 BasicPersitance__uset_persistanceStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PlatformRecordIdUtil__s_getInstance_0 BasicPersitance__uset_platformRecordIdUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 BasicPersitance__uset_valueList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 BasicPersitance__uset_idList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPersitance__init_1 ( l_this l_p_recordId -- jres )
    0 :> l_l_recordId!
    0 :> jret! 0 :> jx!
    l_p_recordId l_l_recordId!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicPersitance__initFields drop
        l_this l_l_recordId BasicPersitance__uset_recordId drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPersitance__new_1 ( l_p_recordId -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicPersitance__clinit drop
    jcid_BasicPersitance jsize_BasicPersitance jnew l_this!
    l_this l_p_recordId BasicPersitance__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicPersitance__m_deleteRecoreStore_1__pO__xAbeClientInformationInterface ( l_this l_p_abeClientInformation -- jres )
    0 :> l_l_abeClientInformation!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_this l_l_abeClientInformation jm_getRecordId_1__hO__xAbeClientInformationInterface RecordStore__s_deleteRecordStore_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPersitance__m_deleteAll_1__pO__xAbeClientInformationInterface ( l_this l_p_abeClientInformation -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N69509!
    0 :> l_l_integer!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_this BasicPersitance__uget_idList jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N69509!
        [
            l_jfirst_N69509 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69509!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this BasicPersitance__uget_idList jgetf_objectArray l_l_index jr_aget l_l_integer!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_abeClientInformation l_l_integer jm_intValue_0 jm_delete_2__hOI__xAbeClientInformationInterface_int drop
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
:: BasicPersitance__m_delete_2__pOI__xAbeClientInformationInterface_int ( l_this l_p_abeClientInformation l_p_deleteId -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_deleteId!
    0 :> l_l_recordStore!
    0 :> l_l_e!
    0 :> l_jsave_N69820!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_deleteId l_l_deleteId!
    NullRecordStore__sget_NULL_RECORD_STORE l_l_recordStore!
    [
        l_this BasicPersitance__uget_logUtil StringMaker__new_0 l_this BasicPersitance__uget_persistanceStrings jgetf_DELETING_WITH_ID jm_append_1__hS l_l_deleteId jm_appendint_1__hI jm_toString_0 l_this l_this BasicPersitance__uget_commonStrings jgetf_delete jm_putF_3__hSOS drop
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
        jexc get-global l_jsave_N69820!
        0 jexc set-global
        l_l_recordStore 0 number= not [
            l_this BasicPersitance__uget_persistanceStrings jgetf_CLOSING_RECORDSTORE l_this l_this BasicPersitance__uget_commonStrings jgetf_delete PreLogUtil__s_put_3__hSOS drop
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
                l_jsave_N69820 jexc set-global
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
:: BasicPersitance__m_getRecordId_1__pO__xAbeClientInformationInterface ( l_this l_p_abeClientInformation -- jres )
    0 :> l_l_abeClientInformation!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_this BasicPersitance__uget_platformRecordIdUtil l_l_abeClientInformation l_this BasicPersitance__uget_recordId jm_getRecordId_2__hOS__xAbeClientInformationInterface_String jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPersitance__m_getList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicPersitance__uget_valueList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPersitance__m_getIds_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicPersitance__uget_idList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPersitance__m_clear_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicPersitance__uget_valueList jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicPersitance__uget_idList jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

