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
! jpackage org.allbinary.game.ag.layer.pickup.life
! jclass LifeResources extends Object
! jfield LifeResources RESOURCE
SYMBOL: LifeResources__sinit 0 LifeResources__sinit set-global
SYMBOL: LifeResources__sv_SINGLETON 0 LifeResources__sv_SINGLETON set-global
:: LifeResources__sget_SINGLETON ( -- jres )
    LifeResources__clinit drop
    LifeResources__sv_SINGLETON get-global ;
:: LifeResources__sset_SINGLETON ( l_v -- jres )
    LifeResources__clinit drop
    l_v LifeResources__sv_SINGLETON set-global
    l_v ;
:: LifeResources__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LifeResources__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LifeResources__sinit set-global
        Object__clinit drop
        LifeResources__new_0 LifeResources__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LifeResources__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "life_drop_20_by_20.png" jr_str LifeResources__uset_RESOURCE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LifeResources__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LifeResources__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LifeResources__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LifeResources__clinit drop
    jcid_LifeResources jsize_LifeResources jnew l_this!
    l_this LifeResources__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LifeResources__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LifeResources__clinit drop
    LifeResources__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

