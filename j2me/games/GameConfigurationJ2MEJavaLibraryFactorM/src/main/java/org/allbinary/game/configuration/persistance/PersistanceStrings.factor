! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jclass PersistanceStrings extends Object
! jfield PersistanceStrings SAVING NUMBER_OF_RECORDS LOADING_ID LOAD_ALL DELETING_WITH_ID CLOSING_RECORDSTORE NOT_SAVING ERROR_LOADING ERROR_LOADING_ID ID GAME_ACTION_INPUT
SYMBOL: PersistanceStrings__sinit 0 PersistanceStrings__sinit set-global
SYMBOL: PersistanceStrings__sv_instance 0 PersistanceStrings__sv_instance set-global
:: PersistanceStrings__sget_instance ( -- jres )
    PersistanceStrings__clinit drop
    PersistanceStrings__sv_instance get-global ;
:: PersistanceStrings__sset_instance ( l_v -- jres )
    PersistanceStrings__clinit drop
    l_v PersistanceStrings__sv_instance set-global
    l_v ;
:: PersistanceStrings__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PersistanceStrings__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PersistanceStrings__sinit set-global
        Object__clinit drop
        PersistanceStrings__new_0 PersistanceStrings__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PersistanceStrings__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Saving: " jr_str PersistanceStrings__uset_SAVING drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Number of records: " jr_str PersistanceStrings__uset_NUMBER_OF_RECORDS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Loading data with id: " jr_str PersistanceStrings__uset_LOADING_ID drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "loadAll" jr_str PersistanceStrings__uset_LOAD_ALL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Deleting data with id: " jr_str PersistanceStrings__uset_DELETING_WITH_ID drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Closing RecordStore" jr_str PersistanceStrings__uset_CLOSING_RECORDSTORE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Not Saving: " jr_str PersistanceStrings__uset_NOT_SAVING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Error Loading gameActionInput: " jr_str PersistanceStrings__uset_ERROR_LOADING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Error Loading id: " jr_str PersistanceStrings__uset_ERROR_LOADING_ID drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " id: " jr_str PersistanceStrings__uset_ID drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " GameActionInput: " jr_str PersistanceStrings__uset_GAME_ACTION_INPUT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PersistanceStrings__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PersistanceStrings__initFields jret! 1 jx!
    ] when
    jret ;
:: PersistanceStrings__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PersistanceStrings__clinit drop
    jcid_PersistanceStrings jsize_PersistanceStrings jnew l_this!
    l_this PersistanceStrings__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PersistanceStrings__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PersistanceStrings__clinit drop
    PersistanceStrings__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

