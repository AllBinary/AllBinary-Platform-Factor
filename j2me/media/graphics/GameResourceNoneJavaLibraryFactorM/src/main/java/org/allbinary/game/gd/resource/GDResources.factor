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
! jpackage org.allbinary.game.gd.resource
! jclass GDResources extends Object
! jfield GDResources resourceStringArray currentLayoutRequiredTotal
SYMBOL: GDResources__sinit 0 GDResources__sinit set-global
SYMBOL: GDResources__sv_instance 0 GDResources__sv_instance set-global
:: GDResources__sget_instance ( -- jres )
    GDResources__clinit drop
    GDResources__sv_instance get-global ;
:: GDResources__sset_instance ( l_v -- jres )
    GDResources__clinit drop
    l_v GDResources__sv_instance set-global
    l_v ;
:: GDResources__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GDResources__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GDResources__sinit set-global
        Object__clinit drop
        GDResources__new_0 GDResources__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GDResources__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 jr_newArray GDResources__uset_resourceStringArray drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GDResources__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GDResources__initFields jret! 1 jx!
    ] when
    jret ;
:: GDResources__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GDResources__clinit drop
    jcid_GDResources jsize_GDResources jnew l_this!
    l_this GDResources__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GDResources__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GDResources__clinit drop
    GDResources__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

