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
! jpackage org.allbinary.game.layer.special
! jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior
! jfield CollidableDestroyableDamageableBehavior damageUtil
SYMBOL: CollidableDestroyableDamageableBehavior__sinit 0 CollidableDestroyableDamageableBehavior__sinit set-global
:: CollidableDestroyableDamageableBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CollidableDestroyableDamageableBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CollidableDestroyableDamageableBehavior__sinit set-global
        CollidableBaseBehavior__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableDestroyableDamageableBehavior__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DamageUtil__s_getInstance_0 CollidableDestroyableDamageableBehavior__uset_damageUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableDestroyableDamageableBehavior__init_1 ( l_this l_p_collidable -- jres )
    0 :> l_l_collidable!
    0 :> jret! 0 :> jx!
    l_p_collidable l_l_collidable!
    l_this l_l_collidable CollidableBaseBehavior__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CollidableDestroyableDamageableBehavior__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableDestroyableDamageableBehavior__new_1 ( l_p_collidable -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CollidableDestroyableDamageableBehavior__clinit drop
    jcid_CollidableDestroyableDamageableBehavior jsize_CollidableDestroyableDamageableBehavior jnew l_this!
    l_this l_p_collidable CollidableDestroyableDamageableBehavior__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ( l_this l_p_ownerLayer l_p_collisionLayer -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_collisionLayer!
    0 :> jret! 0 :> jx!
    l_p_ownerLayer l_l_ownerLayer!
    l_p_collisionLayer l_l_collisionLayer!
    l_l_ownerLayer jm_getGroupInterface_0 0 jr_aget l_l_collisionLayer jm_getGroupInterface_0 0 jr_aget number= not [
        l_this l_l_ownerLayer l_l_collisionLayer CollidableBaseBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableDestroyableDamageableBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ( l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_collidableInterfaceCompositeInterface!
    0 :> l_l_ownerCollidableDestroyableDamageableLayer!
    0 :> l_l_collidableDestroyableDamageableLayer!
    0 :> jret! 0 :> jx!
    l_p_ownerLayer l_l_ownerLayer!
    l_p_collidableInterfaceCompositeInterface l_l_collidableInterfaceCompositeInterface!
    l_l_ownerLayer l_l_ownerCollidableDestroyableDamageableLayer!
    l_l_collidableInterfaceCompositeInterface l_l_collidableDestroyableDamageableLayer!
    l_l_ownerCollidableDestroyableDamageableLayer l_l_collidableDestroyableDamageableLayer 0 jm_getDamage_1__hI 0 jm_damage_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface ( l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_collidableInterfaceCompositeInterface!
    0 :> jret! 0 :> jx!
    l_p_ownerLayer l_l_ownerLayer!
    l_p_collidableInterfaceCompositeInterface l_l_collidableInterfaceCompositeInterface!
    "No Longer Used" jr_str l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface ( l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_collidableInterfaceCompositeInterface!
    0 :> jret! 0 :> jx!
    l_p_ownerLayer l_l_ownerLayer!
    l_p_collidableInterfaceCompositeInterface l_l_collidableInterfaceCompositeInterface!
    "No Longer Used" jr_str l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

