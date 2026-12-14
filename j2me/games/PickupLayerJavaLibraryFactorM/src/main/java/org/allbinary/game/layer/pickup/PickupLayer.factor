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
! jpackage org.allbinary.game.layer.pickup
! jclass PickupLayer extends MultiPlayerGameLayer implements PickedUpLayerInterface PickupableInterface
! jfield PickupLayer pickedUpLayerInterfaceFactoryInterface destroyed animationInterface
SYMBOL: PickupLayer__sinit 0 PickupLayer__sinit set-global
:: PickupLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PickupLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PickupLayer__sinit set-global
        MultiPlayerGameLayer__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PickupLayer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullAnimationFactory__s_getFactoryInstance_0 0 jm_getInstance_1__hI PickupLayer__uset_animationInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickupLayer__init_7 ( l_this l_p_name l_p_remoteInfo l_p_total l_p_pickedUpLayerInterfaceFactoryInterface l_p_animationInterface l_p_rectangle l_p_viewPosition -- jres )
    0 :> l_l_name!
    0 :> l_l_remoteInfo!
    0 :> l_l_total!
    0 :> l_l_pickedUpLayerInterfaceFactoryInterface!
    0 :> l_l_animationInterface!
    0 :> l_l_rectangle!
    0 :> l_l_viewPosition!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_remoteInfo l_l_remoteInfo!
    l_p_total l_l_total!
    l_p_pickedUpLayerInterfaceFactoryInterface l_l_pickedUpLayerInterfaceFactoryInterface!
    l_p_animationInterface l_l_animationInterface!
    l_p_rectangle l_l_rectangle!
    l_p_viewPosition l_l_viewPosition!
    l_this l_l_remoteInfo BasicGroupFactory__s_getInstance_0 jgetf_NONE_ARRAY l_l_name l_l_rectangle l_l_viewPosition MultiPlayerGameLayer__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PickupLayer__initFields drop
        l_this CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0 jm_createBehavior_0 jm_setCollidableInferface_1__hU__xCollidableBaseBehavior drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 10 jm_setLayerWidth_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 10 jm_setLayerHeight_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_pickedUpLayerInterfaceFactoryInterface l_l_animationInterface jm_init_2__hOO__xPickedUpLayerInterfaceFactoryInterface_Animation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickupLayer__new_7 ( l_p_name l_p_remoteInfo l_p_total l_p_pickedUpLayerInterfaceFactoryInterface l_p_animationInterface l_p_rectangle l_p_viewPosition -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PickupLayer__clinit drop
    jcid_PickupLayer jsize_PickupLayer jnew l_this!
    l_this l_p_name l_p_remoteInfo l_p_total l_p_pickedUpLayerInterfaceFactoryInterface l_p_animationInterface l_p_rectangle l_p_viewPosition PickupLayer__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PickupLayer__m_init_2__pOO__xPickedUpLayerInterfaceFactoryInterface_Animation ( l_this l_p_pickedUpLayerInterfaceFactoryInterface l_p_animationInterface -- jres )
    0 :> l_l_pickedUpLayerInterfaceFactoryInterface!
    0 :> l_l_animationInterface!
    0 :> jret! 0 :> jx!
    l_p_pickedUpLayerInterfaceFactoryInterface l_l_pickedUpLayerInterfaceFactoryInterface!
    l_p_animationInterface l_l_animationInterface!
    l_this l_l_pickedUpLayerInterfaceFactoryInterface PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface drop
    l_this l_l_animationInterface PickupLayer__uset_animationInterface drop
    l_this 0 jm_setDestroyed_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickupLayer__m_initXYZ_3__pIII ( l_this l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_this l_l_x l_l_y l_l_z jm_setPosition_3__hIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickupLayer__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_viewPosition!
    0 :> l_l_viewX!
    0 :> l_l_viewY!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this jm_getViewPosition_0 l_l_viewPosition!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_viewPosition jm_getX_0 l_l_viewX!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_viewPosition jm_getY_0 l_l_viewY!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PickupLayer__uget_animationInterface l_l_graphics l_l_viewX l_l_viewY jm_paintXY_3__hOII__xGraphics_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickupLayer__m_paintThreed_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_viewPosition!
    0 :> l_l_viewX!
    0 :> l_l_viewY!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this jm_getViewPosition_0 l_l_viewPosition!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_viewPosition jm_getX_0 l_l_viewX!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_viewPosition jm_getY_0 l_l_viewY!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PickupLayer__uget_animationInterface l_l_graphics l_l_viewX l_l_viewY 3 jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PickupLayer__uget_pickedUpLayerInterfaceFactoryInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickupLayer__m_setPickedUp_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 1 jm_setDestroyed_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickupLayer__m_isDestroyed_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PickupLayer__uget_destroyed jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickupLayer__m_setDestroyed_1__pZ ( l_this l_p_destroyed -- jres )
    0 :> l_l_destroyed!
    0 :> jret! 0 :> jx!
    l_p_destroyed l_l_destroyed!
    l_this l_l_destroyed PickupLayer__uset_destroyed drop
    l_this jm_isDestroyed_0 0 number= not [
        DestroyedLayerProcessor__s_getInstance_0 l_this jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickupLayer__m_damage_2__pII ( l_this l_p_damage l_p_damageType -- jres )
    0 :> l_l_damage!
    0 :> l_l_damageType!
    l_p_damage l_l_damage!
    l_p_damageType l_l_damageType!
    0 ;
:: PickupLayer__m_getDamage_1__pI ( l_this l_p_damageType -- jres )
    0 :> l_l_damageType!
    0 :> jret! 0 :> jx!
    l_p_damageType l_l_damageType!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickupLayer__m_set_1__pO__xGL ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    0 :> l_l_openGLSurfaceChangedInterface!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_this PickupLayer__uget_animationInterface l_l_openGLSurfaceChangedInterface!
    l_l_openGLSurfaceChangedInterface l_l_gl jm_set_1__hO__xGL drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

