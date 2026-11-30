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
! jclass ErrorSound extends CompositeSound
SYMBOL: ErrorSound__sinit 0 ErrorSound__sinit set-global
SYMBOL: ErrorSound__sv_soundInterface 0 ErrorSound__sv_soundInterface set-global
:: ErrorSound__sget_soundInterface ( -- jres )
    ErrorSound__clinit drop
    ErrorSound__sv_soundInterface get-global ;
:: ErrorSound__sset_soundInterface ( l_v -- jres )
    ErrorSound__clinit drop
    l_v ErrorSound__sv_soundInterface set-global
    l_v ;
:: ErrorSound__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ErrorSound__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ErrorSound__sinit set-global
        CompositeSound__clinit drop
        ErrorSound__new_0 ErrorSound__sv_soundInterface set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ErrorSound__initFields ( l_this -- jres )
    0 ;
:: ErrorSound__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "resource:/wav/error.wav" jr_str CompositeSound__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ErrorSound__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ErrorSound__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ErrorSound__clinit drop
    jcid_ErrorSound jsize_ErrorSound jnew l_this!
    l_this ErrorSound__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ErrorSound__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ErrorSound__clinit drop
    ErrorSound__sget_soundInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

