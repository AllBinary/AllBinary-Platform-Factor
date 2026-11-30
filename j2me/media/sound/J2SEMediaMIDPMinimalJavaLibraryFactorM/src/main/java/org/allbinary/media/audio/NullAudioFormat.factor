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
! jclass NullAudioFormat extends Object
SYMBOL: NullAudioFormat__sinit 0 NullAudioFormat__sinit set-global
SYMBOL: NullAudioFormat__sv_NULL_AUDIO_FORMAT 0 NullAudioFormat__sv_NULL_AUDIO_FORMAT set-global
:: NullAudioFormat__sget_NULL_AUDIO_FORMAT ( -- jres )
    NullAudioFormat__clinit drop
    NullAudioFormat__sv_NULL_AUDIO_FORMAT get-global ;
:: NullAudioFormat__sset_NULL_AUDIO_FORMAT ( l_v -- jres )
    NullAudioFormat__clinit drop
    l_v NullAudioFormat__sv_NULL_AUDIO_FORMAT set-global
    l_v ;
:: NullAudioFormat__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullAudioFormat__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullAudioFormat__sinit set-global
        Object__clinit drop
        AudioFormat__sget_Encoding jgetf_PCM_UNSIGNED 0.0 0 0 0 0.0 0 AudioFormat__new_7 NullAudioFormat__sv_NULL_AUDIO_FORMAT set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullAudioFormat__initFields ( l_this -- jres )
    0 ;
:: NullAudioFormat__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullAudioFormat__initFields jret! 1 jx!
    ] when
    jret ;
:: NullAudioFormat__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullAudioFormat__clinit drop
    jcid_NullAudioFormat jsize_NullAudioFormat jnew l_this!
    l_this NullAudioFormat__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

