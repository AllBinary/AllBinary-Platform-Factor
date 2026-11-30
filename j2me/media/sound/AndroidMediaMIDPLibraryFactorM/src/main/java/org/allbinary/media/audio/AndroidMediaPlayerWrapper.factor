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
! jclass AndroidMediaPlayerWrapper extends BasicPlayer
! jfield AndroidMediaPlayerWrapper logUtil mediaPlayer
SYMBOL: AndroidMediaPlayerWrapper__sinit 0 AndroidMediaPlayerWrapper__sinit set-global
SYMBOL: AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER 0 AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER set-global
:: AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER ( -- jres )
    AndroidMediaPlayerWrapper__clinit drop
    AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER get-global ;
:: AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER ( l_v -- jres )
    AndroidMediaPlayerWrapper__clinit drop
    l_v AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER set-global
    l_v ;
:: AndroidMediaPlayerWrapper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidMediaPlayerWrapper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AndroidMediaPlayerWrapper__sinit set-global
        BasicPlayer__clinit drop
        AndroidMediaPlayerWrapper__s_createPlayerWrapper_0 AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerWrapper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AndroidMediaPlayerWrapper__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullAndroidCanvas__sget_NULL_MEDIA_PLAYER AndroidMediaPlayerWrapper__uset_mediaPlayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerWrapper__s_createPlayerWrapper_0 ( -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    AndroidMediaPlayerWrapper__clinit drop
    [
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AndroidMediaPlayerWrapper__new_1 jret! 1 jx!
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            RuntimeException__new_0 jthrow drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerWrapper__init_1 ( l_this l_p_resource -- jres )
    0 :> l_l_resource!
    0 :> l_l_resourceUtil!
    0 :> l_l_mediaPlayer!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_resource l_l_resource!
    l_this BasicPlayer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidMediaPlayerWrapper__initFields drop
        [
            l_l_resource StringUtil__s_getInstance_0 jgetf_EMPTY_STRING number= [
            ] [
                ResourceUtil__s_getInstance_0 l_l_resourceUtil!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_resourceUtil jm_getContext_0 l_l_resourceUtil l_l_resource jm_getResourceId_1__hS jm_intValue_0 MediaPlayer__s_create_2__hUI l_l_mediaPlayer!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_mediaPlayer 0 number= [
                        StringMaker__new_0 "Failed to create media player for: " jr_str jm_append_1__hS l_l_resource jm_append_1__hS " with id: " jr_str jm_append_1__hS l_l_resourceUtil l_l_resource jm_getResourceId_1__hS jm_toString_0 jm_append_1__hS jm_toString_0 Exception__new_1 jthrow drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_mediaPlayer jm_setMediaPlayer_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this AndroidMediaPlayerWrapper__uget_mediaPlayer 0 jm_setLooping_1__hZ drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] if
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this AndroidMediaPlayerWrapper__uget_logUtil l_this AndroidMediaPlayerWrapper__uget_commonStrings jgetf_EXCEPTION_LABEL l_l_resource jr_concat l_this l_this AndroidMediaPlayerWrapper__uget_commonStrings jgetf_CONSTRUCTOR l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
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
:: AndroidMediaPlayerWrapper__new_1 ( l_p_resource -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AndroidMediaPlayerWrapper__clinit drop
    jcid_AndroidMediaPlayerWrapper jsize_AndroidMediaPlayerWrapper jnew l_this!
    l_this l_p_resource AndroidMediaPlayerWrapper__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerWrapper__m_setLoopCount_1__pI ( l_this l_p_count -- jres )
    0 :> l_l_count!
    0 :> jret! 0 :> jx!
    l_p_count l_l_count!
    l_this l_l_count BasicPlayer__m_setLoopCount_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidMediaPlayerWrapper__uget_mediaPlayer NullAndroidCanvas__sget_NULL_MEDIA_PLAYER number= not [ l_this AndroidMediaPlayerWrapper__uget_mediaPlayer 0 number= not ] [ f ] if [
            l_l_count 0 number= [
                l_this AndroidMediaPlayerWrapper__uget_mediaPlayer 0 jm_setLooping_1__hZ drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
            ] if
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO ( l_this l_p_playerListener -- jres )
    0 :> l_l_playerListener!
    0 :> jret! 0 :> jx!
    l_p_playerListener l_l_playerListener!
    l_this l_l_playerListener BasicPlayer__m_addPlayerListener_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO ( l_this l_p_playerListener -- jres )
    0 :> l_l_playerListener!
    0 :> jret! 0 :> jx!
    l_p_playerListener l_l_playerListener!
    l_this l_l_playerListener BasicPlayer__m_removePlayerListener_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerWrapper__m_getState_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AndroidMediaPlayerWrapper__uget_mediaPlayer jm_isPlaying_0 0 number= not [
        Player__sget_STARTED jret! 1 jx!
    ] [
        Player__sget_PREFETCHED jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerWrapper__m_close_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this AndroidMediaPlayerWrapper__uget_mediaPlayer jm_release_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this NullAndroidCanvas__sget_NULL_MEDIA_PLAYER AndroidMediaPlayerWrapper__uset_mediaPlayer drop
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this AndroidMediaPlayerWrapper__uget_logUtil l_this AndroidMediaPlayerWrapper__uget_commonStrings jgetf_EXCEPTION l_this l_this AndroidMediaPlayerWrapper__uget_commonStrings jgetf_CLOSE l_l_e jm_put_4__hSOSU drop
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
:: AndroidMediaPlayerWrapper__m_start_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this AndroidMediaPlayerWrapper__uget_mediaPlayer jm_isPlaying_0 0 number= not [
            l_this AndroidMediaPlayerWrapper__uget_mediaPlayer jm_pause_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this AndroidMediaPlayerWrapper__uget_mediaPlayer 0 jm_seekTo_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this AndroidMediaPlayerWrapper__uget_mediaPlayer jm_start_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicPlayer__m_start_0 drop
            jexc get-global 0 number= not [
                2 jx!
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
        l_this AndroidMediaPlayerWrapper__uget_logUtil l_this AndroidMediaPlayerWrapper__uget_commonStrings jgetf_EXCEPTION l_this l_this AndroidMediaPlayerWrapper__uget_commonStrings jgetf_START_METHOD_NAME l_l_e jm_put_4__hSOSU drop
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
:: AndroidMediaPlayerWrapper__m_stop_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this AndroidMediaPlayerWrapper__uget_mediaPlayer jm_stop_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this AndroidMediaPlayerWrapper__uget_mediaPlayer jm_prepare_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicPlayer__m_stop_0 drop
            jexc get-global 0 number= not [
                2 jx!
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
        l_this AndroidMediaPlayerWrapper__uget_logUtil l_this AndroidMediaPlayerWrapper__uget_commonStrings jgetf_EXCEPTION l_this "stop" jr_str l_l_e jm_put_4__hSOSU drop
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
:: AndroidMediaPlayerWrapper__m_update_1__pS ( l_this l_p_event -- jres )
    0 :> l_l_event!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N75437!
    0 :> l_l_listener!
    0 :> jret! 0 :> jx!
    l_p_event l_l_event!
    l_this AndroidMediaPlayerWrapper__uget_logUtil "LineEvent: " jr_str l_l_event jr_concat l_this l_this AndroidMediaPlayerWrapper__uget_commonStrings jgetf_UPDATE jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidMediaPlayerWrapper__uget_listenersList jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N75437!
        [
            l_jfirst_N75437 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N75437!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this AndroidMediaPlayerWrapper__uget_listenersList jgetf_objectArray l_l_index jr_aget l_l_listener!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_listener l_this l_l_event NullUtil__s_getInstance_0 jgetf_NULL_OBJECT jm_playerUpdate_3__hOSU drop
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
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerWrapper__m_setVolume_2__pII ( l_this l_p_leftVolume l_p_rightVolume -- jres )
    0 :> l_l_leftVolume!
    0 :> l_l_rightVolume!
    0 :> jret! 0 :> jx!
    l_p_leftVolume l_l_leftVolume!
    l_p_rightVolume l_l_rightVolume!
    l_this AndroidMediaPlayerWrapper__uget_mediaPlayer l_l_leftVolume >float jd2f 100.0 /f jd2f l_l_rightVolume >float jd2f 100.0 /f jd2f jm_setVolume_2__hDD drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerWrapper__m_getDuration_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AndroidMediaPlayerWrapper__uget_mediaPlayer jm_getDuration_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO ( l_this l_p_mediaPlayer -- jres )
    0 :> l_l_mediaPlayer!
    l_p_mediaPlayer l_l_mediaPlayer!
    l_this l_l_mediaPlayer AndroidMediaPlayerWrapper__uset_mediaPlayer drop
    0 ;
:: AndroidMediaPlayerWrapper__m_getMediaPlayer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AndroidMediaPlayerWrapper__uget_mediaPlayer jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

