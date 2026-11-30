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
! jpackage org.allbinary.media.audio
! jclass FireworksSound extends CompositeSound
SYMBOL: FireworksSound__sinit 0 FireworksSound__sinit set-global
SYMBOL: FireworksSound__sv_soundInterface 0 FireworksSound__sv_soundInterface set-global
:: FireworksSound__sget_soundInterface ( -- jres )
    FireworksSound__clinit drop
    FireworksSound__sv_soundInterface get-global ;
:: FireworksSound__sset_soundInterface ( l_v -- jres )
    FireworksSound__clinit drop
    l_v FireworksSound__sv_soundInterface set-global
    l_v ;
:: FireworksSound__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FireworksSound__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FireworksSound__sinit set-global
        CompositeSound__clinit drop
        FireworksSound__new_0 FireworksSound__sv_soundInterface set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FireworksSound__initFields ( l_this -- jres )
    0 ;
:: FireworksSound__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "resource:/wav/fireworks.wav" jr_str CompositeSound__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FireworksSound__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FireworksSound__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FireworksSound__clinit drop
    jcid_FireworksSound jsize_FireworksSound jnew l_this!
    l_this FireworksSound__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FireworksSound__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    FireworksSound__clinit drop
    FireworksSound__sget_soundInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

