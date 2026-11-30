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
! jpackage org.allbinary.logic.system.security.licensing
! jclass LockedResources extends Object
! jfield LockedResources LOCKED_DEMO_GAME_FEATURE_RESOURCE
SYMBOL: LockedResources__sinit 0 LockedResources__sinit set-global
SYMBOL: LockedResources__sv_instance 0 LockedResources__sv_instance set-global
:: LockedResources__sget_instance ( -- jres )
    LockedResources__clinit drop
    LockedResources__sv_instance get-global ;
:: LockedResources__sset_instance ( l_v -- jres )
    LockedResources__clinit drop
    l_v LockedResources__sv_instance set-global
    l_v ;
:: LockedResources__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LockedResources__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LockedResources__sinit set-global
        Object__clinit drop
        LockedResources__new_0 LockedResources__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LockedResources__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "/locked_demo_game_feature_64_by_64.png" jr_str LockedResources__uset_LOCKED_DEMO_GAME_FEATURE_RESOURCE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LockedResources__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LockedResources__initFields jret! 1 jx!
    ] when
    jret ;
:: LockedResources__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LockedResources__clinit drop
    jcid_LockedResources jsize_LockedResources jnew l_this!
    l_this LockedResources__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LockedResources__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LockedResources__clinit drop
    LockedResources__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

