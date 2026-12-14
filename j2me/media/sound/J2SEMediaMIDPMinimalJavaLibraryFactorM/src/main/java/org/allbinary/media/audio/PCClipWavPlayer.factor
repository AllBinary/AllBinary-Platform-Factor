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
! jclass PCClipWavPlayer extends BasicPlayer implements LineListener
! jfield PCClipWavPlayer logUtil audioInputStream clip
SYMBOL: PCClipWavPlayer__sinit 0 PCClipWavPlayer__sinit set-global
:: PCClipWavPlayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PCClipWavPlayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PCClipWavPlayer__sinit set-global
        BasicPlayer__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PCClipWavPlayer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PCClipWavPlayer__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PCClipWavPlayer__init_1 ( l_this l_p_inputStream -- jres )
    0 :> l_l_inputStream!
    0 :> l_l_audioInputStream!
    0 :> l_l_clip!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_inputStream l_l_inputStream!
    l_this BasicPlayer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PCClipWavPlayer__initFields drop
        NullUtil__s_getInstance_0 jgetf_NULL_BYTE_ARRAY ByteArrayInputStream__new_1 NullAudioFormat__sget_NULL_AUDIO_FORMAT 0 AudioInputStream__new_3 l_l_audioInputStream!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        NullClip__new_0 l_l_clip!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            l_l_inputStream AudioSystem__s_getAudioInputStream_1__hO__xInputStream l_l_audioInputStream!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_l_audioInputStream jm_create_1__hO__xAudioInputStream l_l_clip!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_clip 0 number= [
                    l_this PCClipWavPlayer__uget_logUtil "Clip was null" jr_str l_this l_this PCClipWavPlayer__uget_commonStrings jgetf_CONSTRUCTOR Exception__new_0 jm_put_4__hSOSO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        RuntimeException__new_0 jthrow drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this PCClipWavPlayer__uget_logUtil l_this PCClipWavPlayer__uget_commonStrings jgetf_EXCEPTION l_this l_this PCClipWavPlayer__uget_commonStrings jgetf_CONSTRUCTOR l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_audioInputStream PCClipWavPlayer__uset_audioInputStream drop
        l_this l_l_clip PCClipWavPlayer__uset_clip drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PCClipWavPlayer__new_1 ( l_p_inputStream -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PCClipWavPlayer__clinit drop
    jcid_PCClipWavPlayer jsize_PCClipWavPlayer jnew l_this!
    l_this l_p_inputStream PCClipWavPlayer__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PCClipWavPlayer__m_close_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    MusicThreadPool__s_getInstance_0 l_this PCClipWavPlayer_1__new_1 jm_runTask_1__hO__xARunnable drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PCClipWavPlayer__m_close2_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PCClipWavPlayer__uget_clip jm_drain_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PCClipWavPlayer__uget_clip jm_flush_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PCClipWavPlayer__uget_clip jm_close_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PCClipWavPlayer__m_getContentType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PCClipWavPlayer__m_start_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    MusicThreadPool__s_getInstance_0 l_this PCClipWavPlayer_2__new_1 jm_runTask_1__hO__xARunnable drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PCClipWavPlayer__m_start2_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PCClipWavPlayer__uget_clip 0 jm_setFramePosition_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PCClipWavPlayer__uget_clip l_this jm_getLoopCount_0 jm_loop_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PCClipWavPlayer__uget_clip jm_start_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicPlayer__m_start_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PCClipWavPlayer__m_create_1__pO__xAudioInputStream ( l_this l_p_audioInputStream -- jres )
    0 :> l_l_audioInputStream!
    0 :> l_l_clip!
    0 :> jret! 0 :> jx!
    l_p_audioInputStream l_l_audioInputStream!
    AudioSystem__s_getClip_0 l_l_clip!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_clip l_this jm_addLineListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_clip l_l_audioInputStream jm_open_1__hO__xAudioInputStream drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_clip jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PCClipWavPlayer__m_stop_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    MusicThreadPool__s_getInstance_0 l_this PCClipWavPlayer_3__new_1 jm_runTask_1__hO__xARunnable drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PCClipWavPlayer__m_stop2_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PCClipWavPlayer__uget_clip jm_stop_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicPlayer__m_stop_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PCClipWavPlayer__m_getControl_1__pS ( l_this l_p_controlType -- jres )
    0 :> l_l_controlType!
    0 :> jret! 0 :> jx!
    l_p_controlType l_l_controlType!
    NullControl__new_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PCClipWavPlayer__m_getControls_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jr_newArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PCClipWavPlayer__m_setVolume_2__pII ( l_this l_p_leftVolume l_p_rightVolume -- jres )
    0 :> l_l_leftVolume!
    0 :> l_l_rightVolume!
    0 :> jret! 0 :> jx!
    l_p_leftVolume l_l_leftVolume!
    l_p_rightVolume l_l_rightVolume!
    l_this l_l_leftVolume >float jd2f 100.0 /f jd2f jm_setVolumeF_1__hD drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PCClipWavPlayer__m_getVolume_0 ( l_this -- jres )
    0 :> l_l_masterGainFloatControl!
    0 :> jret! 0 :> jx!
    l_this PCClipWavPlayer__uget_clip FloatControl__sget_Type jgetf_MASTER_GAIN jm_getControl_1__hU l_l_masterGainFloatControl!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        10.0 l_l_masterGainFloatControl jm_getValue_0 20.0 /f jd2f >float Math__s_pow_2 jd2f jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PCClipWavPlayer__m_setVolumeF_1__pD ( l_this l_p_volume -- jres )
    0 :> l_l_volume!
    0 :> l_l_masterGainFloatControl!
    0 :> jret! 0 :> jx!
    l_p_volume l_l_volume!
    l_l_volume 0.0 < [ t ] [ l_l_volume 1.0 > ] if [
        "Volume: " jr_str l_l_volume jr_strOfFloat jr_concat IllegalArgumentException__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PCClipWavPlayer__uget_clip FloatControl__sget_Type jgetf_MASTER_GAIN jm_getControl_1__hU l_l_masterGainFloatControl!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_masterGainFloatControl 20.0 l_l_volume Math__s_log10_1 jd2f * jd2f jm_setValue_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PCClipWavPlayer__m_getDuration_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PCClipWavPlayer__uget_clip jm_getMicrosecondLength_0 1000 jldiv jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PCClipWavPlayer__m_update_1__pO__xLineEvent ( l_this l_p_event -- jres )
    0 :> l_l_event!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N85747!
    0 :> l_l_listener!
    0 :> jret! 0 :> jx!
    l_p_event l_l_event!
    l_l_event jm_getType_0 LineEvent__sget_Type jgetf_STOP jm_equals_1__hU 0 number= not [
        l_this PCClipWavPlayer__uget_listenersList jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N85747!
            [
                l_jfirst_N85747 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N85747!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this PCClipWavPlayer__uget_listenersList l_l_size jm_get_1__hI l_l_listener!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_listener l_this PlayerListener__sget_END_OF_MEDIA 0 jm_playerUpdate_3__hOSN drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass PCClipWavPlayer_1 extends ARunnable
! jfield PCClipWavPlayer_1 jouter
! jouter PCClipWavPlayer_1 PCClipWavPlayer
:: PCClipWavPlayer_1__clinit ( -- jres )
    0 ;
:: PCClipWavPlayer_1__initFields ( l_this -- jres )
    0 ;
:: PCClipWavPlayer_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_PCClipWavPlayer_1 jsize_PCClipWavPlayer_1 jnew l_this!
    l_this l_p_jouter PCClipWavPlayer_1__uset_jouter drop
    l_this ARunnable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PCClipWavPlayer_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PCClipWavPlayer_1__m_run_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this PCClipWavPlayer_1__u_close2_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this PCClipWavPlayer_1__uget_commonStrings jgetf_EXCEPTION l_this l_this PCClipWavPlayer_1__uget_commonStrings jgetf_PROCESS l_l_e PreLogUtil__s_putOE_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass PCClipWavPlayer_2 extends ARunnable
! jfield PCClipWavPlayer_2 jouter
! jouter PCClipWavPlayer_2 PCClipWavPlayer
:: PCClipWavPlayer_2__clinit ( -- jres )
    0 ;
:: PCClipWavPlayer_2__initFields ( l_this -- jres )
    0 ;
:: PCClipWavPlayer_2__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_PCClipWavPlayer_2 jsize_PCClipWavPlayer_2 jnew l_this!
    l_this l_p_jouter PCClipWavPlayer_2__uset_jouter drop
    l_this ARunnable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PCClipWavPlayer_2__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PCClipWavPlayer_2__m_run_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this PCClipWavPlayer_2__u_start2_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this PCClipWavPlayer_2__uget_commonStrings jgetf_EXCEPTION l_this l_this PCClipWavPlayer_2__uget_commonStrings jgetf_PROCESS l_l_e PreLogUtil__s_putOE_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass PCClipWavPlayer_3 extends ARunnable
! jfield PCClipWavPlayer_3 jouter
! jouter PCClipWavPlayer_3 PCClipWavPlayer
:: PCClipWavPlayer_3__clinit ( -- jres )
    0 ;
:: PCClipWavPlayer_3__initFields ( l_this -- jres )
    0 ;
:: PCClipWavPlayer_3__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_PCClipWavPlayer_3 jsize_PCClipWavPlayer_3 jnew l_this!
    l_this l_p_jouter PCClipWavPlayer_3__uset_jouter drop
    l_this ARunnable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PCClipWavPlayer_3__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PCClipWavPlayer_3__m_run_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this PCClipWavPlayer_3__u_stop2_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this PCClipWavPlayer_3__uget_commonStrings jgetf_EXCEPTION l_this l_this PCClipWavPlayer_3__uget_commonStrings jgetf_PROCESS l_l_e PreLogUtil__s_putOE_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

