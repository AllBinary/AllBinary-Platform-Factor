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
! jclass DamageWeaponLayer extends WeaponLayer
SYMBOL: DamageWeaponLayer__sinit 0 DamageWeaponLayer__sinit set-global
:: DamageWeaponLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DamageWeaponLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DamageWeaponLayer__sinit set-global
        WeaponLayer__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DamageWeaponLayer__initFields ( l_this -- jres )
    0 ;
:: DamageWeaponLayer__init_11 ( l_this l_p_name l_p_remoteInfo l_p_movement l_p_animationInterface l_p_destroyedAnimationInterface l_p_rectangle l_p_viewPosition l_p_username l_p_actorSessionId l_p_id l_p_multiPlayerType -- jres )
    0 :> l_l_name!
    0 :> l_l_remoteInfo!
    0 :> l_l_movement!
    0 :> l_l_animationInterface!
    0 :> l_l_destroyedAnimationInterface!
    0 :> l_l_rectangle!
    0 :> l_l_viewPosition!
    0 :> l_l_username!
    0 :> l_l_actorSessionId!
    0 :> l_l_id!
    0 :> l_l_multiPlayerType!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_remoteInfo l_l_remoteInfo!
    l_p_movement l_l_movement!
    l_p_animationInterface l_l_animationInterface!
    l_p_destroyedAnimationInterface l_l_destroyedAnimationInterface!
    l_p_rectangle l_l_rectangle!
    l_p_viewPosition l_l_viewPosition!
    l_p_username l_l_username!
    l_p_actorSessionId l_l_actorSessionId!
    l_p_id l_l_id!
    l_p_multiPlayerType l_l_multiPlayerType!
    l_this l_l_name l_l_remoteInfo l_l_multiPlayerType l_l_movement l_l_animationInterface l_l_destroyedAnimationInterface l_l_rectangle l_l_viewPosition WeaponLayer__init_8 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DamageWeaponLayer__initFields drop
        l_this 1 CollidableDamageWeaponBehavior__new_1 jm_setCollidableInferface_1__hO__xCollidableDamageWeaponBehavior drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DamageWeaponLayer__new_11 ( l_p_name l_p_remoteInfo l_p_movement l_p_animationInterface l_p_destroyedAnimationInterface l_p_rectangle l_p_viewPosition l_p_username l_p_actorSessionId l_p_id l_p_multiPlayerType -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DamageWeaponLayer__clinit drop
    jcid_DamageWeaponLayer jsize_DamageWeaponLayer jnew l_this!
    l_this l_p_name l_p_remoteInfo l_p_movement l_p_animationInterface l_p_destroyedAnimationInterface l_p_rectangle l_p_viewPosition l_p_username l_p_actorSessionId l_p_id l_p_multiPlayerType DamageWeaponLayer__init_11 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

