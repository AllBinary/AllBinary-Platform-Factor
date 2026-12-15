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
! jpackage org.allbinary.game.combat.damage
! jclass DamageableBaseBehavior extends Object implements DamageableInterface
SYMBOL: DamageableBaseBehavior__sinit 0 DamageableBaseBehavior__sinit set-global
SYMBOL: DamageableBaseBehavior__sv_instance 0 DamageableBaseBehavior__sv_instance set-global
:: DamageableBaseBehavior__sget_instance ( -- jres )
    DamageableBaseBehavior__clinit drop
    DamageableBaseBehavior__sv_instance get-global ;
:: DamageableBaseBehavior__sset_instance ( l_v -- jres )
    DamageableBaseBehavior__clinit drop
    l_v DamageableBaseBehavior__sv_instance set-global
    l_v ;
:: DamageableBaseBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DamageableBaseBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DamageableBaseBehavior__sinit set-global
        Object__clinit drop
        DamageableBaseBehavior__new_0 DamageableBaseBehavior__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DamageableBaseBehavior__initFields ( l_this -- jres )
    0 ;
:: DamageableBaseBehavior__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DamageableBaseBehavior__initFields jret! 1 jx!
    ] when
    jret ;
:: DamageableBaseBehavior__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DamageableBaseBehavior__clinit drop
    jcid_DamageableBaseBehavior jsize_DamageableBaseBehavior jnew l_this!
    l_this DamageableBaseBehavior__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DamageableBaseBehavior__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DamageableBaseBehavior__clinit drop
    DamageableBaseBehavior__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DamageableBaseBehavior__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jr_classOfObject jm_getName_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DamageableBaseBehavior__m_damage_2__pII ( l_this l_p_damage l_p_damageType -- jres )
    0 :> l_l_damage!
    0 :> l_l_damageType!
    l_p_damage l_l_damage!
    l_p_damageType l_l_damageType!
    0 ;
:: DamageableBaseBehavior__m_getDamage_1__pI ( l_this l_p_damageType -- jres )
    0 :> l_l_damageType!
    0 :> jret! 0 :> jx!
    l_p_damageType l_l_damageType!
    6000 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

