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
! jpackage org.allbinary.game.collision
! jclass CollisionHelper extends Object
! jfield CollisionHelper sourceLayerInterface
SYMBOL: CollisionHelper__sinit 0 CollisionHelper__sinit set-global
:: CollisionHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CollisionHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CollisionHelper__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CollisionHelper__initFields ( l_this -- jres )
    0 ;
:: CollisionHelper__init_1 ( l_this l_p_sourceLayerInterface -- jres )
    0 :> l_l_sourceLayerInterface!
    0 :> jret! 0 :> jx!
    l_p_sourceLayerInterface l_l_sourceLayerInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CollisionHelper__initFields drop
        l_this l_l_sourceLayerInterface CollisionHelper__uset_sourceLayerInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CollisionHelper__new_1 ( l_p_sourceLayerInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CollisionHelper__clinit drop
    jcid_CollisionHelper jsize_CollisionHelper jnew l_this!
    l_this l_p_sourceLayerInterface CollisionHelper__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollisionHelper__m_getOwnerLayerInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CollisionHelper__uget_sourceLayerInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollisionHelper__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer ( l_this l_p_sourceLayerInterface -- jres )
    0 :> l_l_sourceLayerInterface!
    l_p_sourceLayerInterface l_l_sourceLayerInterface!
    l_this l_l_sourceLayerInterface CollisionHelper__uset_sourceLayerInterface drop
    0 ;

