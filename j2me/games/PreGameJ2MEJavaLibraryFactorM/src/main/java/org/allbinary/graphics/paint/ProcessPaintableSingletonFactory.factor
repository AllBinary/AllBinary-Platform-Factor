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
! jpackage org.allbinary.graphics.paint
! jclass ProcessPaintableSingletonFactory extends Object
SYMBOL: ProcessPaintableSingletonFactory__sinit 0 ProcessPaintableSingletonFactory__sinit set-global
SYMBOL: ProcessPaintableSingletonFactory__sv_SINGLETON 0 ProcessPaintableSingletonFactory__sv_SINGLETON set-global
:: ProcessPaintableSingletonFactory__sget_SINGLETON ( -- jres )
    ProcessPaintableSingletonFactory__clinit drop
    ProcessPaintableSingletonFactory__sv_SINGLETON get-global ;
:: ProcessPaintableSingletonFactory__sset_SINGLETON ( l_v -- jres )
    ProcessPaintableSingletonFactory__clinit drop
    l_v ProcessPaintableSingletonFactory__sv_SINGLETON set-global
    l_v ;
:: ProcessPaintableSingletonFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ProcessPaintableSingletonFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ProcessPaintableSingletonFactory__sinit set-global
        Object__clinit drop
        ProcessPaintable__new_0 ProcessPaintableSingletonFactory__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ProcessPaintableSingletonFactory__initFields ( l_this -- jres )
    0 ;
:: ProcessPaintableSingletonFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ProcessPaintableSingletonFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ProcessPaintableSingletonFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ProcessPaintableSingletonFactory__clinit drop
    jcid_ProcessPaintableSingletonFactory jsize_ProcessPaintableSingletonFactory jnew l_this!
    l_this ProcessPaintableSingletonFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ProcessPaintableSingletonFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ProcessPaintableSingletonFactory__clinit drop
    ProcessPaintableSingletonFactory__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

