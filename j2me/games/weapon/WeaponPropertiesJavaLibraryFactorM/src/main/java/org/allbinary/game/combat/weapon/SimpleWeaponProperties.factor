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
! jpackage org.allbinary.game.combat.weapon
! jclass SimpleWeaponProperties extends Object
! jfield SimpleWeaponProperties damage dissipation range
SYMBOL: SimpleWeaponProperties__sinit 0 SimpleWeaponProperties__sinit set-global
:: SimpleWeaponProperties__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SimpleWeaponProperties__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SimpleWeaponProperties__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleWeaponProperties__initFields ( l_this -- jres )
    0 ;
:: SimpleWeaponProperties__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SimpleWeaponProperties__initFields jret! 1 jx!
    ] when
    jret ;
:: SimpleWeaponProperties__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SimpleWeaponProperties__clinit drop
    jcid_SimpleWeaponProperties jsize_SimpleWeaponProperties jnew l_this!
    l_this SimpleWeaponProperties__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SimpleWeaponProperties__m_set_1__pO__xSimpleWeaponProperties ( l_this l_p_simpleWeaponProperties -- jres )
    0 :> l_l_simpleWeaponProperties!
    0 :> jret! 0 :> jx!
    l_p_simpleWeaponProperties l_l_simpleWeaponProperties!
    l_this l_l_simpleWeaponProperties jm_getDamage_0 jm_setDamage_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_simpleWeaponProperties jm_getDissipation_0 jm_setDissipation_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_simpleWeaponProperties jm_getRange_0 jm_setRange_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleWeaponProperties__m_setDamage_1__pI ( l_this l_p_damage -- jres )
    0 :> l_l_damage!
    l_p_damage l_l_damage!
    l_this l_l_damage SimpleWeaponProperties__uset_damage drop
    0 ;
:: SimpleWeaponProperties__m_getDamage_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SimpleWeaponProperties__uget_damage jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleWeaponProperties__m_setDissipation_1__pI ( l_this l_p_dissipation -- jres )
    0 :> l_l_dissipation!
    l_p_dissipation l_l_dissipation!
    l_this l_l_dissipation SimpleWeaponProperties__uset_dissipation drop
    0 ;
:: SimpleWeaponProperties__m_getDissipation_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SimpleWeaponProperties__uget_dissipation jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleWeaponProperties__m_getRange_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SimpleWeaponProperties__uget_range jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleWeaponProperties__m_setRange_1__pI ( l_this l_p_range -- jres )
    0 :> l_l_range!
    l_p_range l_l_range!
    l_this l_l_range SimpleWeaponProperties__uset_range drop
    0 ;

