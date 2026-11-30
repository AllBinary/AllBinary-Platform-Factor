! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jclass SoundStrings extends Object
! jfield SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND
SYMBOL: SoundStrings__sinit 0 SoundStrings__sinit set-global
SYMBOL: SoundStrings__sv_instance 0 SoundStrings__sv_instance set-global
:: SoundStrings__sget_instance ( -- jres )
    SoundStrings__clinit drop
    SoundStrings__sv_instance get-global ;
:: SoundStrings__sset_instance ( l_v -- jres )
    SoundStrings__clinit drop
    l_v SoundStrings__sv_instance set-global
    l_v ;
:: SoundStrings__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SoundStrings__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SoundStrings__sinit set-global
        Object__clinit drop
        SoundStrings__new_0 SoundStrings__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SoundStrings__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "stopAll" jr_str SoundStrings__uset_STOP_ALL drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "closeAll" jr_str SoundStrings__uset_CLOSE_ALL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " Sound: " jr_str SoundStrings__uset_SOUND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Initializing Sound: " jr_str SoundStrings__uset_INIT_SOUND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Stopping Sound: " jr_str SoundStrings__uset_STOPPING_SOUND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Closing Sound: " jr_str SoundStrings__uset_CLOSING_SOUND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SoundStrings__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SoundStrings__initFields jret! 1 jx!
    ] when
    jret ;
:: SoundStrings__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SoundStrings__clinit drop
    jcid_SoundStrings jsize_SoundStrings jnew l_this!
    l_this SoundStrings__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SoundStrings__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SoundStrings__clinit drop
    SoundStrings__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

