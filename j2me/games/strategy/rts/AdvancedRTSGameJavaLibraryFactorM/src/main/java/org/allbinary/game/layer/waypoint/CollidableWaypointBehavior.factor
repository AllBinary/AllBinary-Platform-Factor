! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2006 AllBinary 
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
! jpackage org.allbinary.game.layer.waypoint
! jclass CollidableWaypointBehavior extends CollidableRTSBehavior
SYMBOL: CollidableWaypointBehavior__sinit 0 CollidableWaypointBehavior__sinit set-global
:: CollidableWaypointBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CollidableWaypointBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CollidableWaypointBehavior__sinit set-global
        CollidableRTSBehavior__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableWaypointBehavior__initFields ( l_this -- jres )
    0 ;
:: CollidableWaypointBehavior__init_1 ( l_this l_p_collidable -- jres )
    0 :> l_l_collidable!
    0 :> jret! 0 :> jx!
    l_p_collidable l_l_collidable!
    l_this l_l_collidable CollidableRTSBehavior__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CollidableWaypointBehavior__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableWaypointBehavior__new_1 ( l_p_collidable -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CollidableWaypointBehavior__clinit drop
    jcid_CollidableWaypointBehavior jsize_CollidableWaypointBehavior jnew l_this!
    l_this l_p_collidable CollidableWaypointBehavior__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CollidableWaypointBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ( l_this l_p_ownerLayer l_p_collisionLayer -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_collisionLayer!
    0 :> jret! 0 :> jx!
    l_p_ownerLayer l_l_ownerLayer!
    l_p_collisionLayer l_l_collisionLayer!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableWaypointBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ( l_this l_p_ownerLayer l_p_collisionLayer -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_collisionLayer!
    l_p_ownerLayer l_l_ownerLayer!
    l_p_collisionLayer l_l_collisionLayer!
    0 ;
:: CollidableWaypointBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface ( l_this l_p_ownerLayer l_p_collidableInterface -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_collidableInterface!
    0 :> jret! 0 :> jx!
    l_p_ownerLayer l_l_ownerLayer!
    l_p_collidableInterface l_l_collidableInterface!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableWaypointBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface ( l_this l_p_ownerLayer l_p_collidableInterface -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_collidableInterface!
    l_p_ownerLayer l_l_ownerLayer!
    l_p_collidableInterface l_l_collidableInterface!
    0 ;

