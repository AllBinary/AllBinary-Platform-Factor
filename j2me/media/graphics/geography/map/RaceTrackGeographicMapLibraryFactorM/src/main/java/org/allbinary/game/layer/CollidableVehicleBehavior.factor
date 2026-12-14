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
! jpackage org.allbinary.game.layer
! jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior
! jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY
SYMBOL: CollidableVehicleBehavior__sinit 0 CollidableVehicleBehavior__sinit set-global
:: CollidableVehicleBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CollidableVehicleBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CollidableVehicleBehavior__sinit set-global
        CollidableDestroyableDamageableBehavior__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableVehicleBehavior__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 CollidableVehicleBehavior__uset_totalImpactVelocity drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableVehicleBehavior__init_1 ( l_this l_p_collidable -- jres )
    0 :> l_l_collidable!
    0 :> jret! 0 :> jx!
    l_p_collidable l_l_collidable!
    l_this l_l_collidable CollidableDestroyableDamageableBehavior__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CollidableVehicleBehavior__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableVehicleBehavior__new_1 ( l_p_collidable -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CollidableVehicleBehavior__clinit drop
    jcid_CollidableVehicleBehavior jsize_CollidableVehicleBehavior jnew l_this!
    l_this l_p_collidable CollidableVehicleBehavior__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CollidableVehicleBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ( l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface -- jres )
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
            l_l_collisionType l_l_collisionTypeFactory jgetf_COLLISION number= [
                l_this l_l_ownerLayer l_l_collidableInterfaceCompositeInterface CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                l_this l_l_ownerLayer l_l_collidableInterfaceCompositeInterface jm_collideVehicle_2__hOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface drop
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
:: CollidableVehicleBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface ( l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_collidableInterfaceCompositeInterface!
    0 :> jret! 0 :> jx!
    l_p_ownerLayer l_l_ownerLayer!
    l_p_collidableInterfaceCompositeInterface l_l_collidableInterfaceCompositeInterface!
    "Don't Use Interface Version It Is Slower" jr_str l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface ( l_this l_p_ownerLayer l_p_vehiclePropertiesCompositeInterface -- jres )
    0 :> l_l_ownerLayer!
    0 :> l_l_vehiclePropertiesCompositeInterface!
    0 :> l_l_ownerVehicleLayerInterface!
    0 :> l_l_ownerVehicleProperties!
    0 :> l_l_vehicleProperties!
    0 :> l_l_impactVelocityX!
    0 :> l_l_impactVelocityY!
    0 :> jret! 0 :> jx!
    l_p_ownerLayer l_l_ownerLayer!
    l_p_vehiclePropertiesCompositeInterface l_l_vehiclePropertiesCompositeInterface!
    l_l_ownerLayer l_l_ownerVehicleLayerInterface!
    l_l_ownerVehicleLayerInterface jm_getVehicleProperties_0 l_l_ownerVehicleProperties!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_vehiclePropertiesCompositeInterface jm_getVehicleProperties_0 l_l_vehicleProperties!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_ownerVehicleProperties jm_getVelocityProperties_0 jm_getVelocityXBasicDecimalP_0 jm_getUnscaled_0 l_l_vehicleProperties jm_getVelocityProperties_0 jm_getVelocityXBasicDecimalP_0 jm_getUnscaled_0 - jw l_l_impactVelocityX!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_ownerVehicleProperties jm_getVelocityProperties_0 jm_getVelocityYBasicDecimalP_0 jm_getUnscaled_0 l_l_vehicleProperties jm_getVelocityProperties_0 jm_getVelocityYBasicDecimalP_0 jm_getUnscaled_0 - jw l_l_impactVelocityY!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_impactVelocityX 0 number= not [
            l_this l_l_impactVelocityX 1 jlshr CollidableVehicleBehavior__uset_halfImpactVelocityX drop
            l_l_ownerVehicleProperties jm_getVelocityProperties_0 jm_getVelocityXBasicDecimalP_0 l_this CollidableVehicleBehavior__uget_halfImpactVelocityX jm_addlong_1__hL drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_vehicleProperties jm_getVelocityProperties_0 jm_getVelocityXBasicDecimalP_0 l_this CollidableVehicleBehavior__uget_halfImpactVelocityX jm_addlong_1__hL drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
        ] if
    ] when
    jx 0 = [
        l_l_impactVelocityY 0 number= not [
            l_this l_l_impactVelocityY 1 jlshr CollidableVehicleBehavior__uset_halfImpactVelocityY drop
            l_l_ownerVehicleProperties jm_getVelocityProperties_0 jm_getVelocityYBasicDecimalP_0 l_this CollidableVehicleBehavior__uget_halfImpactVelocityY jm_addlong_1__hL drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_vehicleProperties jm_getVelocityProperties_0 jm_getVelocityXBasicDecimalP_0 l_this CollidableVehicleBehavior__uget_halfImpactVelocityY jm_addlong_1__hL drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
        ] if
    ] when
    jx 0 = [
        l_this l_l_ownerVehicleLayerInterface jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_vehiclePropertiesCompositeInterface jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_impactVelocityX l_l_impactVelocityY + jw CollidableVehicleBehavior__uset_totalImpactVelocity drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableVehicleBehavior__m_collideFriction_1__pO__xVehiclePropertiesCompositeInterface ( l_this l_p_vehiclePropertiesCompositeInterface -- jres )
    0 :> l_l_vehiclePropertiesCompositeInterface!
    0 :> l_l_vehicleFrictionProperties!
    0 :> jret! 0 :> jx!
    l_p_vehiclePropertiesCompositeInterface l_l_vehiclePropertiesCompositeInterface!
    l_l_vehiclePropertiesCompositeInterface jm_getVehicleProperties_0 jm_getVehicleFrictionProperties_0 l_l_vehicleFrictionProperties!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_vehiclePropertiesCompositeInterface jm_getVehicleProperties_0 jm_getVehicleFrictionProperties_0 l_l_vehiclePropertiesCompositeInterface jm_getVehicleProperties_0 jm_getVelocityProperties_0 l_l_vehicleFrictionProperties jm_getCrashFrictionNominator_0 jm_friction_2__hUI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

