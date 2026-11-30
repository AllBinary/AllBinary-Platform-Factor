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
! jclass DamageFloaters extends Paintable
SYMBOL: DamageFloaters__sinit 0 DamageFloaters__sinit set-global
SYMBOL: DamageFloaters__sv_SINGLETON 0 DamageFloaters__sv_SINGLETON set-global
:: DamageFloaters__sget_SINGLETON ( -- jres )
    DamageFloaters__clinit drop
    DamageFloaters__sv_SINGLETON get-global ;
:: DamageFloaters__sset_SINGLETON ( l_v -- jres )
    DamageFloaters__clinit drop
    l_v DamageFloaters__sv_SINGLETON set-global
    l_v ;
:: DamageFloaters__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DamageFloaters__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DamageFloaters__sinit set-global
        Paintable__clinit drop
        DamageFloaters__new_0 DamageFloaters__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DamageFloaters__initFields ( l_this -- jres )
    0 ;
:: DamageFloaters__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Paintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DamageFloaters__initFields jret! 1 jx!
    ] when
    jret ;
:: DamageFloaters__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DamageFloaters__clinit drop
    jcid_DamageFloaters jsize_DamageFloaters jnew l_this!
    l_this DamageFloaters__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DamageFloaters__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DamageFloaters__clinit drop
    DamageFloaters__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DamageFloaters__m_add_1__pI ( l_this l_p_damage -- jres )
    0 :> l_l_damage!
    l_p_damage l_l_damage!
    0 ;

