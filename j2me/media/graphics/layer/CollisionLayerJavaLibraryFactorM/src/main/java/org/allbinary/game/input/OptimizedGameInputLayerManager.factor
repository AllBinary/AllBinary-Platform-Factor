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
! jpackage org.allbinary.game.input
! jclass OptimizedGameInputLayerManager extends LayerManager
SYMBOL: OptimizedGameInputLayerManager__sinit 0 OptimizedGameInputLayerManager__sinit set-global
:: OptimizedGameInputLayerManager__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OptimizedGameInputLayerManager__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OptimizedGameInputLayerManager__sinit set-global
        LayerManager__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OptimizedGameInputLayerManager__initFields ( l_this -- jres )
    0 ;
:: OptimizedGameInputLayerManager__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LayerManagerNoDebug__s_getInstance_0 LayerManager__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OptimizedGameInputLayerManager__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OptimizedGameInputLayerManager__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OptimizedGameInputLayerManager__clinit drop
    jcid_OptimizedGameInputLayerManager jsize_OptimizedGameInputLayerManager jnew l_this!
    l_this OptimizedGameInputLayerManager__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

