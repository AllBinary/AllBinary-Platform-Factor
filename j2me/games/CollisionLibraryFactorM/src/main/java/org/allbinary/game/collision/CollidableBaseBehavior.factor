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
! jclass CollidableBaseBehavior extends Object implements CollidableInterface
! jfield CollidableBaseBehavior logUtil commonStrings layerCollisionUtil collidable
SYMBOL: CollidableBaseBehavior__sinit 0 CollidableBaseBehavior__sinit set-global
:: CollidableBaseBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CollidableBaseBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CollidableBaseBehavior__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableBaseBehavior__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CollidableBaseBehavior__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 CollidableBaseBehavior__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LayerCollisionUtil__s_getInstance_0 CollidableBaseBehavior__uset_layerCollisionUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 CollidableBaseBehavior__uset_collidable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableBaseBehavior__init_1 ( l_this l_p_collidable -- jres )
    0 :> l_l_collidable!
    0 :> jret! 0 :> jx!
    l_p_collidable l_l_collidable!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CollidableBaseBehavior__initFields drop
        l_this l_l_collidable CollidableBaseBehavior__uset_collidable drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableBaseBehavior__new_1 ( l_p_collidable -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CollidableBaseBehavior__clinit drop
    jcid_CollidableBaseBehavior jsize_CollidableBaseBehavior jnew l_this!
    l_this l_p_collidable CollidableBaseBehavior__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CollidableBaseBehavior__m_update_0 ( l_this -- jres )
    0 ;
:: CollidableBaseBehavior__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jr_classOfObject jm_getName_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableBaseBehavior__m_setCollidable_1__pZ ( l_this l_p_collidable -- jres )
    0 :> l_l_collidable!
    l_p_collidable l_l_collidable!
    l_this l_l_collidable CollidableBaseBehavior__uset_collidable drop
    0 ;
:: CollidableBaseBehavior__m_isCollidable_1__pO__xCollidableCompositeLayer ( l_this l_p_ownerLayer -- jres )
    0 :> l_l_ownerLayer!
    0 :> jret! 0 :> jx!
    l_p_ownerLayer l_l_ownerLayer!
    l_this CollidableBaseBehavior__uget_collidable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableBaseBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ( l_this l_p_ownerLayer l_p_allbinaryCollidableLayer -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_allbinaryCollidableLayer!
    0 :> jret! 0 :> jx!
    l_p_ownerLayer l_l_ownerLayer!
    l_p_allbinaryCollidableLayer l_l_allbinaryCollidableLayer!
    StringMaker__new_0 l_this CollidableBaseBehavior__uget_commonStrings jgetf_NOT_IMPLEMENTED jm_append_1__hS CommonLabels__s_getInstance_0 jgetf_COLON_SEP jm_append_1__hS l_this jr_classOfObject jm_getName_0 jm_append_1__hS jm_toString_0 Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableBaseBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ( l_this l_p_ownerLayer l_p_collisionLayer -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_collisionLayer!
    0 :> jret! 0 :> jx!
    l_p_ownerLayer l_l_ownerLayer!
    l_p_collisionLayer l_l_collisionLayer!
    l_this CollidableBaseBehavior__uget_layerCollisionUtil l_l_ownerLayer l_l_collisionLayer jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableBaseBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface ( l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_collidableInterfaceCompositeInterface!
    0 :> jret! 0 :> jx!
    l_p_ownerLayer l_l_ownerLayer!
    l_p_collidableInterfaceCompositeInterface l_l_collidableInterfaceCompositeInterface!
    l_this CollidableBaseBehavior__uget_layerCollisionUtil l_l_ownerLayer l_l_collidableInterfaceCompositeInterface jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableBaseBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface ( l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_collidableInterfaceCompositeInterface!
    0 :> jret! 0 :> jx!
    l_p_ownerLayer l_l_ownerLayer!
    l_p_collidableInterfaceCompositeInterface l_l_collidableInterfaceCompositeInterface!
    l_this CollidableBaseBehavior__uget_commonStrings jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableBaseBehavior__m_paint_2__pOO__xCollidableCompositeLayer_Graphics ( l_this l_p_ownerLayer l_p_graphics -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_graphics!
    l_p_ownerLayer l_l_ownerLayer!
    l_p_graphics l_l_graphics!
    0 ;
:: CollidableBaseBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    CollisionTypeFactory__s_getInstance_0 jgetf_NONE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

