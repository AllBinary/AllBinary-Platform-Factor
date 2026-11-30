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
! jpackage org.allbinary.physics.movement
! jclass NoMovementFactory extends Object
! jfield NoMovementFactory movement
SYMBOL: NoMovementFactory__sinit 0 NoMovementFactory__sinit set-global
SYMBOL: NoMovementFactory__sv_instance 0 NoMovementFactory__sv_instance set-global
:: NoMovementFactory__sget_instance ( -- jres )
    NoMovementFactory__clinit drop
    NoMovementFactory__sv_instance get-global ;
:: NoMovementFactory__sset_instance ( l_v -- jres )
    NoMovementFactory__clinit drop
    l_v NoMovementFactory__sv_instance set-global
    l_v ;
:: NoMovementFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NoMovementFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NoMovementFactory__sinit set-global
        Object__clinit drop
        NoMovementFactory__new_0 NoMovementFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NoMovementFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Movement__new_0 NoMovementFactory__uset_movement drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoMovementFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoMovementFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: NoMovementFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoMovementFactory__clinit drop
    jcid_NoMovementFactory jsize_NoMovementFactory jnew l_this!
    l_this NoMovementFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NoMovementFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NoMovementFactory__clinit drop
    NoMovementFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoMovementFactory__m_getMovmentInstance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NoMovementFactory__uget_movement jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

