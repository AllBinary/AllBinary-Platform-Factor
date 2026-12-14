! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2003 AllBinary 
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
! jpackage org.allbinary.game.layer
! jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
SYMBOL: CollidableRTSBehavior__sinit 0 CollidableRTSBehavior__sinit set-global
:: CollidableRTSBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CollidableRTSBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CollidableRTSBehavior__sinit set-global
        CollidableDestroyableDamageableBehavior__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableRTSBehavior__initFields ( l_this -- jres )
    0 ;
:: CollidableRTSBehavior__init_1 ( l_this l_p_collidable -- jres )
    0 :> l_l_collidable!
    0 :> jret! 0 :> jx!
    l_p_collidable l_l_collidable!
    l_this l_l_collidable CollidableDestroyableDamageableBehavior__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CollidableRTSBehavior__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableRTSBehavior__new_1 ( l_p_collidable -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CollidableRTSBehavior__clinit drop
    jcid_CollidableRTSBehavior jsize_CollidableRTSBehavior jnew l_this!
    l_this l_p_collidable CollidableRTSBehavior__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CollidableRTSBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ( l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_collidableInterfaceCompositeInterface!
    0 :> l_l_collisionTypeFactory!
    0 :> l_l_collisionType!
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
        ] [
            l_l_collisionType l_l_collisionTypeFactory jgetf_COLLISION number= [
                l_this l_l_ownerLayer l_l_collidableInterfaceCompositeInterface CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer jret! 1 jx!
            ] [
                l_l_collidableInterfaceCompositeInterface jm_getX2_0 l_l_ownerLayer jm_getXP_0 <= [ t ] [ l_l_collidableInterfaceCompositeInterface jm_getY2_0 l_l_ownerLayer jm_getYP_0 <= ] if [ t ] [ l_l_collidableInterfaceCompositeInterface jm_getYP_0 l_l_ownerLayer jm_getY2_0 >= ] if [ t ] [ l_l_collidableInterfaceCompositeInterface jm_getXP_0 l_l_ownerLayer jm_getX2_0 >= ] if [
                    0 jret! 1 jx!
                ] [
                    1 jret! 1 jx!
                ] if
            ] if
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableRTSBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ( l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_collidableInterfaceCompositeInterface!
    0 :> l_l_collisionTypeFactory!
    0 :> l_l_collisionType!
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
        ] [
            l_l_collisionType l_l_collisionTypeFactory jgetf_COLLISION number= [
                l_this l_l_ownerLayer l_l_collidableInterfaceCompositeInterface CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                l_this l_l_ownerLayer l_l_collidableInterfaceCompositeInterface jm_collideNone_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableRTSBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ( l_this l_p_ownerLayer l_p_collidableInterface -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_collidableInterface!
    l_p_ownerLayer l_l_ownerLayer!
    l_p_collidableInterface l_l_collidableInterface!
    0 ;

