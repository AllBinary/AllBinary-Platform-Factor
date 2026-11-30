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
! jclass GDLazyResources extends Object
! jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
SYMBOL: GDLazyResources__sinit 0 GDLazyResources__sinit set-global
SYMBOL: GDLazyResources__sv_instance 0 GDLazyResources__sv_instance set-global
:: GDLazyResources__sget_instance ( -- jres )
    GDLazyResources__clinit drop
    GDLazyResources__sv_instance get-global ;
:: GDLazyResources__sset_instance ( l_v -- jres )
    GDLazyResources__clinit drop
    l_v GDLazyResources__sv_instance set-global
    l_v ;
:: GDLazyResources__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GDLazyResources__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GDLazyResources__sinit set-global
        Object__clinit drop
        GDLazyResources__new_0 GDLazyResources__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GDLazyResources__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 jr_newArray GDLazyResources__uset_imageResourceWidthArray drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 jr_newArray GDLazyResources__uset_imageResourceHeightArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 jr_newArray GDLazyResources__uset_requiredResourcesBeforeLoadingArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GDLazyResources__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GDLazyResources__initFields jret! 1 jx!
    ] when
    jret ;
:: GDLazyResources__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GDLazyResources__clinit drop
    jcid_GDLazyResources jsize_GDLazyResources jnew l_this!
    l_this GDLazyResources__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GDLazyResources__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GDLazyResources__clinit drop
    GDLazyResources__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

