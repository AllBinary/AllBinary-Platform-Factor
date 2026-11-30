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
! jclass ARunnable extends Object implements Runnable
SYMBOL: ARunnable__sinit 0 ARunnable__sinit set-global
:: ARunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ARunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ARunnable__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ARunnable__initFields ( l_this -- jres )
    0 ;
:: ARunnable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ARunnable__initFields jret! 1 jx!
    ] when
    jret ;
:: ARunnable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ARunnable__clinit drop
    jcid_ARunnable jsize_ARunnable jnew l_this!
    l_this ARunnable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ARunnable__m_run_0 ( l_this -- jres )
    0 ;

