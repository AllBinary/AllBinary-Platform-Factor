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
! jclass BasicWeaponPartCircularPool extends Object
! jfield BasicWeaponPartCircularPool basicWeaponPart
SYMBOL: BasicWeaponPartCircularPool__sinit 0 BasicWeaponPartCircularPool__sinit set-global
SYMBOL: BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL 0 BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL set-global
:: BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL ( -- jres )
    BasicWeaponPartCircularPool__clinit drop
    BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL get-global ;
:: BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL ( l_v -- jres )
    BasicWeaponPartCircularPool__clinit drop
    l_v BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL set-global
    l_v ;
:: BasicWeaponPartCircularPool__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicWeaponPartCircularPool__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicWeaponPartCircularPool__sinit set-global
        Object__clinit drop
        BasicWeaponPartCircularPool__new_0 BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWeaponPartCircularPool__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART BasicWeaponPartCircularPool__uset_basicWeaponPart drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWeaponPartCircularPool__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicWeaponPartCircularPool__initFields jret! 1 jx!
    ] when
    jret ;
:: BasicWeaponPartCircularPool__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicWeaponPartCircularPool__clinit drop
    jcid_BasicWeaponPartCircularPool jsize_BasicWeaponPartCircularPool jnew l_this!
    l_this BasicWeaponPartCircularPool__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicWeaponPartCircularPool__m_init_1__pO__xBasicWeaponPartFactoryInterface ( l_this l_p_basicWeaponPartFactoryInterface -- jres )
    0 :> l_l_basicWeaponPartFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_basicWeaponPartFactoryInterface l_l_basicWeaponPartFactoryInterface!
    l_this l_l_basicWeaponPartFactoryInterface jm_getInstance_0 BasicWeaponPartCircularPool__uset_basicWeaponPart drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWeaponPartCircularPool__m_getInstance_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship ( l_this l_p_sourceLayerInterface l_p_weaponProperties l_p_scoreableInterface l_p_relativeRelationship -- jres )
    0 :> l_l_sourceLayerInterface!
    0 :> l_l_weaponProperties!
    0 :> l_l_scoreableInterface!
    0 :> l_l_relativeRelationship!
    0 :> jret! 0 :> jx!
    l_p_sourceLayerInterface l_l_sourceLayerInterface!
    l_p_weaponProperties l_l_weaponProperties!
    l_p_scoreableInterface l_l_scoreableInterface!
    l_p_relativeRelationship l_l_relativeRelationship!
    l_this BasicWeaponPartCircularPool__uget_basicWeaponPart l_l_sourceLayerInterface l_l_weaponProperties l_l_scoreableInterface l_l_relativeRelationship jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicWeaponPartCircularPool__uget_basicWeaponPart jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

