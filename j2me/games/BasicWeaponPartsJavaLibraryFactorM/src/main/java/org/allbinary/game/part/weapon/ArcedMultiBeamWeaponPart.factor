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
! jclass ArcedMultiBeamWeaponPart extends BasicWeaponPart
! jfield ArcedMultiBeamWeaponPart weaponLayerCircularStaticPool total TOTAL_ANGLE
SYMBOL: ArcedMultiBeamWeaponPart__sinit 0 ArcedMultiBeamWeaponPart__sinit set-global
:: ArcedMultiBeamWeaponPart__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ArcedMultiBeamWeaponPart__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ArcedMultiBeamWeaponPart__sinit set-global
        BasicWeaponPart__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ArcedMultiBeamWeaponPart__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AngleFactory__s_getInstance_0 jgetf_TOTAL_ANGLE ji ArcedMultiBeamWeaponPart__uset_TOTAL_ANGLE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ArcedMultiBeamWeaponPart__init_7 ( l_this l_p_animationInterface l_p_sourceLayerInterface l_p_weaponLayerCircularStaticPool l_p_total l_p_weaponProperties l_p_scoreableInterface l_p_relativeRelationship -- jres )
    0 :> l_l_animationInterface!
    0 :> l_l_sourceLayerInterface!
    0 :> l_l_weaponLayerCircularStaticPool!
    0 :> l_l_total!
    0 :> l_l_weaponProperties!
    0 :> l_l_scoreableInterface!
    0 :> l_l_relativeRelationship!
    0 :> jret! 0 :> jx!
    l_p_animationInterface l_l_animationInterface!
    l_p_sourceLayerInterface l_l_sourceLayerInterface!
    l_p_weaponLayerCircularStaticPool l_l_weaponLayerCircularStaticPool!
    l_p_total l_l_total!
    l_p_weaponProperties l_l_weaponProperties!
    l_p_scoreableInterface l_l_scoreableInterface!
    l_p_relativeRelationship l_l_relativeRelationship!
    l_this l_l_animationInterface l_l_sourceLayerInterface l_l_weaponProperties l_l_scoreableInterface l_l_relativeRelationship BasicWeaponPart__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ArcedMultiBeamWeaponPart__initFields drop
        l_this l_l_total ArcedMultiBeamWeaponPart__uset_total drop
        l_this l_l_weaponLayerCircularStaticPool ArcedMultiBeamWeaponPart__uset_weaponLayerCircularStaticPool drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ArcedMultiBeamWeaponPart__new_7 ( l_p_animationInterface l_p_sourceLayerInterface l_p_weaponLayerCircularStaticPool l_p_total l_p_weaponProperties l_p_scoreableInterface l_p_relativeRelationship -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ArcedMultiBeamWeaponPart__clinit drop
    jcid_ArcedMultiBeamWeaponPart jsize_ArcedMultiBeamWeaponPart jnew l_this!
    l_this l_p_animationInterface l_p_sourceLayerInterface l_p_weaponLayerCircularStaticPool l_p_total l_p_weaponProperties l_p_scoreableInterface l_p_relativeRelationship ArcedMultiBeamWeaponPart__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface ( l_this l_p_allbinaryLayerManager l_p_angle l_p_otherAngle l_p_weaponProperties l_p_scoreableInterface -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_angle!
    0 :> l_l_otherAngle!
    0 :> l_l_weaponProperties!
    0 :> l_l_scoreableInterface!
    0 :> l_l_increment!
    0 :> l_l_minAngle!
    0 :> l_l_next!
    0 :> l_l_weaponLayer!
    0 :> l_l_index!
    f :> l_jfirst_N66692!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_angle l_l_angle!
    l_p_otherAngle l_l_otherAngle!
    l_p_weaponProperties l_l_weaponProperties!
    l_p_scoreableInterface l_l_scoreableInterface!
    l_this ArcedMultiBeamWeaponPart__uget_total 1 - ji l_this ArcedMultiBeamWeaponPart__uget_TOTAL_ANGLE jidiv jr_i16 l_l_increment!
    l_l_angle l_l_increment l_this ArcedMultiBeamWeaponPart__uget_total * ji 1 jishr - ji jr_i16 l_l_minAngle!
    0 l_l_next!
    0 l_l_weaponLayer!
    0 l_l_index!
    t l_jfirst_N66692!
    [
        l_jfirst_N66692 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N66692!
        l_l_index l_this ArcedMultiBeamWeaponPart__uget_total < not [
            2 jx!
        ] when
        jx 0 = [
            l_this ArcedMultiBeamWeaponPart__uget_weaponLayerCircularStaticPool l_this jm_getOwnerLayerInterface_0 l_this ArcedMultiBeamWeaponPart__uget_relativeRelationship jm_getX_0 l_this ArcedMultiBeamWeaponPart__uget_relativeRelationship jm_getY_0 0 l_l_minAngle l_l_increment + ji l_l_otherAngle l_l_weaponProperties l_l_scoreableInterface jm_getInstanceWeaponLayer_8__hUUUIIIOO l_l_weaponLayer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_allbinaryLayerManager l_l_weaponLayer jm_append_1__hO__xWeaponLayer drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_next l_l_increment + ji l_l_next!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

