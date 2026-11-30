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
! jpackage org.allbinary.game.ag.layer.pickup.health
! jclass HealthResources extends Object
! jfield HealthResources RESOURCE
SYMBOL: HealthResources__sinit 0 HealthResources__sinit set-global
SYMBOL: HealthResources__sv_SINGLETON 0 HealthResources__sv_SINGLETON set-global
:: HealthResources__sget_SINGLETON ( -- jres )
    HealthResources__clinit drop
    HealthResources__sv_SINGLETON get-global ;
:: HealthResources__sset_SINGLETON ( l_v -- jres )
    HealthResources__clinit drop
    l_v HealthResources__sv_SINGLETON set-global
    l_v ;
:: HealthResources__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HealthResources__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HealthResources__sinit set-global
        Object__clinit drop
        HealthResources__new_0 HealthResources__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthResources__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "health_drop_20_by_20.png" jr_str HealthResources__uset_RESOURCE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthResources__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HealthResources__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthResources__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HealthResources__clinit drop
    jcid_HealthResources jsize_HealthResources jnew l_this!
    l_this HealthResources__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HealthResources__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    HealthResources__clinit drop
    HealthResources__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

