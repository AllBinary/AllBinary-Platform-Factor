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
! jclass NullRecordStore extends RecordStore
SYMBOL: NullRecordStore__sinit 0 NullRecordStore__sinit set-global
SYMBOL: NullRecordStore__sv_NULL_RECORD_STORE 0 NullRecordStore__sv_NULL_RECORD_STORE set-global
:: NullRecordStore__sget_NULL_RECORD_STORE ( -- jres )
    NullRecordStore__clinit drop
    NullRecordStore__sv_NULL_RECORD_STORE get-global ;
:: NullRecordStore__sset_NULL_RECORD_STORE ( l_v -- jres )
    NullRecordStore__clinit drop
    l_v NullRecordStore__sv_NULL_RECORD_STORE set-global
    l_v ;
:: NullRecordStore__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullRecordStore__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullRecordStore__sinit set-global
        RecordStore__clinit drop
        NullRecordStore__new_0 NullRecordStore__sv_NULL_RECORD_STORE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRecordStore__initFields ( l_this -- jres )
    0 ;
:: NullRecordStore__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RecordStore__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullRecordStore__initFields jret! 1 jx!
    ] when
    jret ;
:: NullRecordStore__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullRecordStore__clinit drop
    jcid_NullRecordStore jsize_NullRecordStore jnew l_this!
    l_this NullRecordStore__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

