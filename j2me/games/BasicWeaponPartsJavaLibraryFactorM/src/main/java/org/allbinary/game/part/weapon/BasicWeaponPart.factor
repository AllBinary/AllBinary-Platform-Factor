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
! jclass BasicWeaponPart extends Object implements PartInterface SalvoInterface
! jfield BasicWeaponPart animationInterface ownerLayerInterface weaponProperties scoreableInterface relativeRelationship
SYMBOL: BasicWeaponPart__sinit 0 BasicWeaponPart__sinit set-global
SYMBOL: BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART 0 BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART set-global
:: BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART ( -- jres )
    BasicWeaponPart__clinit drop
    BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART get-global ;
:: BasicWeaponPart__sset_NULL_BASIC_WEAPON_PART ( l_v -- jres )
    BasicWeaponPart__clinit drop
    l_v BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART set-global
    l_v ;
:: BasicWeaponPart__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicWeaponPart__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicWeaponPart__sinit set-global
        Object__clinit drop
        NullAnimationFactory__s_getFactoryInstance_0 0 jm_getInstance_1__hI BasicWeaponPart__s_createBasicWeaponPart_1__hU BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWeaponPart__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullAnimationFactory__s_getFactoryInstance_0 0 jm_getInstance_1__hI BasicWeaponPart__uset_animationInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryLayer__sget_NULL_ALLBINARY_LAYER BasicWeaponPart__uset_ownerLayerInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WeaponProperties__sget_NULL_WEAPON_PROPERTIES BasicWeaponPart__uset_weaponProperties drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NoScoreable__s_getInstance_0 BasicWeaponPart__uset_scoreableInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP BasicWeaponPart__uset_relativeRelationship drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWeaponPart__s_createBasicWeaponPart_1__pO ( l_p_animationInterface -- jres )
    0 :> l_l_animationInterface!
    0 :> jret! 0 :> jx!
    BasicWeaponPart__clinit drop
    l_p_animationInterface l_l_animationInterface!
    l_l_animationInterface AllBinaryLayer__sget_NULL_ALLBINARY_LAYER WeaponProperties__sget_NULL_WEAPON_PROPERTIES NoScoreable__s_getInstance_0 RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP BasicWeaponPart__new_5 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWeaponPart__init_5 ( l_this l_p_animationInterface l_p_sourceLayerInterface l_p_weaponProperties l_p_scoreableInterface l_p_relativeRelationship -- jres )
    0 :> l_l_animationInterface!
    0 :> l_l_sourceLayerInterface!
    0 :> l_l_weaponProperties!
    0 :> l_l_scoreableInterface!
    0 :> l_l_relativeRelationship!
    0 :> jret! 0 :> jx!
    l_p_animationInterface l_l_animationInterface!
    l_p_sourceLayerInterface l_l_sourceLayerInterface!
    l_p_weaponProperties l_l_weaponProperties!
    l_p_scoreableInterface l_l_scoreableInterface!
    l_p_relativeRelationship l_l_relativeRelationship!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicWeaponPart__initFields drop
        l_this l_l_sourceLayerInterface l_l_weaponProperties l_l_scoreableInterface l_l_relativeRelationship jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_animationInterface jm_setAnimationInterface_1__hO__xAnimation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWeaponPart__new_5 ( l_p_animationInterface l_p_sourceLayerInterface l_p_weaponProperties l_p_scoreableInterface l_p_relativeRelationship -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicWeaponPart__clinit drop
    jcid_BasicWeaponPart jsize_BasicWeaponPart jnew l_this!
    l_this l_p_animationInterface l_p_sourceLayerInterface l_p_weaponProperties l_p_scoreableInterface l_p_relativeRelationship BasicWeaponPart__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicWeaponPart__m_init_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship ( l_this l_p_sourceLayerInterface l_p_weaponProperties l_p_scoreableInterface l_p_relativeRelationship -- jres )
    0 :> l_l_sourceLayerInterface!
    0 :> l_l_weaponProperties!
    0 :> l_l_scoreableInterface!
    0 :> l_l_relativeRelationship!
    0 :> jret! 0 :> jx!
    l_p_sourceLayerInterface l_l_sourceLayerInterface!
    l_p_weaponProperties l_l_weaponProperties!
    l_p_scoreableInterface l_l_scoreableInterface!
    l_p_relativeRelationship l_l_relativeRelationship!
    l_this l_l_sourceLayerInterface jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_weaponProperties jm_setWeaponProperties_1__hO__xWeaponProperties drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_scoreableInterface BasicWeaponPart__uset_scoreableInterface drop
        l_this l_l_relativeRelationship BasicWeaponPart__uset_relativeRelationship drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWeaponPart__m_process_3__pOII__xAllBinaryLayerManager_short_short ( l_this l_p_allbinaryLayerManager l_p_angle l_p_otherAngle -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_angle!
    0 :> l_l_otherAngle!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_angle l_l_angle!
    l_p_otherAngle l_l_otherAngle!
    l_this l_l_allbinaryLayerManager l_l_angle l_l_otherAngle l_this jm_getWeaponProperties_0 l_this BasicWeaponPart__uget_scoreableInterface jm_processScore_5__hOIIOO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface ( l_this l_p_allbinaryLayerManager l_p_angle l_p_otherAngle l_p_weaponProperties l_p_scoreableInterface -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_angle!
    0 :> l_l_otherAngle!
    0 :> l_l_weaponProperties!
    0 :> l_l_scoreableInterface!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_angle l_l_angle!
    l_p_otherAngle l_l_otherAngle!
    l_p_weaponProperties l_l_weaponProperties!
    l_p_scoreableInterface l_l_scoreableInterface!
    CommonStrings__s_getInstance_0 jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWeaponPart__m_getOwnerLayerInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicWeaponPart__uget_ownerLayerInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWeaponPart__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer ( l_this l_p_ownerLayerInterface -- jres )
    0 :> l_l_ownerLayerInterface!
    l_p_ownerLayerInterface l_l_ownerLayerInterface!
    l_this l_l_ownerLayerInterface BasicWeaponPart__uset_ownerLayerInterface drop
    0 ;
:: BasicWeaponPart__m_getAnimationInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicWeaponPart__uget_animationInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWeaponPart__m_setAnimationInterface_1__pO__xAnimation ( l_this l_p_animationInterface -- jres )
    0 :> l_l_animationInterface!
    l_p_animationInterface l_l_animationInterface!
    l_this l_l_animationInterface BasicWeaponPart__uset_animationInterface drop
    0 ;
:: BasicWeaponPart__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_viewPosition!
    0 :> l_l_viewX!
    0 :> l_l_viewY!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this jm_getOwnerLayerInterface_0 jm_getViewPosition_0 l_l_viewPosition!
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
        l_this BasicWeaponPart__uget_animationInterface l_l_graphics l_l_viewX l_l_viewY jm_paintXY_3__hOII__xGraphics_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWeaponPart__m_paintThreed_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;
:: BasicWeaponPart__m_getWeaponProperties_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicWeaponPart__uget_weaponProperties jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWeaponPart__m_setWeaponProperties_1__pO__xWeaponProperties ( l_this l_p_weaponProperties -- jres )
    0 :> l_l_weaponProperties!
    l_p_weaponProperties l_l_weaponProperties!
    l_this l_l_weaponProperties BasicWeaponPart__uset_weaponProperties drop
    0 ;

