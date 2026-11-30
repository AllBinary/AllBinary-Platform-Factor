! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2006 AllBinary 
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
! jpackage org.allbinary.game.layer
! jclass SensorActionFactory extends Object
! jfield SensorActionFactory ATTACK EVADE
SYMBOL: SensorActionFactory__sinit 0 SensorActionFactory__sinit set-global
SYMBOL: SensorActionFactory__sv_instance 0 SensorActionFactory__sv_instance set-global
:: SensorActionFactory__sget_instance ( -- jres )
    SensorActionFactory__clinit drop
    SensorActionFactory__sv_instance get-global ;
:: SensorActionFactory__sset_instance ( l_v -- jres )
    SensorActionFactory__clinit drop
    l_v SensorActionFactory__sv_instance set-global
    l_v ;
:: SensorActionFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SensorActionFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SensorActionFactory__sinit set-global
        Object__clinit drop
        SensorActionFactory__new_0 SensorActionFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SensorActionFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Attack" jr_str SensorAction__new_1 SensorActionFactory__uset_ATTACK drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Evade" jr_str SensorAction__new_1 SensorActionFactory__uset_EVADE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SensorActionFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SensorActionFactory__clinit drop
    SensorActionFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SensorActionFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SensorActionFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SensorActionFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SensorActionFactory__clinit drop
    jcid_SensorActionFactory jsize_SensorActionFactory jnew l_this!
    l_this SensorActionFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

