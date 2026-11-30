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
! jclass ThreadPoolStrings extends Object
! jfield ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK
SYMBOL: ThreadPoolStrings__sinit 0 ThreadPoolStrings__sinit set-global
SYMBOL: ThreadPoolStrings__sv_instance 0 ThreadPoolStrings__sv_instance set-global
:: ThreadPoolStrings__sget_instance ( -- jres )
    ThreadPoolStrings__clinit drop
    ThreadPoolStrings__sv_instance get-global ;
:: ThreadPoolStrings__sset_instance ( l_v -- jres )
    ThreadPoolStrings__clinit drop
    l_v ThreadPoolStrings__sv_instance set-global
    l_v ;
:: ThreadPoolStrings__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ThreadPoolStrings__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ThreadPoolStrings__sinit set-global
        Object__clinit drop
        ThreadPoolStrings__new_0 ThreadPoolStrings__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadPoolStrings__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "addTask" jr_str ThreadPoolStrings__uset_ADD_TASK drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Started Task: " jr_str ThreadPoolStrings__uset_START_TASK drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Completed Task: " jr_str ThreadPoolStrings__uset_COMPLETE_TASK drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreadPoolStrings__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ThreadPoolStrings__initFields jret! 1 jx!
    ] when
    jret ;
:: ThreadPoolStrings__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ThreadPoolStrings__clinit drop
    jcid_ThreadPoolStrings jsize_ThreadPoolStrings jnew l_this!
    l_this ThreadPoolStrings__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ThreadPoolStrings__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ThreadPoolStrings__clinit drop
    ThreadPoolStrings__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

