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
! jpackage org.allbinary.debug
! jclass NoDebug extends Object implements DebugInterface
SYMBOL: NoDebug__sinit 0 NoDebug__sinit set-global
SYMBOL: NoDebug__sv_SINGLETON 0 NoDebug__sv_SINGLETON set-global
:: NoDebug__sget_SINGLETON ( -- jres )
    NoDebug__clinit drop
    NoDebug__sv_SINGLETON get-global ;
:: NoDebug__sset_SINGLETON ( l_v -- jres )
    NoDebug__clinit drop
    l_v NoDebug__sv_SINGLETON set-global
    l_v ;
:: NoDebug__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NoDebug__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NoDebug__sinit set-global
        Object__clinit drop
        NoDebug__new_0 NoDebug__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NoDebug__initFields ( l_this -- jres )
    0 ;
:: NoDebug__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoDebug__initFields jret! 1 jx!
    ] when
    jret ;
:: NoDebug__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoDebug__clinit drop
    jcid_NoDebug jsize_NoDebug jnew l_this!
    l_this NoDebug__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NoDebug__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NoDebug__clinit drop
    NoDebug__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoDebug__m_start_0 ( l_this -- jres )
    0 ;
:: NoDebug__m_stop_0 ( l_this -- jres )
    0 ;
:: NoDebug__m_getMaxTime_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    10000 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoDebug__m_getStartTime_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoDebug__m_isRunning_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

