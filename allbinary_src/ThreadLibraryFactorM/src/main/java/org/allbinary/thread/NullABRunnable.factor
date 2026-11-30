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
! jpackage org.allbinary.thread
! jclass NullABRunnable extends ABRunnable
SYMBOL: NullABRunnable__sinit 0 NullABRunnable__sinit set-global
SYMBOL: NullABRunnable__sv_instance 0 NullABRunnable__sv_instance set-global
:: NullABRunnable__sget_instance ( -- jres )
    NullABRunnable__clinit drop
    NullABRunnable__sv_instance get-global ;
:: NullABRunnable__sset_instance ( l_v -- jres )
    NullABRunnable__clinit drop
    l_v NullABRunnable__sv_instance set-global
    l_v ;
:: NullABRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullABRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullABRunnable__sinit set-global
        ABRunnable__clinit drop
        NullABRunnable__new_0 NullABRunnable__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullABRunnable__initFields ( l_this -- jres )
    0 ;
:: NullABRunnable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ABRunnable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullABRunnable__initFields jret! 1 jx!
    ] when
    jret ;
:: NullABRunnable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullABRunnable__clinit drop
    jcid_NullABRunnable jsize_NullABRunnable jnew l_this!
    l_this NullABRunnable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullABRunnable__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NullABRunnable__clinit drop
    NullABRunnable__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullABRunnable__m_isRunning_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

