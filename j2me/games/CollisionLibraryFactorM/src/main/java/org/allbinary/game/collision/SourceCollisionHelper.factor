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
! jclass SourceCollisionHelper extends CollisionHelper
SYMBOL: SourceCollisionHelper__sinit 0 SourceCollisionHelper__sinit set-global
:: SourceCollisionHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SourceCollisionHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SourceCollisionHelper__sinit set-global
        CollisionHelper__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SourceCollisionHelper__initFields ( l_this -- jres )
    0 ;
:: SourceCollisionHelper__init_1 ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_this l_l_layerInterface CollisionHelper__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SourceCollisionHelper__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SourceCollisionHelper__new_1 ( l_p_layerInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SourceCollisionHelper__clinit drop
    jcid_SourceCollisionHelper jsize_SourceCollisionHelper jnew l_this!
    l_this l_p_layerInterface SourceCollisionHelper__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SourceCollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_this SourceCollisionHelper__uget_sourceLayerInterface l_l_layerInterface number= not [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

