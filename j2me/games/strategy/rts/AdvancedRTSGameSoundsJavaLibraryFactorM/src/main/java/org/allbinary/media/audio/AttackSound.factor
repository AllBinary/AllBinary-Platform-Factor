! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2002 AllBinary 
! *  
! * By agreeing to this license you and any business entity you represent are 
! * legally bound to the AllBinary Open License Version 1 legal agreement. 
! *  
! * You may obtain the AllBinary Open License Version 1 legal agreement from 
! * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
! *  
! * Created By: Travis Berthelot  
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.media.audio
! jclass AttackSound extends CompositeSound
SYMBOL: AttackSound__sinit 0 AttackSound__sinit set-global
SYMBOL: AttackSound__sv_soundInterface 0 AttackSound__sv_soundInterface set-global
:: AttackSound__sget_soundInterface ( -- jres )
    AttackSound__clinit drop
    AttackSound__sv_soundInterface get-global ;
:: AttackSound__sset_soundInterface ( l_v -- jres )
    AttackSound__clinit drop
    l_v AttackSound__sv_soundInterface set-global
    l_v ;
:: AttackSound__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AttackSound__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AttackSound__sinit set-global
        CompositeSound__clinit drop
        AttackSound__new_0 AttackSound__sv_soundInterface set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AttackSound__initFields ( l_this -- jres )
    0 ;
:: AttackSound__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "resource:/wav/attack.wav" jr_str CompositeSound__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AttackSound__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AttackSound__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AttackSound__clinit drop
    jcid_AttackSound jsize_AttackSound jnew l_this!
    l_this AttackSound__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AttackSound__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AttackSound__clinit drop
    AttackSound__sget_soundInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

