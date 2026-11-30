! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2009 AllBinary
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
! jpackage org.allbinary.android.input.motion
! jclass NoMotionEventProcessor extends MotionEventProcessor
SYMBOL: NoMotionEventProcessor__sinit 0 NoMotionEventProcessor__sinit set-global
SYMBOL: NoMotionEventProcessor__sv_SINGLETON 0 NoMotionEventProcessor__sv_SINGLETON set-global
:: NoMotionEventProcessor__sget_SINGLETON ( -- jres )
    NoMotionEventProcessor__clinit drop
    NoMotionEventProcessor__sv_SINGLETON get-global ;
:: NoMotionEventProcessor__sset_SINGLETON ( l_v -- jres )
    NoMotionEventProcessor__clinit drop
    l_v NoMotionEventProcessor__sv_SINGLETON set-global
    l_v ;
:: NoMotionEventProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NoMotionEventProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NoMotionEventProcessor__sinit set-global
        MotionEventProcessor__clinit drop
        MotionEventProcessor__new_0 NoMotionEventProcessor__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NoMotionEventProcessor__initFields ( l_this -- jres )
    0 ;
:: NoMotionEventProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionEventProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoMotionEventProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: NoMotionEventProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoMotionEventProcessor__clinit drop
    jcid_NoMotionEventProcessor jsize_NoMotionEventProcessor jnew l_this!
    l_this NoMotionEventProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NoMotionEventProcessor__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NoMotionEventProcessor__clinit drop
    NoMotionEventProcessor__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

