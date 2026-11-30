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
! jpackage org.allbinary.thread
! jclass NullRunnable extends ARunnable
SYMBOL: NullRunnable__sinit 0 NullRunnable__sinit set-global
SYMBOL: NullRunnable__sv_instance 0 NullRunnable__sv_instance set-global
:: NullRunnable__sget_instance ( -- jres )
    NullRunnable__clinit drop
    NullRunnable__sv_instance get-global ;
:: NullRunnable__sset_instance ( l_v -- jres )
    NullRunnable__clinit drop
    l_v NullRunnable__sv_instance set-global
    l_v ;
:: NullRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullRunnable__sinit set-global
        ARunnable__clinit drop
        NullRunnable__new_0 NullRunnable__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRunnable__initFields ( l_this -- jres )
    0 ;
:: NullRunnable__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NullRunnable__clinit drop
    NullRunnable__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRunnable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ARunnable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullRunnable__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRunnable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullRunnable__clinit drop
    jcid_NullRunnable jsize_NullRunnable jnew l_this!
    l_this NullRunnable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

