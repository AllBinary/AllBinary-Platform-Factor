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
! jpackage org.allbinary.game.collision.layer
! jclass CollidableInterfaceLayerManager extends LayerManager
SYMBOL: CollidableInterfaceLayerManager__sinit 0 CollidableInterfaceLayerManager__sinit set-global
:: CollidableInterfaceLayerManager__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CollidableInterfaceLayerManager__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CollidableInterfaceLayerManager__sinit set-global
        LayerManager__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableInterfaceLayerManager__initFields ( l_this -- jres )
    0 ;
:: CollidableInterfaceLayerManager__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LayerManagerNoDebug__s_getInstance_0 LayerManager__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CollidableInterfaceLayerManager__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableInterfaceLayerManager__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CollidableInterfaceLayerManager__clinit drop
    jcid_CollidableInterfaceLayerManager jsize_CollidableInterfaceLayerManager jnew l_this!
    l_this CollidableInterfaceLayerManager__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

