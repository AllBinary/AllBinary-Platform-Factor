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
! jpackage org.allbinary.game.tick
! jclass TickableLayerManager extends LayerManager
SYMBOL: TickableLayerManager__sinit 0 TickableLayerManager__sinit set-global
:: TickableLayerManager__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TickableLayerManager__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TickableLayerManager__sinit set-global
        LayerManager__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TickableLayerManager__initFields ( l_this -- jres )
    0 ;
:: TickableLayerManager__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LayerManagerNoDebug__s_getInstance_0 LayerManager__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TickableLayerManager__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TickableLayerManager__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TickableLayerManager__clinit drop
    jcid_TickableLayerManager jsize_TickableLayerManager jnew l_this!
    l_this TickableLayerManager__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

