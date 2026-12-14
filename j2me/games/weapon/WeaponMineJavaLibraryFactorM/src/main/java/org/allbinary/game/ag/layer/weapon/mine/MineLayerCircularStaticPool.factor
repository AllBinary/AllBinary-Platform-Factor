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
! jpackage org.allbinary.game.ag.layer.weapon.mine
! jclass MineLayerCircularStaticPool extends Object
SYMBOL: MineLayerCircularStaticPool__sinit 0 MineLayerCircularStaticPool__sinit set-global
SYMBOL: MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL 0 MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL set-global
:: MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL ( -- jres )
    MineLayerCircularStaticPool__clinit drop
    MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL get-global ;
:: MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL ( l_v -- jres )
    MineLayerCircularStaticPool__clinit drop
    l_v MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL set-global
    l_v ;
:: MineLayerCircularStaticPool__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MineLayerCircularStaticPool__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MineLayerCircularStaticPool__sinit set-global
        Object__clinit drop
        WeaponLayerCircularPool__new_0 MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MineLayerCircularStaticPool__initFields ( l_this -- jres )
    0 ;
:: MineLayerCircularStaticPool__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MineLayerCircularStaticPool__initFields jret! 1 jx!
    ] when
    jret ;
:: MineLayerCircularStaticPool__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MineLayerCircularStaticPool__clinit drop
    jcid_MineLayerCircularStaticPool jsize_MineLayerCircularStaticPool jnew l_this!
    l_this MineLayerCircularStaticPool__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MineLayerCircularStaticPool__s_init_1__pO ( l_p_viewPositionFactoryInterface -- jres )
    0 :> l_l_viewPositionFactoryInterface!
    0 :> jret! 0 :> jx!
    MineLayerCircularStaticPool__clinit drop
    l_p_viewPositionFactoryInterface l_l_viewPositionFactoryInterface!
    MineCountedPickedUpLayerInterfaceFactory__s_init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL l_l_viewPositionFactoryInterface MineLayerFactory__new_1 20 jm_initAllBinaryLayerCircularPool_2__hOI__xMineLayerFactory_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MineLayerCircularStaticPool__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    MineLayerCircularStaticPool__clinit drop
    MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

