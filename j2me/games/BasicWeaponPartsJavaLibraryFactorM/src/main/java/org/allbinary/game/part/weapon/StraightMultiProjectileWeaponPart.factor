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
! jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart
! jfield StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool total noDecimalTrigTable
SYMBOL: StraightMultiProjectileWeaponPart__sinit 0 StraightMultiProjectileWeaponPart__sinit set-global
:: StraightMultiProjectileWeaponPart__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StraightMultiProjectileWeaponPart__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StraightMultiProjectileWeaponPart__sinit set-global
        BasicWeaponPart__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StraightMultiProjectileWeaponPart__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NoDecimalTrigTable__s_getInstance_0 StraightMultiProjectileWeaponPart__uset_noDecimalTrigTable drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO ( l_p_animationInterface l_p_weaponLayerCircularStaticPool -- jres )
    0 :> l_l_animationInterface!
    0 :> l_l_weaponLayerCircularStaticPool!
    0 :> jret! 0 :> jx!
    StraightMultiProjectileWeaponPart__clinit drop
    l_p_animationInterface l_l_animationInterface!
    l_p_weaponLayerCircularStaticPool l_l_weaponLayerCircularStaticPool!
    l_l_animationInterface AllBinaryLayer__sget_NULL_ALLBINARY_LAYER l_l_weaponLayerCircularStaticPool 2 WeaponProperties__sget_NULL_WEAPON_PROPERTIES NoScoreable__s_getInstance_0 RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP StraightMultiProjectileWeaponPart__new_7 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StraightMultiProjectileWeaponPart__init_7 ( l_this l_p_animationInterface l_p_sourceLayerInterface l_p_weaponLayerCircularStaticPool l_p_total l_p_weaponProperties l_p_scoreableInterface l_p_relativeRelationship -- jres )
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
        l_this StraightMultiProjectileWeaponPart__initFields drop
        l_this l_l_total StraightMultiProjectileWeaponPart__uset_total drop
        l_this l_l_weaponLayerCircularStaticPool StraightMultiProjectileWeaponPart__uset_weaponLayerCircularStaticPool drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StraightMultiProjectileWeaponPart__new_7 ( l_p_animationInterface l_p_sourceLayerInterface l_p_weaponLayerCircularStaticPool l_p_total l_p_weaponProperties l_p_scoreableInterface l_p_relativeRelationship -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StraightMultiProjectileWeaponPart__clinit drop
    jcid_StraightMultiProjectileWeaponPart jsize_StraightMultiProjectileWeaponPart jnew l_this!
    l_this l_p_animationInterface l_p_sourceLayerInterface l_p_weaponLayerCircularStaticPool l_p_total l_p_weaponProperties l_p_scoreableInterface l_p_relativeRelationship StraightMultiProjectileWeaponPart__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface ( l_this l_p_allbinaryLayerManager l_p_angle l_p_otherAngle l_p_weaponProperties l_p_scoreableInterface -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_angle!
    0 :> l_l_otherAngle!
    0 :> l_l_weaponProperties!
    0 :> l_l_scoreableInterface!
    0 :> l_l_sourceLayerInterface!
    0 :> l_l_reducedWidth!
    0 :> l_l_halfWidth!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_sine!
    0 :> l_l_beamX!
    0 :> l_l_cosine!
    0 :> l_l_beamY!
    0 :> l_l_weaponLayer!
    0 :> l_l_increment!
    0 :> l_l_next!
    0 :> l_l_index!
    f :> l_jfirst_N67156!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_angle l_l_angle!
    l_p_otherAngle l_l_otherAngle!
    l_p_weaponProperties l_l_weaponProperties!
    l_p_scoreableInterface l_l_scoreableInterface!
    l_this jm_getOwnerLayerInterface_0 l_l_sourceLayerInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_sourceLayerInterface jm_getWidth_0 8 * ji 10 jidiv l_l_reducedWidth!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_reducedWidth 1 jishr l_l_halfWidth!
        l_this StraightMultiProjectileWeaponPart__uget_relativeRelationship jm_getX_0 l_l_x!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StraightMultiProjectileWeaponPart__uget_relativeRelationship jm_getY_0 l_l_y!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_sine!
        0 l_l_beamX!
        0 l_l_cosine!
        0 l_l_beamY!
        0 l_l_weaponLayer!
        l_l_reducedWidth l_this StraightMultiProjectileWeaponPart__uget_total 1 - ji jidiv l_l_increment!
        0 l_l_halfWidth - ji l_l_next!
        0 l_l_index!
        t l_jfirst_N67156!
        [
            l_jfirst_N67156 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N67156!
            l_l_index l_this StraightMultiProjectileWeaponPart__uget_total < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_next l_this StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable l_l_angle jm_sin_1__hI * ji l_l_sine!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_sine l_this StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable jgetf_SCALE jldiv ji l_l_beamX!
                l_l_next l_this StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable l_l_angle jm_cos_1__hI * ji l_l_cosine!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_cosine l_this StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable jgetf_SCALE jldiv ji - ji l_l_beamY!
                l_this StraightMultiProjectileWeaponPart__uget_weaponLayerCircularStaticPool l_l_sourceLayerInterface l_l_x l_l_beamX + ji l_l_y l_l_beamY + ji 0 l_l_angle l_l_otherAngle l_l_weaponProperties l_l_scoreableInterface jm_getInstanceWeaponLayer_8__hOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface l_l_weaponLayer!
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
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

