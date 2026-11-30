! Generated Code Do Not Modify
! jpackage org.allbinary.media.audio.music
! jclass BaseMusicService extends Service
! jfield BaseMusicService logUtil commonStrings commonStateStrings ALREADY_PLAYING WAITING_FOR_MUSIC_TO_END player songId leftVolume rightVolume
SYMBOL: BaseMusicService__sinit 0 BaseMusicService__sinit set-global
:: BaseMusicService__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BaseMusicService__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BaseMusicService__sinit set-global
        Service__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseMusicService__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BaseMusicService__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 BaseMusicService__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonStateStrings__s_getInstance_0 BaseMusicService__uset_commonStateStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "This is one song per music service" jr_str BaseMusicService__uset_ALREADY_PLAYING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Waiting for music to end" jr_str BaseMusicService__uset_WAITING_FOR_MUSIC_TO_END drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullAndroidCanvas__sget_NULL_MEDIA_PLAYER BaseMusicService__uset_player drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this -1 BaseMusicService__uset_songId drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this -1 BaseMusicService__uset_leftVolume drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this -1 BaseMusicService__uset_rightVolume drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseMusicService__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Service__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseMusicService__initFields jret! 1 jx!
    ] when
    jret ;
:: BaseMusicService__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BaseMusicService__clinit drop
    jcid_BaseMusicService jsize_BaseMusicService jnew l_this!
    l_this BaseMusicService__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BaseMusicService__m_onBind_1__pO ( l_this l_p_intent -- jres )
    0 :> l_l_intent!
    0 :> jret! 0 :> jx!
    l_p_intent l_l_intent!
    l_this BaseMusicService__uget_logUtil l_this BaseMusicService__uget_commonStrings jgetf_START l_this l_this BaseMusicService__uget_commonStateStrings jgetf_BIND jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseMusicService__m_onCreate_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseMusicService__uget_logUtil l_this BaseMusicService__uget_commonStrings jgetf_START l_this l_this BaseMusicService__uget_commonStateStrings jgetf_CREATE jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseMusicService__m_onDestroy_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseMusicService__uget_logUtil l_this BaseMusicService__uget_commonStrings jgetf_START l_this l_this BaseMusicService__uget_commonStateStrings jgetf_DESTROY jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseMusicService__uget_player NullAndroidCanvas__sget_NULL_MEDIA_PLAYER number= not [
            l_this BaseMusicService__uget_logUtil l_this BaseMusicService__uget_commonStrings jgetf_START l_this l_this BaseMusicService__uget_commonStateStrings jgetf_PAUSE jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this BaseMusicService__uget_player jm_stop_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this BaseMusicService__uget_player jm_reset_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this BaseMusicService__uget_player jm_release_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseMusicService__m_pause_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseMusicService__uget_player NullAndroidCanvas__sget_NULL_MEDIA_PLAYER number= not [
        l_this BaseMusicService__uget_logUtil l_this BaseMusicService__uget_commonStrings jgetf_START l_this l_this BaseMusicService__uget_commonStateStrings jgetf_PAUSE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this BaseMusicService__uget_player jm_pause_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseMusicService__m_resume_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseMusicService__uget_player NullAndroidCanvas__sget_NULL_MEDIA_PLAYER number= not [ l_this BaseMusicService__uget_player jm_isPlaying_0 0 number= not not ] [ f ] if [
        l_this BaseMusicService__uget_logUtil l_this BaseMusicService__uget_commonStrings jgetf_START l_this l_this BaseMusicService__uget_commonStateStrings jgetf_RESUME jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this BaseMusicService__uget_player jm_start_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseMusicService__m_start_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this l_this BaseMusicService__uget_songId MediaPlayer__s_create_2__hOI BaseMusicService__uset_player drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseMusicService__uget_player l_this BaseMusicService__uget_leftVolume >float jd2f 100.0 /f jd2f l_this BaseMusicService__uget_rightVolume >float jd2f 100.0 /f jd2f jm_setVolume_2__hDD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BaseMusicService__uget_player 0 jm_setLooping_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BaseMusicService__uget_player jm_start_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseMusicService__m_onStart_2__pOI ( l_this l_p_intent l_p_startid -- jres )
    0 :> l_l_intent!
    0 :> l_l_startid!
    0 :> jret! 0 :> jx!
    l_p_intent l_l_intent!
    l_p_startid l_l_startid!
    l_this l_l_intent jm_onStartCommandIntent_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseMusicService__uget_logUtil l_this BaseMusicService__uget_commonStrings jgetf_START l_this l_this BaseMusicService__uget_commonStateStrings jgetf_START jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseMusicService__m_onStartCommand_3__pOII ( l_this l_p_intent l_p_flags l_p_startId -- jres )
    0 :> l_l_intent!
    0 :> l_l_flags!
    0 :> l_l_startId!
    0 :> jret! 0 :> jx!
    l_p_intent l_l_intent!
    l_p_flags l_l_flags!
    l_p_startId l_l_startId!
    l_this l_l_intent jm_onStartCommandIntent_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        Service__sget_START_STICKY jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseMusicService__m_onStartCommandIntent_1__pO ( l_this l_p_intent -- jres )
    0 :> l_l_intent!
    0 :> l_l_musicStrings!
    0 :> l_l_command!
    0 :> l_l_player!
    0 :> l_l_runnable!
    0 :> l_l_thread!
    0 :> jret! 0 :> jx!
    l_p_intent l_l_intent!
    l_this BaseMusicService__uget_logUtil l_this BaseMusicService__uget_commonStrings jgetf_START l_this l_this BaseMusicService__uget_commonStateStrings jgetf_ON_START_COMMAND jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        MusicStrings__s_getInstance_0 l_l_musicStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_intent 0 number= not [
            l_l_intent l_this BaseMusicService__uget_commonStateStrings jgetf_ON_START_COMMAND -1 jm_getIntExtra_2__hSI l_l_command!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this BaseMusicService__uget_logUtil CommonLabels__s_getInstance_0 jgetf_COMMAND_LABEL l_l_command jr_strOfLong jr_concat l_this l_this BaseMusicService__uget_commonStateStrings jgetf_ON_START_COMMAND jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_command 1 number= [
                    l_this jm_pause_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        0 jret! 1 jx!
                    ] when
                ] [
                    l_l_command 2 number= [
                        l_this jm_resume_0 drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                        jx 0 = [
                            0 jret! 1 jx!
                        ] when
                    ] [
                        l_this l_l_intent l_l_musicStrings jgetf_SONG_EXTRA -1 jm_getIntExtra_2__hSI BaseMusicService__uset_songId drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                        jx 0 = [
                            l_this l_l_intent l_l_musicStrings jgetf_LEFT_VOLUME -1 jm_getIntExtra_2__hSI BaseMusicService__uset_leftVolume drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this l_l_intent l_l_musicStrings jgetf_RIGHT_VOLUME -1 jm_getIntExtra_2__hSI BaseMusicService__uset_rightVolume drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                    ] if
                ] if
            ] when
        ] [
            "Started service without intent" jr_str RuntimeException__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this BaseMusicService__uget_songId -1 number= not [
            System__s_gc_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this BaseMusicService__uget_player NullAndroidCanvas__sget_NULL_MEDIA_PLAYER number= not [ l_this BaseMusicService__uget_player jm_isPlaying_0 0 number= not ] [ f ] if [
                    l_this BaseMusicService__uget_player l_l_player!
                    l_this BaseMusicService__uget_logUtil l_this BaseMusicService__uget_ALREADY_PLAYING l_this l_this BaseMusicService__uget_commonStateStrings jgetf_ON_START_COMMAND jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this l_l_player l_l_intent MusicRunnable__new_3 l_l_runnable!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_runnable Thread__new_1 l_l_thread!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_thread jm_start_0 drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this jm_start_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass MusicRunnable extends Service
! jfield MusicRunnable baseMusicService player intent
! jouter MusicRunnable BaseMusicService
SYMBOL: MusicRunnable__sinit 0 MusicRunnable__sinit set-global
:: MusicRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MusicRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MusicRunnable__sinit set-global
        Service__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MusicRunnable__initFields ( l_this -- jres )
    0 ;
:: BaseMusicService__init_3 ( l_this l_p_baseMusicService l_p_player l_p_intent -- jres )
    0 :> l_l_baseMusicService!
    0 :> l_l_player!
    0 :> l_l_intent!
    0 :> jret! 0 :> jx!
    l_p_baseMusicService l_l_baseMusicService!
    l_p_player l_l_player!
    l_p_intent l_l_intent!
    l_this Service__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseMusicService__initFields drop
        l_this l_l_baseMusicService BaseMusicService__uset_baseMusicService drop
        l_this l_l_player BaseMusicService__uset_player drop
        l_this l_l_intent BaseMusicService__uset_intent drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseMusicService__new_3 ( l_p_baseMusicService l_p_player l_p_intent -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BaseMusicService__clinit drop
    jcid_BaseMusicService jsize_BaseMusicService jnew l_this!
    l_this l_p_baseMusicService l_p_player l_p_intent BaseMusicService__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BaseMusicService__m_run_0 ( l_this -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_commonStrings!
    0 :> l_l_commonStateStrings!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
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
        CommonStateStrings__s_getInstance_0 l_l_commonStateStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            [ jx 0 = [ l_this BaseMusicService__uget_player jm_isPlaying_0 0 number= not ] [ f ] if ] [
                l_l_logUtil l_this BaseMusicService__uget_baseMusicService jgetf_WAITING_FOR_MUSIC_TO_END l_this l_l_commonStateStrings jgetf_ON_START_COMMAND jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    1200 Thread__s_sleep_1__hI drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] while jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this BaseMusicService__uget_baseMusicService l_this BaseMusicService__uget_intent jm_onStartCommandIntent_1__hO drop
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
            l_l_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStateStrings jgetf_ON_START_COMMAND l_l_e jm_put_4__hSOSU drop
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

