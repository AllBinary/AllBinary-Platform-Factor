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
! jclass NullRecordComparator extends Object implements RecordComparator
SYMBOL: NullRecordComparator__sinit 0 NullRecordComparator__sinit set-global
SYMBOL: NullRecordComparator__sv_NULL_RECORD_COMPARATOR 0 NullRecordComparator__sv_NULL_RECORD_COMPARATOR set-global
:: NullRecordComparator__sget_NULL_RECORD_COMPARATOR ( -- jres )
    NullRecordComparator__clinit drop
    NullRecordComparator__sv_NULL_RECORD_COMPARATOR get-global ;
:: NullRecordComparator__sset_NULL_RECORD_COMPARATOR ( l_v -- jres )
    NullRecordComparator__clinit drop
    l_v NullRecordComparator__sv_NULL_RECORD_COMPARATOR set-global
    l_v ;
:: NullRecordComparator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullRecordComparator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullRecordComparator__sinit set-global
        Object__clinit drop
        NullRecordComparator__new_0 NullRecordComparator__sv_NULL_RECORD_COMPARATOR set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRecordComparator__initFields ( l_this -- jres )
    0 ;
:: NullRecordComparator__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullRecordComparator__initFields jret! 1 jx!
    ] when
    jret ;
:: NullRecordComparator__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullRecordComparator__clinit drop
    jcid_NullRecordComparator jsize_NullRecordComparator jnew l_this!
    l_this NullRecordComparator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullRecordComparator__m_compare_2__pAA__xbyteA_byteA ( l_this l_p_rec1 l_p_rec2 -- jres )
    0 :> l_l_rec1!
    0 :> l_l_rec2!
    0 :> jret! 0 :> jx!
    l_p_rec1 l_l_rec1!
    l_p_rec2 l_l_rec2!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

