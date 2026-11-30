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
! jpackage org.allbinary.media.audio.music
! jclass MusicStrings extends Object
! jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
SYMBOL: MusicStrings__sinit 0 MusicStrings__sinit set-global
SYMBOL: MusicStrings__sv_instance 0 MusicStrings__sv_instance set-global
:: MusicStrings__sget_instance ( -- jres )
    MusicStrings__clinit drop
    MusicStrings__sv_instance get-global ;
:: MusicStrings__sset_instance ( l_v -- jres )
    MusicStrings__clinit drop
    l_v MusicStrings__sv_instance set-global
    l_v ;
:: MusicStrings__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MusicStrings__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MusicStrings__sinit set-global
        Object__clinit drop
        MusicStrings__new_0 MusicStrings__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MusicStrings__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "SONG" jr_str MusicStrings__uset_SONG_EXTRA drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "LEFT_VOLUME" jr_str MusicStrings__uset_LEFT_VOLUME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "RIGHT_VOLUME" jr_str MusicStrings__uset_RIGHT_VOLUME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MusicStrings__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MusicStrings__initFields jret! 1 jx!
    ] when
    jret ;
:: MusicStrings__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MusicStrings__clinit drop
    jcid_MusicStrings jsize_MusicStrings jnew l_this!
    l_this MusicStrings__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MusicStrings__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    MusicStrings__clinit drop
    MusicStrings__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

