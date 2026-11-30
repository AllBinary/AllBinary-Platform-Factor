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
! jclass OptimizedAllBinaryCollisionLayerManager extends LayerManager
SYMBOL: OptimizedAllBinaryCollisionLayerManager__sinit 0 OptimizedAllBinaryCollisionLayerManager__sinit set-global
:: OptimizedAllBinaryCollisionLayerManager__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OptimizedAllBinaryCollisionLayerManager__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OptimizedAllBinaryCollisionLayerManager__sinit set-global
        LayerManager__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OptimizedAllBinaryCollisionLayerManager__initFields ( l_this -- jres )
    0 ;
:: OptimizedAllBinaryCollisionLayerManager__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LayerManagerNoDebug__s_getInstance_0 LayerManager__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OptimizedAllBinaryCollisionLayerManager__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OptimizedAllBinaryCollisionLayerManager__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OptimizedAllBinaryCollisionLayerManager__clinit drop
    jcid_OptimizedAllBinaryCollisionLayerManager jsize_OptimizedAllBinaryCollisionLayerManager jnew l_this!
    l_this OptimizedAllBinaryCollisionLayerManager__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

