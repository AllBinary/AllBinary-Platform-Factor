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
! jclass CollidableNeverCollideBehavior extends CollidableBaseBehavior
SYMBOL: CollidableNeverCollideBehavior__sinit 0 CollidableNeverCollideBehavior__sinit set-global
:: CollidableNeverCollideBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CollidableNeverCollideBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CollidableNeverCollideBehavior__sinit set-global
        CollidableBaseBehavior__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableNeverCollideBehavior__initFields ( l_this -- jres )
    0 ;
:: CollidableNeverCollideBehavior__init_1 ( l_this l_p_isCollidable -- jres )
    0 :> l_l_isCollidable!
    0 :> jret! 0 :> jx!
    l_p_isCollidable l_l_isCollidable!
    l_this l_l_isCollidable CollidableBaseBehavior__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CollidableNeverCollideBehavior__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableNeverCollideBehavior__new_1 ( l_p_isCollidable -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CollidableNeverCollideBehavior__clinit drop
    jcid_CollidableNeverCollideBehavior jsize_CollidableNeverCollideBehavior jnew l_this!
    l_this l_p_isCollidable CollidableNeverCollideBehavior__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CollidableNeverCollideBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ( l_this l_p_ownerLayer l_p_allbinaryCollidableLayer -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_allbinaryCollidableLayer!
    0 :> jret! 0 :> jx!
    l_p_ownerLayer l_l_ownerLayer!
    l_p_allbinaryCollidableLayer l_l_allbinaryCollidableLayer!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableNeverCollideBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ( l_this l_p_ownerLayer l_p_allbinaryCollidableLayer -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_allbinaryCollidableLayer!
    l_p_ownerLayer l_l_ownerLayer!
    l_p_allbinaryCollidableLayer l_l_allbinaryCollidableLayer!
    0 ;
:: CollidableNeverCollideBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface ( l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_collidableInterfaceCompositeInterface!
    l_p_ownerLayer l_l_ownerLayer!
    l_p_collidableInterfaceCompositeInterface l_l_collidableInterfaceCompositeInterface!
    0 ;
:: CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface ( l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_collidableInterfaceCompositeInterface!
    0 :> jret! 0 :> jx!
    l_p_ownerLayer l_l_ownerLayer!
    l_p_collidableInterfaceCompositeInterface l_l_collidableInterfaceCompositeInterface!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

