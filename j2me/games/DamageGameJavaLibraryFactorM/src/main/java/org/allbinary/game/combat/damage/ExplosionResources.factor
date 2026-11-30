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
! jclass ExplosionResources extends Object
! jfield ExplosionResources EXPLOSION_90_RESOURCE EXPLOSION_60_RESOURCE HALF_EXPLOSION_RESOURCE THIRD_EXPLOSION_RESOURCE
SYMBOL: ExplosionResources__sinit 0 ExplosionResources__sinit set-global
SYMBOL: ExplosionResources__sv_instance 0 ExplosionResources__sv_instance set-global
:: ExplosionResources__sget_instance ( -- jres )
    ExplosionResources__clinit drop
    ExplosionResources__sv_instance get-global ;
:: ExplosionResources__sset_instance ( l_v -- jres )
    ExplosionResources__clinit drop
    l_v ExplosionResources__sv_instance set-global
    l_v ;
:: ExplosionResources__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ExplosionResources__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ExplosionResources__sinit set-global
        Object__clinit drop
        ExplosionResources__new_0 ExplosionResources__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ExplosionResources__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "/explosion_sprite_90_by_90.png" jr_str ExplosionResources__uset_EXPLOSION_90_RESOURCE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "/explosion_sprite_60_by_60.png" jr_str ExplosionResources__uset_EXPLOSION_60_RESOURCE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "/explosion_sprite_30_by_30.png" jr_str ExplosionResources__uset_HALF_EXPLOSION_RESOURCE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "/explosion_sprite_15_by_15.png" jr_str ExplosionResources__uset_THIRD_EXPLOSION_RESOURCE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ExplosionResources__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ExplosionResources__clinit drop
    ExplosionResources__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ExplosionResources__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ExplosionResources__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ExplosionResources__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ExplosionResources__clinit drop
    jcid_ExplosionResources jsize_ExplosionResources jnew l_this!
    l_this ExplosionResources__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

