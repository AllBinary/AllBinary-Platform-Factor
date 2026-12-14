! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jclass ABRunnable extends Object implements RunnableInterface
! jfield ABRunnable running
SYMBOL: ABRunnable__sinit 0 ABRunnable__sinit set-global
:: ABRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ABRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ABRunnable__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ABRunnable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 ABRunnable__uset_running drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABRunnable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ABRunnable__initFields jret! 1 jx!
    ] when
    jret ;
:: ABRunnable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ABRunnable__clinit drop
    jcid_ABRunnable jsize_ABRunnable jnew l_this!
    l_this ABRunnable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ABRunnable__m_setThread_1__pO__xThread ( l_this l_p_thread -- jres )
    0 :> l_l_thread!
    l_p_thread l_l_thread!
    0 ;
:: ABRunnable__m_isRunning_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ABRunnable__uget_running jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABRunnable__m_setRunning_1__pZ ( l_this l_p_running -- jres )
    0 :> l_l_running!
    l_p_running l_l_running!
    l_this l_l_running ABRunnable__uset_running drop
    0 ;
:: ABRunnable__m_run_0 ( l_this -- jres )
    0 ;
:: ABRunnable__m_getType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    -1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

