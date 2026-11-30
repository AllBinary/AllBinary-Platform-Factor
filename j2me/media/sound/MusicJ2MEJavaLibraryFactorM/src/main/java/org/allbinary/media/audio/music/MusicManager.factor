! Generated Code Do Not Modify
! jpackage org.allbinary.media.audio.music
! jclass MusicManager extends Object
! jfield MusicManager commonStrings commonSeps basicArrayListUtil gameTickTimeDelayHelper playerStateUtil timeDelayHelper playerListener PLAY SONG NEXT_SONG STOPPING ENDING WAITING_FOR_MEDIA_TO_END ALREADY_PLAYING ALREADY_ENDED songList currentSongSound nextSongSound reset noDuration stopped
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
    l_this CommonStrings__s_getInstance_0 MusicManager__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonSeps__s_getInstance_0 MusicManager__uset_commonSeps drop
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
        l_this GameTickTimeDelayHelperFactory__s_getInstance_0 MusicManager__uset_gameTickTimeDelayHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PlayerStateUtil__s_getInstance_0 MusicManager__uset_playerStateUtil drop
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
        l_this l_this l_this MusicManagerPlayerListener__new_2 MusicManager__uset_playerListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Play " jr_str MusicManager__uset_PLAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " for: " jr_str MusicManager__uset_SONG drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonLabels__s_getInstance_0 jgetf_NEXT " Song: " jr_str jr_concat MusicManager__uset_NEXT_SONG drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Stopping Current Song: " jr_str MusicManager__uset_STOPPING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Ending Current Song: " jr_str MusicManager__uset_ENDING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Waiting for media to end" jr_str MusicManager__uset_WAITING_FOR_MEDIA_TO_END drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Already Playing: " jr_str MusicManager__uset_ALREADY_PLAYING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Last Song already ended: " jr_str MusicManager__uset_ALREADY_ENDED drop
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
        l_this 1 MusicManager__uset_stopped drop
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
:: MusicManager__m_startNewSong_0 ( l_this -- jres )
    0 :> l_l_randomSongSound!
    0 :> jret! 0 :> jx!
    l_this MusicManager__uget_nextSongSound NoSound__s_getInstance_0 number= [
        l_this MusicManager__uget_basicArrayListUtil l_this MusicManager__uget_songList jm_getRandom_1__hO l_l_randomSongSound!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this l_l_randomSongSound 0 0 jm_nextSong_3__hOII drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this jm_process_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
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
    StringMaker__new_0 l_this MusicManager__uget_NEXT_SONG jm_append_1__hS l_l_nextSongSound jm_getResource_0 jm_append_1__hS jm_toString_0 l_this l_this MusicManager__uget_commonStrings jgetf_PROCESS PreLogUtil__s_put_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_nextSongSound MusicManager__uset_nextSongSound drop
        l_this jm_reset_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 MusicManager__uset_stopped drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MusicManager__m_reset_0 ( l_this -- jres )
    l_this 1 MusicManager__uset_reset drop
    0 ;
:: MusicManager__m_process_0 ( l_this -- jres )
    0 :> l_l_endingCurrentSongSound!
    0 :> l_l_nextSongSound!
    0 :> l_l_startingCurrentSongSound!
    0 :> l_l_duration!
    0 :> l_l_NO_DURATION_FOR!
    0 :> l_l_e!
    0 :> l_l_resource!
    0 :> jret! 0 :> jx!
    [
        l_this MusicManager__uget_stopped 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this MusicManager__uget_songList jm_size_0 0 number= [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this MusicManager__uget_timeDelayHelper l_this MusicManager__uget_gameTickTimeDelayHelper jgetf_startTime jm_isTime_1__hL 0 number= not [ l_this MusicManager__uget_noDuration 0 number= not not ] [ f ] if [ t ] [ l_this MusicManager__uget_reset 0 number= not ] if [
                l_this 0 MusicManager__uset_reset drop
                l_this 0 MusicManager__uset_noDuration drop
                l_this MusicManager__uget_currentSongSound l_l_endingCurrentSongSound!
                l_this MusicManager__uget_nextSongSound l_l_nextSongSound!
                l_this NoSound__s_getInstance_0 MusicManager__uset_nextSongSound drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_nextSongSound NoSound__s_getInstance_0 number= [
                        l_this BasicArrayListUtil__s_getInstance_0 l_this MusicManager__uget_songList jm_getRandom_1__hO MusicManager__uset_currentSongSound drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] [
                        l_this l_l_nextSongSound MusicManager__uset_currentSongSound drop
                    ] if
                ] when
                jx 0 = [
                    l_this MusicManager__uget_currentSongSound l_l_startingCurrentSongSound!
                    l_this MusicManager__uget_currentSongSound jm_getDuration_0 l_l_duration!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this MusicManager__uget_timeDelayHelper l_l_duration ji jsetf_delay drop
                    l_l_duration 0 <= [
                        "No Duration for: " jr_str l_l_NO_DURATION_FOR!
                        StringMaker__new_0 l_l_NO_DURATION_FOR jm_append_1__hS l_this MusicManager__uget_currentSongSound jm_getResource_0 jm_append_1__hS jm_toString_0 l_this l_this MusicManager__uget_commonStrings jgetf_PROCESS PreLogUtil__s_put_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_this MusicManager__uget_currentSongSound jm_getPlayerP_0 l_this MusicManager__uget_playerListener jm_addPlayerListener_1__hO drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this 1 MusicManager__uset_noDuration drop
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_l_endingCurrentSongSound NoSound__s_getInstance_0 number= not [
                        l_l_endingCurrentSongSound l_l_startingCurrentSongSound number= [ l_l_endingCurrentSongSound jm_getPlayerP_0 jm_getState_0 Player__sget_STARTED number= ] [ f ] if [
                            StringMaker__new_0 l_this MusicManager__uget_ALREADY_PLAYING jm_append_1__hS l_l_endingCurrentSongSound jm_getResource_0 jm_append_1__hS jm_toString_0 l_this l_this MusicManager__uget_commonStrings jgetf_PROCESS PreLogUtil__s_put_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                StringMaker__new_0 l_this MusicManager__uget_STOPPING jm_append_1__hS l_l_endingCurrentSongSound jm_getResource_0 jm_append_1__hS l_this MusicManager__uget_SONG jm_append_1__hS l_l_duration jm_appendlong_1__hL jm_toString_0 l_this l_this MusicManager__uget_commonStrings jgetf_PROCESS PreLogUtil__s_put_3__hSOS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_endingCurrentSongSound jm_getPlayerP_0 jm_stop_0 drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this l_l_endingCurrentSongSound l_l_startingCurrentSongSound jm_waitForStateChange_2__hOO drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] [
                            l_l_endingCurrentSongSound jm_getPlayerP_0 jm_getState_0 Player__sget_STARTED number= [
                                StringMaker__new_0 l_this MusicManager__uget_STOPPING jm_append_1__hS l_l_endingCurrentSongSound jm_getResource_0 jm_append_1__hS l_this MusicManager__uget_SONG jm_append_1__hS l_l_duration jm_appendlong_1__hL jm_toString_0 l_this l_this MusicManager__uget_commonStrings jgetf_PROCESS PreLogUtil__s_put_3__hSOS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_l_endingCurrentSongSound jm_getPlayerP_0 jm_stop_0 drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_this l_l_endingCurrentSongSound l_l_startingCurrentSongSound jm_waitForStateChange_2__hOO drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] [
                                StringMaker__new_0 l_this MusicManager__uget_ALREADY_ENDED jm_append_1__hS l_this MusicManager__uget_PLAY jm_append_1__hS l_l_startingCurrentSongSound jm_getResource_0 jm_append_1__hS jm_toString_0 l_this l_this MusicManager__uget_commonStrings jgetf_PROCESS PreLogUtil__s_put_3__hSOS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    AvianUtil__s_isAvian_0 0 number= not [
                                        l_l_endingCurrentSongSound jm_getPlayerP_0 jm_stop_0 drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                        jx 0 = [
                                            l_l_startingCurrentSongSound jm_getPlayerP_0 jm_stop_0 drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] when
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_startingCurrentSongSound jm_getPlayerP_0 jm_start_0 drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] if
                        ] if
                    ] [
                        StringMaker__new_0 l_this MusicManager__uget_PLAY jm_append_1__hS l_this MusicManager__uget_currentSongSound jm_getResource_0 jm_append_1__hS l_this MusicManager__uget_SONG jm_append_1__hS l_l_duration jm_appendlong_1__hL jm_toString_0 l_this l_this MusicManager__uget_commonStrings jgetf_PROCESS PreLogUtil__s_put_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_this MusicManager__uget_currentSongSound jm_getPlayerP_0 jm_start_0 drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] if
                ] when
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_resource!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this MusicManager__uget_currentSongSound NoSound__s_getInstance_0 number= not [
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
:: MusicManager__m_waitForStateChange_2__pOO ( l_this l_p_endingCurrentSongSound l_p_startingCurrentSongSound -- jres )
    0 :> l_l_endingCurrentSongSound!
    0 :> l_l_startingCurrentSongSound!
    0 :> jret! 0 :> jx!
    l_p_endingCurrentSongSound l_l_endingCurrentSongSound!
    l_p_startingCurrentSongSound l_l_startingCurrentSongSound!
    [ jx 0 = [ l_l_endingCurrentSongSound jm_getPlayerP_0 jm_getState_0 Player__sget_STARTED number= ] [ f ] if ] [
        l_this MusicManager__uget_WAITING_FOR_MEDIA_TO_END l_this l_this MusicManager__uget_commonStrings jgetf_PROCESS PreLogUtil__s_put_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            100 Thread__s_sleep_1__hI drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
    ] while jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringMaker__new_0 l_this MusicManager__uget_playerStateUtil l_l_endingCurrentSongSound jm_getPlayerP_0 jm_getState_0 jm_convert_1__hI jm_append_1__hS l_this MusicManager__uget_commonSeps jgetf_SPACE jm_append_1__hS l_this MusicManager__uget_PLAY jm_append_1__hS l_l_startingCurrentSongSound jm_getResource_0 jm_append_1__hS jm_toString_0 l_this l_this MusicManager__uget_commonStrings jgetf_PROCESS PreLogUtil__s_put_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_startingCurrentSongSound jm_getPlayerP_0 jm_start_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MusicManager__m_stop_0 ( l_this -- jres )
    0 :> l_l_currentSongSound!
    0 :> l_l_e!
    0 :> l_l_resource!
    0 :> jret! 0 :> jx!
    [
        l_this MusicManager__uget_currentSongSound l_l_currentSongSound!
        l_l_currentSongSound NoSound__s_getInstance_0 number= not [
            l_this 1 MusicManager__uset_stopped drop
            StringMaker__new_0 l_this MusicManager__uget_ENDING jm_append_1__hS l_l_currentSongSound jm_getResource_0 jm_append_1__hS jm_toString_0 l_this l_this MusicManager__uget_commonStrings jgetf_PROCESS PreLogUtil__s_put_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_currentSongSound jm_getPlayerP_0 jm_stop_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this MusicManager__uget_timeDelayHelper 0 jm_setStartTime_1__hI drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StringMaker__new_0 l_this MusicManager__uget_commonStrings jgetf_END jm_append_1__hS StringUtil__s_getInstance_0 l_l_currentSongSound jm_toString_1__hO jm_append_1__hS jm_toString_0 l_this l_this MusicManager__uget_commonStrings jgetf_END PreLogUtil__s_put_3__hSOS drop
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
            l_currentSongSound get-global NoSound__s_getInstance_0 number= not [
                l_currentSongSound get-global jm_getResource_0 l_l_resource!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this MusicManager__uget_commonStrings jgetf_EXCEPTION_LABEL l_l_resource jr_concat l_this l_this MusicManager__uget_commonStrings jgetf_END l_l_e PreLogUtil__s_putOE_4__hSOSU drop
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
! jclass MusicManagerPlayerListener extends Object implements PlayerListener
! jfield MusicManagerPlayerListener jouter musicManager
! jouter MusicManagerPlayerListener MusicManager
SYMBOL: MusicManagerPlayerListener__sinit 0 MusicManagerPlayerListener__sinit set-global
:: MusicManagerPlayerListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MusicManagerPlayerListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MusicManagerPlayerListener__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MusicManagerPlayerListener__initFields ( l_this -- jres )
    0 ;
:: MusicManager__init_1 ( l_this l_p_musicManager -- jres )
    0 :> l_l_musicManager!
    0 :> jret! 0 :> jx!
    l_p_musicManager l_l_musicManager!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MusicManager__initFields drop
        l_this l_l_musicManager MusicManager__uset_musicManager drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MusicManager__new_1 ( l_p_musicManager -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MusicManager__clinit drop
    jcid_MusicManager jsize_MusicManager jnew l_this!
    l_this l_p_musicManager MusicManager__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MusicManager__m_playerUpdate_3__pOSO ( l_this l_p_player l_p_event l_p_eventData -- jres )
    0 :> l_l_player!
    0 :> l_l_event!
    0 :> l_l_eventData!
    0 :> jret! 0 :> jx!
    l_p_player l_l_player!
    l_p_event l_l_event!
    l_p_eventData l_l_eventData!
    l_l_event l_this l_this MusicManager__uget_musicManager jgetf_commonStrings jgetf_PROCESS PreLogUtil__s_put_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_event PlayerListener__sget_END_OF_MEDIA number= [ t ] [ l_l_event PlayerListener__sget_STOPPED number= ] if [ t ] [ l_l_event PlayerListener__sget_CLOSED number= ] if [
            l_this MusicManager__uget_musicManager jm_reset_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

