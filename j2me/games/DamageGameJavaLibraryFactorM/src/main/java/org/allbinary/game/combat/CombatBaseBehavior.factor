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
! jpackage org.allbinary.game.combat
! jclass CombatBaseBehavior extends Object
! jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion
SYMBOL: CombatBaseBehavior__sinit 0 CombatBaseBehavior__sinit set-global
SYMBOL: CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR 0 CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR set-global
:: CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR ( -- jres )
    CombatBaseBehavior__clinit drop
    CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR get-global ;
:: CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR ( l_v -- jres )
    CombatBaseBehavior__clinit drop
    l_v CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR set-global
    l_v ;
:: CombatBaseBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CombatBaseBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CombatBaseBehavior__sinit set-global
        Object__clinit drop
        DamageableBaseBehavior__s_getInstance_0 DestroyableBaseBehavior__s_getInstance_0 CombatBaseBehavior__new_2 CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CombatBaseBehavior__initFields ( l_this -- jres )
    0 ;
:: CombatBaseBehavior__init_2 ( l_this l_p_damageableBaseBehavior l_p_destroyableBaseBehavior -- jres )
    0 :> l_l_damageableBaseBehavior!
    0 :> l_l_destroyableBaseBehavior!
    0 :> jret! 0 :> jx!
    l_p_damageableBaseBehavior l_l_damageableBaseBehavior!
    l_p_destroyableBaseBehavior l_l_destroyableBaseBehavior!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CombatBaseBehavior__initFields drop
        l_this l_l_damageableBaseBehavior CombatBaseBehavior__uset_damageableBaseBehavior drop
        l_this l_l_destroyableBaseBehavior CombatBaseBehavior__uset_destroyableBaseBehavior drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CombatBaseBehavior__new_2 ( l_p_damageableBaseBehavior l_p_destroyableBaseBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CombatBaseBehavior__clinit drop
    jcid_CombatBaseBehavior jsize_CombatBaseBehavior jnew l_this!
    l_this l_p_damageableBaseBehavior l_p_destroyableBaseBehavior CombatBaseBehavior__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CombatBaseBehavior__m_getDamageableBaseBehavior_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CombatBaseBehavior__uget_damageableBaseBehavior jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CombatBaseBehavior__m_getDestroyableBaseBehavior_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CombatBaseBehavior__uget_destroyableBaseBehavior jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CombatBaseBehavior__m_isReadyForExplosion_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CombatBaseBehavior__uget_readyForExplosion jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CombatBaseBehavior__m_setReadyForExplosion_1__pZ ( l_this l_p_readyForExplosion -- jres )
    0 :> l_l_readyForExplosion!
    l_p_readyForExplosion l_l_readyForExplosion!
    l_this l_l_readyForExplosion CombatBaseBehavior__uset_readyForExplosion drop
    0 ;

