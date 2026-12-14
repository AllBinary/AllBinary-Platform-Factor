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
! jpackage org.allbinary.game.layer.weapon
! jclass CollidableWeaponBehavior extends CollidableDestroyableDamageableBehavior
! jfield CollidableWeaponBehavior collided collisionHelper
SYMBOL: CollidableWeaponBehavior__sinit 0 CollidableWeaponBehavior__sinit set-global
SYMBOL: CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR 0 CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR set-global
:: CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR ( -- jres )
    CollidableWeaponBehavior__clinit drop
    CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR get-global ;
:: CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR ( l_v -- jres )
    CollidableWeaponBehavior__clinit drop
    l_v CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR set-global
    l_v ;
:: CollidableWeaponBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CollidableWeaponBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CollidableWeaponBehavior__sinit set-global
        CollidableDestroyableDamageableBehavior__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableWeaponBehavior__initFields ( l_this -- jres )
    0 ;
:: CollidableWeaponBehavior__s_getNullInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CollidableWeaponBehavior__clinit drop
    CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        0 CollidableWeaponBehavior__new_1 CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableWeaponBehavior__init_1 ( l_this l_p_collidable -- jres )
    0 :> l_l_collidable!
    0 :> jret! 0 :> jx!
    l_p_collidable l_l_collidable!
    l_this l_l_collidable CollidableDestroyableDamageableBehavior__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CollidableWeaponBehavior__initFields drop
        l_this 0 jm_setCollided_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 jm_setCollidable_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CollidableHelperFactory__s_getInstance_0 CollidableWeaponBehavior__uset_collisionHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableWeaponBehavior__new_1 ( l_p_collidable -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CollidableWeaponBehavior__clinit drop
    jcid_CollidableWeaponBehavior jsize_CollidableWeaponBehavior jnew l_this!
    l_this l_p_collidable CollidableWeaponBehavior__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CollidableWeaponBehavior__m_init_1__pO__xAllBinaryLayer ( l_this l_p_sourceLayerInterface -- jres )
    0 :> l_l_sourceLayerInterface!
    0 :> jret! 0 :> jx!
    l_p_sourceLayerInterface l_l_sourceLayerInterface!
    l_this 0 jm_setCollided_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CollidableWeaponBehavior__uget_collisionHelper l_l_sourceLayerInterface jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ( l_this l_p_ownerLayer l_p_collisionLayer -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_collisionLayer!
    0 :> jret! 0 :> jx!
    l_p_ownerLayer l_l_ownerLayer!
    l_p_collisionLayer l_l_collisionLayer!
    l_this CollidableWeaponBehavior__uget_collisionHelper l_l_collisionLayer jm_isCollidable_1__hO__xCollidableCompositeLayer 0 number= not [
        l_l_ownerLayer jm_getGroupInterface_0 0 jr_aget l_l_collisionLayer jm_getGroupInterface_0 0 jr_aget number= not [
            l_this l_l_ownerLayer l_l_collisionLayer CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableWeaponBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ( l_this l_p_ownerLayer l_p_collisionLayer -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_collisionLayer!
    0 :> jret! 0 :> jx!
    l_p_ownerLayer l_l_ownerLayer!
    l_p_collisionLayer l_l_collisionLayer!
    l_this l_l_ownerLayer l_l_collisionLayer CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 1 CollidableWeaponBehavior__uset_collided drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface ( l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_collidableInterfaceCompositeInterface!
    0 :> l_l_layerInterface!
    0 :> jret! 0 :> jx!
    l_p_ownerLayer l_l_ownerLayer!
    l_p_collidableInterfaceCompositeInterface l_l_collidableInterfaceCompositeInterface!
    l_this CollidableWeaponBehavior__uget_collisionHelper l_l_collidableInterfaceCompositeInterface jm_isCollidable_1__hO__xCollidableCompositeLayer 0 number= not [
        l_l_collidableInterfaceCompositeInterface l_l_layerInterface!
        l_l_ownerLayer jm_getGroupInterface_0 0 jr_aget l_l_layerInterface jm_getGroupInterface_0 0 jr_aget number= not [
            l_this CollidableWeaponBehavior__uget_layerCollisionUtil l_l_ownerLayer l_l_layerInterface jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer 0 number= not [
                1 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableWeaponBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface ( l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_collidableInterfaceCompositeInterface!
    0 :> l_l_ownerDamageableInterface!
    0 :> l_l_damageableInterface!
    0 :> jret! 0 :> jx!
    l_p_ownerLayer l_l_ownerLayer!
    l_p_collidableInterfaceCompositeInterface l_l_collidableInterfaceCompositeInterface!
    l_l_ownerLayer l_l_ownerDamageableInterface!
    l_l_collidableInterfaceCompositeInterface l_l_damageableInterface!
    l_this CollidableWeaponBehavior__uget_damageUtil l_l_ownerDamageableInterface l_l_damageableInterface jm_process_2__hOO__xDamageableInterface_DamageableInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 1 CollidableWeaponBehavior__uset_collided drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableWeaponBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    CollisionTypeFactory__s_getInstance_0 jgetf_COLLISION jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableWeaponBehavior__m_isCollided_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CollidableWeaponBehavior__uget_collided jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableWeaponBehavior__m_setCollided_1__pZ ( l_this l_p_collided -- jres )
    0 :> l_l_collided!
    l_p_collided l_l_collided!
    l_this l_l_collided CollidableWeaponBehavior__uset_collided drop
    0 ;

