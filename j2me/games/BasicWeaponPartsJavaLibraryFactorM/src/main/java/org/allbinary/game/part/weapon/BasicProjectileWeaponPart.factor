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
! jpackage org.allbinary.game.part.weapon
! jclass BasicProjectileWeaponPart extends BasicWeaponPart
! jfield BasicProjectileWeaponPart weaponLayerCircularStaticPool
SYMBOL: BasicProjectileWeaponPart__sinit 0 BasicProjectileWeaponPart__sinit set-global
:: BasicProjectileWeaponPart__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicProjectileWeaponPart__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicProjectileWeaponPart__sinit set-global
        BasicWeaponPart__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProjectileWeaponPart__initFields ( l_this -- jres )
    0 ;
:: BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO ( l_p_animationInterface l_p_weaponLayerCircularStaticPool -- jres )
    0 :> l_l_animationInterface!
    0 :> l_l_weaponLayerCircularStaticPool!
    0 :> jret! 0 :> jx!
    BasicProjectileWeaponPart__clinit drop
    l_p_animationInterface l_l_animationInterface!
    l_p_weaponLayerCircularStaticPool l_l_weaponLayerCircularStaticPool!
    l_l_animationInterface AllBinaryLayer__sget_NULL_ALLBINARY_LAYER l_l_weaponLayerCircularStaticPool WeaponProperties__sget_NULL_WEAPON_PROPERTIES NoScoreable__s_getInstance_0 RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP BasicProjectileWeaponPart__new_6 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProjectileWeaponPart__init_6 ( l_this l_p_animationInterface l_p_sourceLayerInterface l_p_weaponLayerCircularStaticPool l_p_weaponProperties l_p_scoreableInterface l_p_relativeRelationship -- jres )
    0 :> l_l_animationInterface!
    0 :> l_l_sourceLayerInterface!
    0 :> l_l_weaponLayerCircularStaticPool!
    0 :> l_l_weaponProperties!
    0 :> l_l_scoreableInterface!
    0 :> l_l_relativeRelationship!
    0 :> jret! 0 :> jx!
    l_p_animationInterface l_l_animationInterface!
    l_p_sourceLayerInterface l_l_sourceLayerInterface!
    l_p_weaponLayerCircularStaticPool l_l_weaponLayerCircularStaticPool!
    l_p_weaponProperties l_l_weaponProperties!
    l_p_scoreableInterface l_l_scoreableInterface!
    l_p_relativeRelationship l_l_relativeRelationship!
    l_this l_l_animationInterface l_l_sourceLayerInterface l_l_weaponProperties l_l_scoreableInterface l_l_relativeRelationship BasicWeaponPart__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicProjectileWeaponPart__initFields drop
        l_this l_l_weaponLayerCircularStaticPool BasicProjectileWeaponPart__uset_weaponLayerCircularStaticPool drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProjectileWeaponPart__new_6 ( l_p_animationInterface l_p_sourceLayerInterface l_p_weaponLayerCircularStaticPool l_p_weaponProperties l_p_scoreableInterface l_p_relativeRelationship -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicProjectileWeaponPart__clinit drop
    jcid_BasicProjectileWeaponPart jsize_BasicProjectileWeaponPart jnew l_this!
    l_this l_p_animationInterface l_p_sourceLayerInterface l_p_weaponLayerCircularStaticPool l_p_weaponProperties l_p_scoreableInterface l_p_relativeRelationship BasicProjectileWeaponPart__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface ( l_this l_p_allbinaryLayerManager l_p_angle l_p_otherAngle l_p_weaponProperties l_p_scoreableInterface -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_angle!
    0 :> l_l_otherAngle!
    0 :> l_l_weaponProperties!
    0 :> l_l_scoreableInterface!
    0 :> l_l_weaponLayer!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_angle l_l_angle!
    l_p_otherAngle l_l_otherAngle!
    l_p_weaponProperties l_l_weaponProperties!
    l_p_scoreableInterface l_l_scoreableInterface!
    l_this BasicProjectileWeaponPart__uget_weaponLayerCircularStaticPool l_this jm_getOwnerLayerInterface_0 l_this BasicProjectileWeaponPart__uget_relativeRelationship jm_getX_0 l_this BasicProjectileWeaponPart__uget_relativeRelationship jm_getY_0 l_this BasicProjectileWeaponPart__uget_relativeRelationship jm_getZ_0 l_l_angle l_l_otherAngle l_l_weaponProperties l_l_scoreableInterface jm_getInstanceWeaponLayer_8__hUUUUIIOO l_l_weaponLayer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_allbinaryLayerManager l_l_weaponLayer jm_append_1__hO__xWeaponLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

