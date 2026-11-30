! Generated Code Do Not Modify
! jpackage org.allbinary.media.audio.music
! jclass MusicManager extends Object
! jfield MusicManager PLAY FOR commonStrings musicStrings commonStateStrings basicArrayListUtil resourceUtil androidServicesUtil gameTickTimeDelayHelper timeDelayHelper timeDelayHelper2 songList currentSongSound nextSongSound leftVolume rightVolume musicServiceClass currentIntent
SYMBOL: MusicManager__sinit 0 MusicManager__sinit set-global
:: MusicManager__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MusicManager__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MusicManager__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MusicManager__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Play " jr_str MusicManager__uset_PLAY drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this " for: " jr_str MusicManager__uset_FOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 MusicManager__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MusicStrings__s_getInstance_0 MusicManager__uset_musicStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonStateStrings__s_getInstance_0 MusicManager__uset_commonStateStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListUtil__s_getInstance_0 MusicManager__uset_basicArrayListUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ResourceUtil__s_getInstance_0 MusicManager__uset_resourceUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidServicesUtil__s_getInstance_0 MusicManager__uset_androidServicesUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameTickTimeDelayHelperFactory__s_getInstance_0 MusicManager__uset_gameTickTimeDelayHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 TimeDelayHelper__new_1 MusicManager__uset_timeDelayHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1200 TimeDelayHelper__new_1 MusicManager__uset_timeDelayHelper2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NoSound__s_getInstance_0 MusicManager__uset_currentSongSound drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NoSound__s_getInstance_0 MusicManager__uset_nextSongSound drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 100 MusicManager__uset_leftVolume drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 100 MusicManager__uset_rightVolume drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MusicManager__init_2 ( l_this l_p_musicServiceClass l_p_songList -- jres )
    0 :> l_l_musicServiceClass!
    0 :> l_l_songList!
    0 :> jret! 0 :> jx!
    l_p_musicServiceClass l_l_musicServiceClass!
    l_p_songList l_l_songList!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MusicManager__initFields drop
        l_this MusicManager__uget_commonStateStrings jgetf_CONTEXT l_this MusicManager__uget_resourceUtil jm_getContext_0 jr_strOf jr_concat l_this l_this MusicManager__uget_commonStrings jgetf_CONSTRUCTOR PreLogUtil__s_put_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_musicServiceClass MusicManager__uset_musicServiceClass drop
        l_this l_this MusicManager__uget_resourceUtil jm_getContext_0 l_l_musicServiceClass Intent__new_2 MusicManager__uset_currentIntent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_songList MusicManager__uset_songList drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MusicManager__new_2 ( l_p_musicServiceClass l_p_songList -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MusicManager__clinit drop
    jcid_MusicManager jsize_MusicManager jnew l_this!
    l_this l_p_musicServiceClass l_p_songList MusicManager__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MusicManager__m_nextSong_3__pOII ( l_this l_p_nextSongSound l_p_leftVolume l_p_rightVolume -- jres )
    0 :> l_l_nextSongSound!
    0 :> l_l_leftVolume!
    0 :> l_l_rightVolume!
    0 :> jret! 0 :> jx!
    l_p_nextSongSound l_l_nextSongSound!
    l_p_leftVolume l_l_leftVolume!
    l_p_rightVolume l_l_rightVolume!
    l_l_nextSongSound 0 number= [
        NoSound__s_getInstance_0 l_l_nextSongSound!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_nextSongSound MusicManager__uset_nextSongSound drop
        l_this l_l_leftVolume MusicManager__uset_leftVolume drop
        l_this l_l_rightVolume MusicManager__uset_rightVolume drop
        l_this jm_reset_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MusicManager__m_reset_0 ( l_this -- jres )
    l_this MusicManager__uget_timeDelayHelper 0 jsetf_delay drop
    0 ;
:: MusicManager__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MusicManager__uget_songList jm_size_0 0 number= [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MusicManager__uget_timeDelayHelper l_this MusicManager__uget_gameTickTimeDelayHelper jgetf_startTime jm_isTime_1__hL 0 number= not [
            l_this jm_startNewSong_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this MusicManager__uget_timeDelayHelper2 l_this MusicManager__uget_gameTickTimeDelayHelper jgetf_startTime jm_isTime_1__hL 0 number= not [
            l_this MusicManager__uget_androidServicesUtil l_this MusicManager__uget_musicServiceClass jm_getName_0 jm_isServiceRunning_1__hS 0 number= not [
            ] [
                l_this jm_startNewSong_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MusicManager__m_show_0 ( l_this -- jres )
    0 :> l_l_index!
    f :> l_jfirst_N71307!
    0 :> l_l_sound!
    0 :> l_l_duration!
    0 :> jret! 0 :> jx!
    l_this MusicManager__uget_songList jm_size_0 l_l_index!
    t l_jfirst_N71307!
    [
        f l_jfirst_N71307!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this MusicManager__uget_songList l_l_index jm_get_1__hI l_l_sound!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_sound jm_getDuration_0 l_l_duration!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StringMaker__new_0 l_this MusicManager__uget_PLAY jm_append_1__hS l_l_sound jm_getResource_0 jm_append_1__hS l_this MusicManager__uget_FOR jm_append_1__hS l_l_duration jm_appendlong_1__hL jm_toString_0 l_this l_this MusicManager__uget_commonStrings jgetf_PROCESS PreLogUtil__s_put_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MusicManager__m_startNewSong_0 ( l_this -- jres )
    0 :> l_l_duration!
    0 :> l_l_e!
    0 :> l_l_resource!
    0 :> jret! 0 :> jx!
    [
        l_this MusicManager__uget_resourceUtil jm_getContext_0 l_this MusicManager__uget_currentIntent jm_stopService_1__hO drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this MusicManager__uget_nextSongSound NoSound__s_getInstance_0 number= [
                l_this l_this MusicManager__uget_basicArrayListUtil l_this MusicManager__uget_songList jm_getRandom_1__hO MusicManager__uset_currentSongSound drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_this l_this MusicManager__uget_nextSongSound MusicManager__uset_currentSongSound drop
                l_this NoSound__s_getInstance_0 MusicManager__uset_nextSongSound drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            l_this MusicManager__uget_currentSongSound jm_getDuration_0 l_l_duration!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StringMaker__new_0 l_this MusicManager__uget_PLAY jm_append_1__hS l_this MusicManager__uget_currentSongSound jm_getResource_0 jm_append_1__hS l_this MusicManager__uget_FOR jm_append_1__hS l_l_duration jm_appendlong_1__hL jm_toString_0 l_this l_this MusicManager__uget_commonStrings jgetf_PROCESS PreLogUtil__s_put_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this MusicManager__uget_timeDelayHelper l_l_duration ji jsetf_delay drop
            l_this MusicManager__uget_currentIntent l_this MusicManager__uget_musicStrings jgetf_SONG_EXTRA l_this MusicManager__uget_resourceUtil l_this MusicManager__uget_currentSongSound jm_getResource_0 jm_getResourceId_1__hS jm_intValue_0 jm_putExtra_2__hSI drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this MusicManager__uget_currentIntent l_this MusicManager__uget_musicStrings jgetf_LEFT_VOLUME l_this MusicManager__uget_leftVolume jm_putExtra_2__hSI drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this MusicManager__uget_currentIntent l_this MusicManager__uget_musicStrings jgetf_RIGHT_VOLUME l_this MusicManager__uget_rightVolume jm_putExtra_2__hSI drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this MusicManager__uget_resourceUtil jm_getContext_0 l_this MusicManager__uget_currentIntent jm_startService_1__hO drop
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
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_resource!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this MusicManager__uget_currentSongSound 0 number= not [
                l_this MusicManager__uget_currentSongSound jm_getResource_0 l_l_resource!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this MusicManager__uget_commonStrings jgetf_EXCEPTION_LABEL l_l_resource jr_concat l_this l_this MusicManager__uget_commonStrings jgetf_PROCESS l_l_e PreLogUtil__s_putOE_4__hSOSU drop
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
:: MusicManager__m_stop_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MusicManager__uget_resourceUtil jm_getContext_0 l_this MusicManager__uget_currentIntent jm_stopService_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MusicManager__s_pause_2__pOO ( l_p_activity l_p_musicServiceClass -- jres )
    0 :> l_l_activity!
    0 :> l_l_musicServiceClass!
    0 :> l_l_commonStateStrings!
    0 :> l_l_musicPauseIntent!
    0 :> jret! 0 :> jx!
    MusicManager__clinit drop
    l_p_activity l_l_activity!
    l_p_musicServiceClass l_l_musicServiceClass!
    CommonStateStrings__s_getInstance_0 l_l_commonStateStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_activity l_l_musicServiceClass Intent__new_2 l_l_musicPauseIntent!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_musicPauseIntent l_l_commonStateStrings jgetf_ON_START_COMMAND 1 jm_putExtra_2__hSI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_activity l_l_musicPauseIntent jm_startService_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MusicManager__s_resume_2__pOO ( l_p_activity l_p_musicServiceClass -- jres )
    0 :> l_l_activity!
    0 :> l_l_musicServiceClass!
    0 :> l_l_commonStateStrings!
    0 :> l_l_musicResumeIntent!
    0 :> jret! 0 :> jx!
    MusicManager__clinit drop
    l_p_activity l_l_activity!
    l_p_musicServiceClass l_l_musicServiceClass!
    AndroidServicesUtil__s_getInstance_0 l_l_musicServiceClass jm_getName_0 jm_isServiceRunning_1__hS 0 number= not [
        CommonStateStrings__s_getInstance_0 l_l_commonStateStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_activity l_l_musicServiceClass Intent__new_2 l_l_musicResumeIntent!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_musicResumeIntent l_l_commonStateStrings jgetf_ON_START_COMMAND 2 jm_putExtra_2__hSI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_activity l_l_musicResumeIntent jm_startService_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

