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
! jclass AndroidDebug extends Object implements DebugInterface
! jfield AndroidDebug startTime running bufferSize
SYMBOL: AndroidDebug__sinit 0 AndroidDebug__sinit set-global
:: AndroidDebug__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidDebug__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AndroidDebug__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidDebug__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Long__sget_MAX_VALUE AndroidDebug__uset_startTime drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 AndroidDebug__uset_running drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 32 1024 * ji 1024 * ji AndroidDebug__uset_bufferSize drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidDebug__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidDebug__initFields jret! 1 jx!
    ] when
    jret ;
:: AndroidDebug__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AndroidDebug__clinit drop
    jcid_AndroidDebug jsize_AndroidDebug jnew l_this!
    l_this AndroidDebug__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AndroidDebug__m_start_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this System__s_currentTimeMillis_0 jm_setStartTime_1__hL drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        "trace" jr_str l_this AndroidDebug__uget_bufferSize Debug__s_startMethodTracing_2__hSI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 jm_setRunning_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidDebug__m_stop_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Long__sget_MAX_VALUE AndroidDebug__uset_startTime drop
    Debug__s_stopMethodTracing_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 jm_setRunning_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidDebug__m_getMaxTime_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    120000 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidDebug__m_setStartTime_1__pL ( l_this l_p_startTime -- jres )
    0 :> l_l_startTime!
    l_p_startTime l_l_startTime!
    l_this l_l_startTime AndroidDebug__uset_startTime drop
    0 ;
:: AndroidDebug__m_getStartTime_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AndroidDebug__uget_startTime jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidDebug__m_setRunning_1__pZ ( l_this l_p_running -- jres )
    0 :> l_l_running!
    l_p_running l_l_running!
    l_this l_l_running AndroidDebug__uset_running drop
    0 ;
:: AndroidDebug__m_isRunning_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AndroidDebug__uget_running jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

