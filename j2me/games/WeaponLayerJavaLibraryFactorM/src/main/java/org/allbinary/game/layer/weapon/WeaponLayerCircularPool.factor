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
! jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool
SYMBOL: WeaponLayerCircularPool__sinit 0 WeaponLayerCircularPool__sinit set-global
:: WeaponLayerCircularPool__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WeaponLayerCircularPool__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WeaponLayerCircularPool__sinit set-global
        AllBinaryLayerCircularPool__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayerCircularPool__initFields ( l_this -- jres )
    0 ;
:: WeaponLayerCircularPool__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryLayerCircularPool__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WeaponLayerCircularPool__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayerCircularPool__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WeaponLayerCircularPool__clinit drop
    jcid_WeaponLayerCircularPool jsize_WeaponLayerCircularPool jnew l_this!
    l_this WeaponLayerCircularPool__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface ( l_this l_p_sourceLayerInterface l_p_x l_p_y l_p_z l_p_angle l_p_otherAngle l_p_weaponProperties l_p_scoreable -- jres )
    0 :> l_l_sourceLayerInterface!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> l_l_angle!
    0 :> l_l_otherAngle!
    0 :> l_l_weaponProperties!
    0 :> l_l_scoreable!
    0 :> l_l_weaponLayer!
    0 :> jret! 0 :> jx!
    l_p_sourceLayerInterface l_l_sourceLayerInterface!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_p_angle l_l_angle!
    l_p_otherAngle l_l_otherAngle!
    l_p_weaponProperties l_l_weaponProperties!
    l_p_scoreable l_l_scoreable!
    l_this AllBinaryLayerCircularPool__m_getNextInstance_0 l_l_weaponLayer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_weaponLayer l_l_x l_l_y l_l_z jm_initXYZ_3__hIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_weaponLayer l_l_sourceLayerInterface l_l_angle l_l_otherAngle l_l_weaponProperties l_l_scoreable jm_init_5__hOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_weaponLayer jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

