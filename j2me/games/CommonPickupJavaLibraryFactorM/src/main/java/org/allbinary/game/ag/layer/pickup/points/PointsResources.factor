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
! jpackage org.allbinary.game.ag.layer.pickup.points
! jclass PointsResources extends Object
! jfield PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4
SYMBOL: PointsResources__sinit 0 PointsResources__sinit set-global
SYMBOL: PointsResources__sv_SINGLETON 0 PointsResources__sv_SINGLETON set-global
:: PointsResources__sget_SINGLETON ( -- jres )
    PointsResources__clinit drop
    PointsResources__sv_SINGLETON get-global ;
:: PointsResources__sset_SINGLETON ( l_v -- jres )
    PointsResources__clinit drop
    l_v PointsResources__sv_SINGLETON set-global
    l_v ;
:: PointsResources__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PointsResources__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PointsResources__sinit set-global
        Object__clinit drop
        PointsResources__new_0 PointsResources__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PointsResources__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "points_drop_20_by_20.png" jr_str PointsResources__uset_RESOURCE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "points_2_drop_20_by_20.png" jr_str PointsResources__uset_RESOURCE_2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "points_3_drop_20_by_20.png" jr_str PointsResources__uset_RESOURCE_3 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "points_4_drop_20_by_20.png" jr_str PointsResources__uset_RESOURCE_4 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PointsResources__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PointsResources__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PointsResources__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PointsResources__clinit drop
    jcid_PointsResources jsize_PointsResources jnew l_this!
    l_this PointsResources__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PointsResources__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PointsResources__clinit drop
    PointsResources__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

