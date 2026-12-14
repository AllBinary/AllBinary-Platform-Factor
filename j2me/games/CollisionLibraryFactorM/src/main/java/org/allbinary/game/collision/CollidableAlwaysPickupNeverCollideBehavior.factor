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
! jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior
SYMBOL: CollidableAlwaysPickupNeverCollideBehavior__sinit 0 CollidableAlwaysPickupNeverCollideBehavior__sinit set-global
:: CollidableAlwaysPickupNeverCollideBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CollidableAlwaysPickupNeverCollideBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CollidableAlwaysPickupNeverCollideBehavior__sinit set-global
        CollidableNeverCollideBehavior__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableAlwaysPickupNeverCollideBehavior__initFields ( l_this -- jres )
    0 ;
:: CollidableAlwaysPickupNeverCollideBehavior__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 1 CollidableNeverCollideBehavior__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CollidableAlwaysPickupNeverCollideBehavior__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableAlwaysPickupNeverCollideBehavior__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CollidableAlwaysPickupNeverCollideBehavior__clinit drop
    jcid_CollidableAlwaysPickupNeverCollideBehavior jsize_CollidableAlwaysPickupNeverCollideBehavior jnew l_this!
    l_this CollidableAlwaysPickupNeverCollideBehavior__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    CollisionTypeFactory__s_getInstance_0 jgetf_PICKUP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

