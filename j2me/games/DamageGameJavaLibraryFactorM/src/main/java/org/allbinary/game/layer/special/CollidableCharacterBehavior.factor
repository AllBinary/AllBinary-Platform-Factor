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
! jclass CollidableCharacterBehavior extends CollidableDestroyableDamageableBehavior
SYMBOL: CollidableCharacterBehavior__sinit 0 CollidableCharacterBehavior__sinit set-global
:: CollidableCharacterBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CollidableCharacterBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CollidableCharacterBehavior__sinit set-global
        CollidableDestroyableDamageableBehavior__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableCharacterBehavior__initFields ( l_this -- jres )
    0 ;
:: CollidableCharacterBehavior__init_1 ( l_this l_p_collidable -- jres )
    0 :> l_l_collidable!
    0 :> jret! 0 :> jx!
    l_p_collidable l_l_collidable!
    l_this l_l_collidable CollidableDestroyableDamageableBehavior__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CollidableCharacterBehavior__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableCharacterBehavior__new_1 ( l_p_collidable -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CollidableCharacterBehavior__clinit drop
    jcid_CollidableCharacterBehavior jsize_CollidableCharacterBehavior jnew l_this!
    l_this l_p_collidable CollidableCharacterBehavior__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CollidableCharacterBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ( l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_collidableInterfaceCompositeInterface!
    0 :> l_l_collisionTypeFactory!
    0 :> l_l_collisionType!
    0 :> l_l_collidableDestroyableDamageableLayer!
    0 :> jret! 0 :> jx!
    l_p_ownerLayer l_l_ownerLayer!
    l_p_collidableInterfaceCompositeInterface l_l_collidableInterfaceCompositeInterface!
    CollisionTypeFactory__s_getInstance_0 l_l_collisionTypeFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_collidableInterfaceCompositeInterface jm_getCollidableInferface_0 l_l_ownerLayer jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer l_l_collisionType!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_collisionType l_l_collisionTypeFactory jgetf_PICKUP number= [
            l_l_ownerLayer l_l_collidableDestroyableDamageableLayer!
            l_l_collidableDestroyableDamageableLayer jm_getPickupBehavior_0 l_l_collidableInterfaceCompositeInterface jm_doPickupLayer_1__hO__xPickedUpLayerInterface drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this l_l_ownerLayer l_l_collidableInterfaceCompositeInterface CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableCharacterBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface ( l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_collidableInterfaceCompositeInterface!
    0 :> jret! 0 :> jx!
    l_p_ownerLayer l_l_ownerLayer!
    l_p_collidableInterfaceCompositeInterface l_l_collidableInterfaceCompositeInterface!
    l_this CollidableCharacterBehavior__uget_commonStrings jgetf_NOT_IMPLEMENTED l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

