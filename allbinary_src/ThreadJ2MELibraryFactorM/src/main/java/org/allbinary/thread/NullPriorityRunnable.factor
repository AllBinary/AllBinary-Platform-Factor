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
! jclass NullPriorityRunnable extends Object implements PriorityRunnable
SYMBOL: NullPriorityRunnable__sinit 0 NullPriorityRunnable__sinit set-global
:: NullPriorityRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullPriorityRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullPriorityRunnable__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPriorityRunnable__initFields ( l_this -- jres )
    0 ;
:: NullPriorityRunnable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullPriorityRunnable__initFields jret! 1 jx!
    ] when
    jret ;
:: NullPriorityRunnable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullPriorityRunnable__clinit drop
    jcid_NullPriorityRunnable jsize_NullPriorityRunnable jnew l_this!
    l_this NullPriorityRunnable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullPriorityRunnable__m_getPriority_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPriorityRunnable__m_isDone_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPriorityRunnable__m_reset_0 ( l_this -- jres )
    0 ;
:: NullPriorityRunnable__m_run_0 ( l_this -- jres )
    0 ;

