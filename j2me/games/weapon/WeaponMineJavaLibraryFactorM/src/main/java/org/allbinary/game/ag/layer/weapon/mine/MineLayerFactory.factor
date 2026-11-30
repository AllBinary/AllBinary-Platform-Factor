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
! jclass MineLayerFactory extends Object implements AllBinaryLayerFactoryInterface
! jfield MineLayerFactory viewPositionFactoryInterface
SYMBOL: MineLayerFactory__sinit 0 MineLayerFactory__sinit set-global
:: MineLayerFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MineLayerFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MineLayerFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MineLayerFactory__initFields ( l_this -- jres )
    0 ;
:: MineLayerFactory__init_1 ( l_this l_p_viewPositionFactoryInterface -- jres )
    0 :> l_l_viewPositionFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_viewPositionFactoryInterface l_l_viewPositionFactoryInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MineLayerFactory__initFields drop
        l_this l_l_viewPositionFactoryInterface MineLayerFactory__uset_viewPositionFactoryInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MineLayerFactory__new_1 ( l_p_viewPositionFactoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MineLayerFactory__clinit drop
    jcid_MineLayerFactory jsize_MineLayerFactory jnew l_this!
    l_this l_p_viewPositionFactoryInterface MineLayerFactory__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MineLayerFactory__m_getInstance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MineLayerFactory__uget_viewPositionFactoryInterface jm_getInstance_0 MineLayer__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

