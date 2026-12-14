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
! jclass SimpleWeaponLayer extends WeaponLayer
SYMBOL: SimpleWeaponLayer__sinit 0 SimpleWeaponLayer__sinit set-global
:: SimpleWeaponLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SimpleWeaponLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SimpleWeaponLayer__sinit set-global
        WeaponLayer__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleWeaponLayer__initFields ( l_this -- jres )
    0 ;
:: SimpleWeaponLayer__s_createDestroyed_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SimpleWeaponLayer__clinit drop
    FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ExplosionResources__s_getInstance_0 jgetf_THIRD_EXPLOSION_RESOURCE jm_getProcedural_1__hS NullIndexedAnimationFactory__s_getFactoryInstance_0 0 jm_getInstance_1__hI jm_getInstanceAnimation_1__hU jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleWeaponLayer__init_8 ( l_this l_p_name l_p_remoteInfo l_p_multiPlayerType l_p_movement l_p_animationInterface l_p_destroyedAnimationInterface l_p_rectangle l_p_viewPosition -- jres )
    0 :> l_l_name!
    0 :> l_l_remoteInfo!
    0 :> l_l_multiPlayerType!
    0 :> l_l_movement!
    0 :> l_l_animationInterface!
    0 :> l_l_destroyedAnimationInterface!
    0 :> l_l_rectangle!
    0 :> l_l_viewPosition!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_remoteInfo l_l_remoteInfo!
    l_p_multiPlayerType l_l_multiPlayerType!
    l_p_movement l_l_movement!
    l_p_animationInterface l_l_animationInterface!
    l_p_destroyedAnimationInterface l_l_destroyedAnimationInterface!
    l_p_rectangle l_l_rectangle!
    l_p_viewPosition l_l_viewPosition!
    l_this l_l_name l_l_remoteInfo l_l_multiPlayerType l_l_movement l_l_animationInterface l_l_destroyedAnimationInterface l_l_rectangle l_l_viewPosition WeaponLayer__init_8 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SimpleWeaponLayer__initFields drop
        l_this 1 CollidableWeaponBehavior__new_1 jm_setCollidableInferface_1__hO__xCollidableWeaponBehavior drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleWeaponLayer__new_8 ( l_p_name l_p_remoteInfo l_p_multiPlayerType l_p_movement l_p_animationInterface l_p_destroyedAnimationInterface l_p_rectangle l_p_viewPosition -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SimpleWeaponLayer__clinit drop
    jcid_SimpleWeaponLayer jsize_SimpleWeaponLayer jnew l_this!
    l_this l_p_name l_p_remoteInfo l_p_multiPlayerType l_p_movement l_p_animationInterface l_p_destroyedAnimationInterface l_p_rectangle l_p_viewPosition SimpleWeaponLayer__init_8 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

