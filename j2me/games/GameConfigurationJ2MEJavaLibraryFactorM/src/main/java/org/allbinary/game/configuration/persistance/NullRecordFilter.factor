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
! jclass NullRecordFilter extends Object implements RecordFilter
SYMBOL: NullRecordFilter__sinit 0 NullRecordFilter__sinit set-global
SYMBOL: NullRecordFilter__sv_NULL_RECORD_FILTER 0 NullRecordFilter__sv_NULL_RECORD_FILTER set-global
:: NullRecordFilter__sget_NULL_RECORD_FILTER ( -- jres )
    NullRecordFilter__clinit drop
    NullRecordFilter__sv_NULL_RECORD_FILTER get-global ;
:: NullRecordFilter__sset_NULL_RECORD_FILTER ( l_v -- jres )
    NullRecordFilter__clinit drop
    l_v NullRecordFilter__sv_NULL_RECORD_FILTER set-global
    l_v ;
:: NullRecordFilter__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullRecordFilter__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullRecordFilter__sinit set-global
        Object__clinit drop
        NullRecordFilter__new_0 NullRecordFilter__sv_NULL_RECORD_FILTER set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRecordFilter__initFields ( l_this -- jres )
    0 ;
:: NullRecordFilter__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullRecordFilter__initFields jret! 1 jx!
    ] when
    jret ;
:: NullRecordFilter__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullRecordFilter__clinit drop
    jcid_NullRecordFilter jsize_NullRecordFilter jnew l_this!
    l_this NullRecordFilter__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullRecordFilter__m_matches_1__pA__xbyteA ( l_this l_p_candidate -- jres )
    0 :> l_l_candidate!
    0 :> jret! 0 :> jx!
    l_p_candidate l_l_candidate!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

