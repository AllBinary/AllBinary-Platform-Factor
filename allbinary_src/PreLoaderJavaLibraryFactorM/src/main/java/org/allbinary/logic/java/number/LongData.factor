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
! jpackage org.allbinary.logic.java.number
! jclass LongData extends Object
SYMBOL: LongData__sinit 0 LongData__sinit set-global
SYMBOL: LongData__sv_MAX_LONG_LENGTH 0 LongData__sv_MAX_LONG_LENGTH set-global
:: LongData__sget_MAX_LONG_LENGTH ( -- jres )
    LongData__clinit drop
    LongData__sv_MAX_LONG_LENGTH get-global ;
:: LongData__sset_MAX_LONG_LENGTH ( l_v -- jres )
    LongData__clinit drop
    l_v LongData__sv_MAX_LONG_LENGTH set-global
    l_v ;
:: LongData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LongData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LongData__sinit set-global
        Object__clinit drop
        Long__sget_MAX_VALUE Long__new_1 jm_toString_0 jm_length_0 LongData__sv_MAX_LONG_LENGTH set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LongData__initFields ( l_this -- jres )
    0 ;
:: LongData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LongData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LongData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LongData__clinit drop
    jcid_LongData jsize_LongData jnew l_this!
    l_this LongData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

