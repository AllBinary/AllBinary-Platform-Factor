! Generated Code Do Not Modify
! jpackage org.allbinary.media.audio
! jclass AndroidMediaPlayerWrapperListener extends Object
! jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener
SYMBOL: AndroidMediaPlayerWrapperListener__sinit 0 AndroidMediaPlayerWrapperListener__sinit set-global
:: AndroidMediaPlayerWrapperListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidMediaPlayerWrapperListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AndroidMediaPlayerWrapperListener__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerWrapperListener__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AndroidMediaPlayerWrapperListener__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 AndroidMediaPlayerWrapperListener__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this l_this AndroidMediaPlayerOnBufferingUpdateListener__new_2 AndroidMediaPlayerWrapperListener__uset_mOnBufferingUpdateListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this l_this AndroidMediaPlayerOnPreparedListener__new_2 AndroidMediaPlayerWrapperListener__uset_mOnPreparedListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this l_this AndroidMediaPlayerOnErrorListener__new_2 AndroidMediaPlayerWrapperListener__uset_mOnErrorListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this l_this AndroidMediaPlayerOnCompletionListener__new_2 AndroidMediaPlayerWrapperListener__uset_mOnCompletionListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerWrapperListener__init_1 ( l_this l_p_androidMediaPlayerWrapper -- jres )
    0 :> l_l_androidMediaPlayerWrapper!
    0 :> l_l_mediaPlayer!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_androidMediaPlayerWrapper l_l_androidMediaPlayerWrapper!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidMediaPlayerWrapperListener__initFields drop
        [
            l_this AndroidMediaPlayerWrapperListener__uget_logUtil l_this AndroidMediaPlayerWrapperListener__uget_commonStrings jgetf_START l_this l_this AndroidMediaPlayerWrapperListener__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_l_androidMediaPlayerWrapper AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper drop
                l_l_androidMediaPlayerWrapper jm_getMediaPlayer_0 l_l_mediaPlayer!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_mediaPlayer l_this AndroidMediaPlayerWrapperListener__uget_mOnCompletionListener jm_setOnCompletionListener_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_mediaPlayer l_this AndroidMediaPlayerWrapperListener__uget_mOnBufferingUpdateListener jm_setOnBufferingUpdateListener_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_mediaPlayer l_this AndroidMediaPlayerWrapperListener__uget_mOnPreparedListener jm_setOnPreparedListener_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_mediaPlayer l_this AndroidMediaPlayerWrapperListener__uget_mOnErrorListener jm_setOnErrorListener_1__hO drop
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
            l_this AndroidMediaPlayerWrapperListener__uget_logUtil l_this AndroidMediaPlayerWrapperListener__uget_commonStrings jgetf_EXCEPTION l_this l_this AndroidMediaPlayerWrapperListener__uget_commonStrings jgetf_CONSTRUCTOR l_l_e jm_put_4__hSOSU drop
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
:: AndroidMediaPlayerWrapperListener__new_1 ( l_p_androidMediaPlayerWrapper -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AndroidMediaPlayerWrapperListener__clinit drop
    jcid_AndroidMediaPlayerWrapperListener jsize_AndroidMediaPlayerWrapperListener jnew l_this!
    l_this l_p_androidMediaPlayerWrapper AndroidMediaPlayerWrapperListener__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
! jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener
! jfield MediaPlayerOnBufferingUpdateListener jouter
! jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
SYMBOL: MediaPlayerOnBufferingUpdateListener__sinit 0 MediaPlayerOnBufferingUpdateListener__sinit set-global
:: MediaPlayerOnBufferingUpdateListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MediaPlayerOnBufferingUpdateListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MediaPlayerOnBufferingUpdateListener__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MediaPlayerOnBufferingUpdateListener__initFields ( l_this -- jres )
    0 ;
:: MediaPlayerOnBufferingUpdateListener__init_1 ( l_this l_p_jouter -- jres )
    0 :> jret! 0 :> jx!
    l_this l_p_jouter MediaPlayerOnBufferingUpdateListener__uset_jouter drop
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MediaPlayerOnBufferingUpdateListener__initFields jret! 1 jx!
    ] when
    jret ;
:: MediaPlayerOnBufferingUpdateListener__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MediaPlayerOnBufferingUpdateListener__clinit drop
    jcid_MediaPlayerOnBufferingUpdateListener jsize_MediaPlayerOnBufferingUpdateListener jnew l_this!
    l_this l_p_jouter MediaPlayerOnBufferingUpdateListener__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI ( l_this l_p_mediaPlayer l_p_i -- jres )
    0 :> l_l_mediaPlayer!
    0 :> l_l_i!
    l_p_mediaPlayer l_l_mediaPlayer!
    l_p_i l_l_i!
    0 ;
! jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener
! jfield MediaPlayerOnPreparedListener jouter
! jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
SYMBOL: MediaPlayerOnPreparedListener__sinit 0 MediaPlayerOnPreparedListener__sinit set-global
:: MediaPlayerOnPreparedListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MediaPlayerOnPreparedListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MediaPlayerOnPreparedListener__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MediaPlayerOnPreparedListener__initFields ( l_this -- jres )
    0 ;
:: MediaPlayerOnPreparedListener__init_1 ( l_this l_p_jouter -- jres )
    0 :> jret! 0 :> jx!
    l_this l_p_jouter MediaPlayerOnPreparedListener__uset_jouter drop
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MediaPlayerOnPreparedListener__initFields jret! 1 jx!
    ] when
    jret ;
:: MediaPlayerOnPreparedListener__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MediaPlayerOnPreparedListener__clinit drop
    jcid_MediaPlayerOnPreparedListener jsize_MediaPlayerOnPreparedListener jnew l_this!
    l_this l_p_jouter MediaPlayerOnPreparedListener__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO ( l_this l_p_mp -- jres )
    0 :> l_l_mp!
    l_p_mp l_l_mp!
    0 ;
! jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener
! jfield MediaPlayerOnErrorListener jouter
! jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
SYMBOL: MediaPlayerOnErrorListener__sinit 0 MediaPlayerOnErrorListener__sinit set-global
:: MediaPlayerOnErrorListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MediaPlayerOnErrorListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MediaPlayerOnErrorListener__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MediaPlayerOnErrorListener__initFields ( l_this -- jres )
    0 ;
:: MediaPlayerOnErrorListener__init_1 ( l_this l_p_jouter -- jres )
    0 :> jret! 0 :> jx!
    l_this l_p_jouter MediaPlayerOnErrorListener__uset_jouter drop
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MediaPlayerOnErrorListener__initFields jret! 1 jx!
    ] when
    jret ;
:: MediaPlayerOnErrorListener__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MediaPlayerOnErrorListener__clinit drop
    jcid_MediaPlayerOnErrorListener jsize_MediaPlayerOnErrorListener jnew l_this!
    l_this l_p_jouter MediaPlayerOnErrorListener__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerWrapperListener__m_onError_3__pOII ( l_this l_p_mp l_p_what l_p_extra -- jres )
    0 :> l_l_mp!
    0 :> l_l_what!
    0 :> l_l_extra!
    0 :> jret! 0 :> jx!
    l_p_mp l_l_mp!
    l_p_what l_l_what!
    l_p_extra l_l_extra!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener
! jfield MediaPlayerOnCompletionListener jouter
! jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
SYMBOL: MediaPlayerOnCompletionListener__sinit 0 MediaPlayerOnCompletionListener__sinit set-global
:: MediaPlayerOnCompletionListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MediaPlayerOnCompletionListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MediaPlayerOnCompletionListener__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MediaPlayerOnCompletionListener__initFields ( l_this -- jres )
    0 ;
:: MediaPlayerOnCompletionListener__init_1 ( l_this l_p_jouter -- jres )
    0 :> jret! 0 :> jx!
    l_this l_p_jouter MediaPlayerOnCompletionListener__uset_jouter drop
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MediaPlayerOnCompletionListener__initFields jret! 1 jx!
    ] when
    jret ;
:: MediaPlayerOnCompletionListener__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MediaPlayerOnCompletionListener__clinit drop
    jcid_MediaPlayerOnCompletionListener jsize_MediaPlayerOnCompletionListener jnew l_this!
    l_this l_p_jouter MediaPlayerOnCompletionListener__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO ( l_this l_p_mp -- jres )
    0 :> l_l_mp!
    l_p_mp l_l_mp!
    0 ;
! jclass AndroidMediaPlayerOnBufferingUpdateListener extends Object
! jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener
! jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
SYMBOL: AndroidMediaPlayerOnBufferingUpdateListener__sinit 0 AndroidMediaPlayerOnBufferingUpdateListener__sinit set-global
:: AndroidMediaPlayerOnBufferingUpdateListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidMediaPlayerOnBufferingUpdateListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AndroidMediaPlayerOnBufferingUpdateListener__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerOnBufferingUpdateListener__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "onBufferingUpdate()" jr_str AndroidMediaPlayerOnBufferingUpdateListener__uset_ON_BUFFERING_UPDATE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerWrapperListener__init_1 ( l_this l_p_androidMediaPlayerWrapperListener -- jres )
    0 :> l_l_androidMediaPlayerWrapperListener!
    0 :> jret! 0 :> jx!
    l_p_androidMediaPlayerWrapperListener l_l_androidMediaPlayerWrapperListener!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidMediaPlayerWrapperListener__initFields drop
        l_this l_l_androidMediaPlayerWrapperListener AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerWrapperListener__new_1 ( l_p_androidMediaPlayerWrapperListener -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AndroidMediaPlayerWrapperListener__clinit drop
    jcid_AndroidMediaPlayerWrapperListener jsize_AndroidMediaPlayerWrapperListener jnew l_this!
    l_this l_p_androidMediaPlayerWrapperListener AndroidMediaPlayerWrapperListener__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI ( l_this l_p_mediaPlayer l_p_i -- jres )
    0 :> l_l_mediaPlayer!
    0 :> l_l_i!
    0 :> l_l_logUtil!
    0 :> jret! 0 :> jx!
    l_p_mediaPlayer l_l_mediaPlayer!
    l_p_i l_l_i!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_logUtil StringMaker__new_0 "Update buffer: " jr_str jm_append_1__hS l_l_i jm_appendint_1__hI "%" jr_str jm_append_1__hS jm_toString_0 l_this l_this AndroidMediaPlayerWrapperListener__uget_ON_BUFFERING_UPDATE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener jgetf_androidMediaPlayerWrapper PlayerListener__sget_DEVICE_UNAVAILABLE jm_update_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass AndroidMediaPlayerOnPreparedListener extends Object
! jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener
! jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
SYMBOL: AndroidMediaPlayerOnPreparedListener__sinit 0 AndroidMediaPlayerOnPreparedListener__sinit set-global
:: AndroidMediaPlayerOnPreparedListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidMediaPlayerOnPreparedListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AndroidMediaPlayerOnPreparedListener__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerOnPreparedListener__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "onPrepare()" jr_str AndroidMediaPlayerOnPreparedListener__uset_ON_PREPARE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerWrapperListener__init_1 ( l_this l_p_androidMediaPlayerWrapperListener -- jres )
    0 :> l_l_androidMediaPlayerWrapperListener!
    0 :> jret! 0 :> jx!
    l_p_androidMediaPlayerWrapperListener l_l_androidMediaPlayerWrapperListener!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidMediaPlayerWrapperListener__initFields drop
        l_this l_l_androidMediaPlayerWrapperListener AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerWrapperListener__new_1 ( l_p_androidMediaPlayerWrapperListener -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AndroidMediaPlayerWrapperListener__clinit drop
    jcid_AndroidMediaPlayerWrapperListener jsize_AndroidMediaPlayerWrapperListener jnew l_this!
    l_this l_p_androidMediaPlayerWrapperListener AndroidMediaPlayerWrapperListener__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO ( l_this l_p_mp -- jres )
    0 :> l_l_mp!
    0 :> l_l_logUtil!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_mp l_l_mp!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_logUtil l_l_commonStrings jgetf_START l_this l_this AndroidMediaPlayerWrapperListener__uget_ON_PREPARE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener jgetf_androidMediaPlayerWrapper PlayerListener__sget_DEVICE_AVAILABLE jm_update_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass AndroidMediaPlayerOnErrorListener extends Object
! jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener
! jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
SYMBOL: AndroidMediaPlayerOnErrorListener__sinit 0 AndroidMediaPlayerOnErrorListener__sinit set-global
:: AndroidMediaPlayerOnErrorListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidMediaPlayerOnErrorListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AndroidMediaPlayerOnErrorListener__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerOnErrorListener__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "onError()" jr_str AndroidMediaPlayerOnErrorListener__uset_ON_ERROR drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerWrapperListener__init_1 ( l_this l_p_androidMediaPlayerWrapperListener -- jres )
    0 :> l_l_androidMediaPlayerWrapperListener!
    0 :> jret! 0 :> jx!
    l_p_androidMediaPlayerWrapperListener l_l_androidMediaPlayerWrapperListener!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidMediaPlayerWrapperListener__initFields drop
        l_this l_l_androidMediaPlayerWrapperListener AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerWrapperListener__new_1 ( l_p_androidMediaPlayerWrapperListener -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AndroidMediaPlayerWrapperListener__clinit drop
    jcid_AndroidMediaPlayerWrapperListener jsize_AndroidMediaPlayerWrapperListener jnew l_this!
    l_this l_p_androidMediaPlayerWrapperListener AndroidMediaPlayerWrapperListener__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerWrapperListener__m_onError_3__pOII ( l_this l_p_mp l_p_what l_p_extra -- jres )
    0 :> l_l_mp!
    0 :> l_l_what!
    0 :> l_l_extra!
    0 :> l_l_logUtil!
    0 :> jret! 0 :> jx!
    l_p_mp l_l_mp!
    l_p_what l_l_what!
    l_p_extra l_l_extra!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_logUtil StringMaker__new_0 CommonLabels__s_getInstance_0 jgetf_START_LABEL jm_append_1__hS "What: " jr_str jm_append_1__hS l_l_what jm_appendint_1__hI " Extra: " jr_str jm_append_1__hS l_l_extra jm_appendint_1__hI jm_toString_0 l_this l_this AndroidMediaPlayerWrapperListener__uget_ON_ERROR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener jgetf_androidMediaPlayerWrapper PlayerListener__sget_ERROR jm_update_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass AndroidMediaPlayerOnCompletionListener extends Object
! jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener
! jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
SYMBOL: AndroidMediaPlayerOnCompletionListener__sinit 0 AndroidMediaPlayerOnCompletionListener__sinit set-global
:: AndroidMediaPlayerOnCompletionListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidMediaPlayerOnCompletionListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AndroidMediaPlayerOnCompletionListener__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerOnCompletionListener__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "onComplete()" jr_str AndroidMediaPlayerOnCompletionListener__uset_ON_COMPLETE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerWrapperListener__init_1 ( l_this l_p_androidMediaPlayerWrapperListener -- jres )
    0 :> l_l_androidMediaPlayerWrapperListener!
    0 :> jret! 0 :> jx!
    l_p_androidMediaPlayerWrapperListener l_l_androidMediaPlayerWrapperListener!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidMediaPlayerWrapperListener__initFields drop
        l_this l_l_androidMediaPlayerWrapperListener AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerWrapperListener__new_1 ( l_p_androidMediaPlayerWrapperListener -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AndroidMediaPlayerWrapperListener__clinit drop
    jcid_AndroidMediaPlayerWrapperListener jsize_AndroidMediaPlayerWrapperListener jnew l_this!
    l_this l_p_androidMediaPlayerWrapperListener AndroidMediaPlayerWrapperListener__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO ( l_this l_p_mp -- jres )
    0 :> l_l_mp!
    0 :> l_l_logUtil!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_mp l_l_mp!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_logUtil l_l_commonStrings jgetf_START l_this l_this AndroidMediaPlayerWrapperListener__uget_ON_COMPLETE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener jgetf_androidMediaPlayerWrapper PlayerListener__sget_END_OF_MEDIA jm_update_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

