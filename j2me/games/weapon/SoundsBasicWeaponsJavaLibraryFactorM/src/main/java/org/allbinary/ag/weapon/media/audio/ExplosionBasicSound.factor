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
! jpackage org.allbinary.ag.weapon.media.audio
! jclass ExplosionBasicSound extends CompositeSound
SYMBOL: ExplosionBasicSound__sinit 0 ExplosionBasicSound__sinit set-global
SYMBOL: ExplosionBasicSound__sv_soundInterface 0 ExplosionBasicSound__sv_soundInterface set-global
:: ExplosionBasicSound__sget_soundInterface ( -- jres )
    ExplosionBasicSound__clinit drop
    ExplosionBasicSound__sv_soundInterface get-global ;
:: ExplosionBasicSound__sset_soundInterface ( l_v -- jres )
    ExplosionBasicSound__clinit drop
    l_v ExplosionBasicSound__sv_soundInterface set-global
    l_v ;
:: ExplosionBasicSound__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ExplosionBasicSound__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ExplosionBasicSound__sinit set-global
        CompositeSound__clinit drop
        ExplosionBasicSound__new_0 ExplosionBasicSound__sv_soundInterface set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ExplosionBasicSound__initFields ( l_this -- jres )
    0 ;
:: ExplosionBasicSound__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "resource:/wav/explosion.wav" jr_str CompositeSound__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ExplosionBasicSound__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ExplosionBasicSound__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ExplosionBasicSound__clinit drop
    jcid_ExplosionBasicSound jsize_ExplosionBasicSound jnew l_this!
    l_this ExplosionBasicSound__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ExplosionBasicSound__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ExplosionBasicSound__clinit drop
    ExplosionBasicSound__sget_soundInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

