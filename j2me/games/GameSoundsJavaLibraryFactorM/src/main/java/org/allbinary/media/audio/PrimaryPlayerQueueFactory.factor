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
! jpackage org.allbinary.media.audio
! jclass PrimaryPlayerQueueFactory extends Object
SYMBOL: PrimaryPlayerQueueFactory__sinit 0 PrimaryPlayerQueueFactory__sinit set-global
SYMBOL: PrimaryPlayerQueueFactory__sv_SINGLETON 0 PrimaryPlayerQueueFactory__sv_SINGLETON set-global
:: PrimaryPlayerQueueFactory__sget_SINGLETON ( -- jres )
    PrimaryPlayerQueueFactory__clinit drop
    PrimaryPlayerQueueFactory__sv_SINGLETON get-global ;
:: PrimaryPlayerQueueFactory__sset_SINGLETON ( l_v -- jres )
    PrimaryPlayerQueueFactory__clinit drop
    l_v PrimaryPlayerQueueFactory__sv_SINGLETON set-global
    l_v ;
:: PrimaryPlayerQueueFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PrimaryPlayerQueueFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PrimaryPlayerQueueFactory__sinit set-global
        Object__clinit drop
        4 PlayerQueue__new_1 PrimaryPlayerQueueFactory__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PrimaryPlayerQueueFactory__initFields ( l_this -- jres )
    0 ;
:: PrimaryPlayerQueueFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PrimaryPlayerQueueFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: PrimaryPlayerQueueFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PrimaryPlayerQueueFactory__clinit drop
    jcid_PrimaryPlayerQueueFactory jsize_PrimaryPlayerQueueFactory jnew l_this!
    l_this PrimaryPlayerQueueFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PrimaryPlayerQueueFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PrimaryPlayerQueueFactory__clinit drop
    PrimaryPlayerQueueFactory__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

