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
! jpackage org.allbinary.logic.util.event
! jclass EventStrings extends Object
! jfield EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT
SYMBOL: EventStrings__sinit 0 EventStrings__sinit set-global
SYMBOL: EventStrings__sv_instance 0 EventStrings__sv_instance set-global
:: EventStrings__sget_instance ( -- jres )
    EventStrings__clinit drop
    EventStrings__sv_instance get-global ;
:: EventStrings__sset_instance ( l_v -- jres )
    EventStrings__clinit drop
    l_v EventStrings__sv_instance set-global
    l_v ;
:: EventStrings__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EventStrings__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EventStrings__sinit set-global
        Object__clinit drop
        EventStrings__new_0 EventStrings__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: EventStrings__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Use Custom onEvent Methods for needed optimization" jr_str EventStrings__uset_PERFORMANCE_MESSAGE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Total Listeners: " jr_str EventStrings__uset_TOTAL_LISTENERS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " Listener: " jr_str EventStrings__uset_LISTENER_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "fireEvent" jr_str EventStrings__uset_FIRE_EVENT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EventStrings__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EventStrings__initFields jret! 1 jx!
    ] when
    jret ;
:: EventStrings__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EventStrings__clinit drop
    jcid_EventStrings jsize_EventStrings jnew l_this!
    l_this EventStrings__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: EventStrings__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    EventStrings__clinit drop
    EventStrings__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

