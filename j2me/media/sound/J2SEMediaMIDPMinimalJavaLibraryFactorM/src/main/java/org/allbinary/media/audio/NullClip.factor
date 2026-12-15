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
! jclass NullClip extends Object implements Clip
SYMBOL: NullClip__sinit 0 NullClip__sinit set-global
SYMBOL: NullClip__sv_NULL_CONTROL 0 NullClip__sv_NULL_CONTROL set-global
:: NullClip__sget_NULL_CONTROL ( -- jres )
    NullClip__clinit drop
    NullClip__sv_NULL_CONTROL get-global ;
:: NullClip__sset_NULL_CONTROL ( l_v -- jres )
    NullClip__clinit drop
    l_v NullClip__sv_NULL_CONTROL set-global
    l_v ;
:: NullClip__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullClip__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullClip__sinit set-global
        Object__clinit drop
        BooleanControl__sget_Type jgetf_MUTE NullJ2SEControl__new_1 NullClip__sv_NULL_CONTROL set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullClip__initFields ( l_this -- jres )
    0 ;
:: NullClip__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullClip__initFields jret! 1 jx!
    ] when
    jret ;
:: NullClip__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullClip__clinit drop
    jcid_NullClip jsize_NullClip jnew l_this!
    l_this NullClip__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullClip__m_open_4__pOAII__xAudioFormat_byteA_int_int ( l_this l_p_format l_p_data l_p_offset l_p_bufferSize -- jres )
    0 :> l_l_format!
    0 :> l_l_data!
    0 :> l_l_offset!
    0 :> l_l_bufferSize!
    l_p_format l_l_format!
    l_p_data l_l_data!
    l_p_offset l_l_offset!
    l_p_bufferSize l_l_bufferSize!
    0 ;
:: NullClip__m_open_1__pO__xAudioInputStream ( l_this l_p_stream -- jres )
    0 :> l_l_stream!
    l_p_stream l_l_stream!
    0 ;
:: NullClip__m_getFrameLength_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullClip__m_getMicrosecondLength_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullClip__m_setFramePosition_1__pI ( l_this l_p_frames -- jres )
    0 :> l_l_frames!
    l_p_frames l_l_frames!
    0 ;
:: NullClip__m_setMicrosecondPosition_1__pL ( l_this l_p_microseconds -- jres )
    0 :> l_l_microseconds!
    l_p_microseconds l_l_microseconds!
    0 ;
:: NullClip__m_setLoopPoints_2__pII ( l_this l_p_start l_p_end -- jres )
    0 :> l_l_start!
    0 :> l_l_end!
    l_p_start l_l_start!
    l_p_end l_l_end!
    0 ;
:: NullClip__m_loop_1__pI ( l_this l_p_count -- jres )
    0 :> l_l_count!
    l_p_count l_l_count!
    0 ;
:: NullClip__m_drain_0 ( l_this -- jres )
    0 ;
:: NullClip__m_flush_0 ( l_this -- jres )
    0 ;
:: NullClip__m_start_0 ( l_this -- jres )
    0 ;
:: NullClip__m_stop_0 ( l_this -- jres )
    0 ;
:: NullClip__m_isRunning_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullClip__m_isActive_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullClip__m_getFormat_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    NullAudioFormat__sget_NULL_AUDIO_FORMAT jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullClip__m_getBufferSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullClip__m_available_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullClip__m_getFramePosition_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullClip__m_getLongFramePosition_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullClip__m_getMicrosecondPosition_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullClip__m_getLevel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0.0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullClip__m_getLineInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jr_classOfObject NullAudioFormat__sget_NULL_AUDIO_FORMAT Info__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullClip__m_open_0 ( l_this -- jres )
    0 ;
:: NullClip__m_close_0 ( l_this -- jres )
    0 ;
:: NullClip__m_isOpen_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullClip__m_getControls_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jr_newArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullClip__m_isControlSupported_1__pO__xType ( l_this l_p_control -- jres )
    0 :> l_l_control!
    0 :> jret! 0 :> jx!
    l_p_control l_l_control!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullClip__m_getControl_1__pO__xType ( l_this l_p_control -- jres )
    0 :> l_l_control!
    0 :> jret! 0 :> jx!
    l_p_control l_l_control!
    NullClip__sget_NULL_CONTROL jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullClip__m_addLineListener_1__pO__xLineListener ( l_this l_p_listener -- jres )
    0 :> l_l_listener!
    l_p_listener l_l_listener!
    0 ;
:: NullClip__m_removeLineListener_1__pO__xLineListener ( l_this l_p_listener -- jres )
    0 :> l_l_listener!
    l_p_listener l_l_listener!
    0 ;

