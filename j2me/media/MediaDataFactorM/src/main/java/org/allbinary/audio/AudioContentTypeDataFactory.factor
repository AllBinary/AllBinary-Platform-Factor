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
! jpackage org.allbinary.audio
! jclass AudioContentTypeDataFactory extends Object
! jfield AudioContentTypeDataFactory MIME_AUDIO_TONE MIME_AUDIO_AMR MIME_AUDIO_AMR_WB MIME_AUDIO_WAV MIME_AUDIO_MIDI MIME_AUDIO_SP_MIDI
SYMBOL: AudioContentTypeDataFactory__sinit 0 AudioContentTypeDataFactory__sinit set-global
SYMBOL: AudioContentTypeDataFactory__sv_instance 0 AudioContentTypeDataFactory__sv_instance set-global
:: AudioContentTypeDataFactory__sget_instance ( -- jres )
    AudioContentTypeDataFactory__clinit drop
    AudioContentTypeDataFactory__sv_instance get-global ;
:: AudioContentTypeDataFactory__sset_instance ( l_v -- jres )
    AudioContentTypeDataFactory__clinit drop
    l_v AudioContentTypeDataFactory__sv_instance set-global
    l_v ;
:: AudioContentTypeDataFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AudioContentTypeDataFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AudioContentTypeDataFactory__sinit set-global
        Object__clinit drop
        AudioContentTypeDataFactory__new_0 AudioContentTypeDataFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AudioContentTypeDataFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "audio/x-tone-seq" jr_str AudioContentTypeData__new_1 AudioContentTypeDataFactory__uset_MIME_AUDIO_TONE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "audio/amr" jr_str AudioContentTypeData__new_1 AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "audio/amr-wb" jr_str AudioContentTypeData__new_1 AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR_WB drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "audio/x-wav" jr_str AudioContentTypeData__new_1 AudioContentTypeDataFactory__uset_MIME_AUDIO_WAV drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "audio/midi" jr_str AudioContentTypeData__new_1 AudioContentTypeDataFactory__uset_MIME_AUDIO_MIDI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "audio/sp-midi" jr_str AudioContentTypeData__new_1 AudioContentTypeDataFactory__uset_MIME_AUDIO_SP_MIDI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AudioContentTypeDataFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AudioContentTypeDataFactory__clinit drop
    AudioContentTypeDataFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AudioContentTypeDataFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AudioContentTypeDataFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AudioContentTypeDataFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AudioContentTypeDataFactory__clinit drop
    jcid_AudioContentTypeDataFactory jsize_AudioContentTypeDataFactory jnew l_this!
    l_this AudioContentTypeDataFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

