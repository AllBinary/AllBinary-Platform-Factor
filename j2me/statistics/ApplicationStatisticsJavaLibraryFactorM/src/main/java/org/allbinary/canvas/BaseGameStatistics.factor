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
! jpackage org.allbinary.canvas
! jclass BaseGameStatistics extends Object
! jfield BaseGameStatistics timeDelayHelper updateDelayHelper totalRefreshes totalFrames gameTickTimeDelayHelper DEFAULT_SCALE_FACTOR NOT EMPTY_STRING STRING_ARRAY SPACE_CHAR PLUS_CHAR X_CHAR CHAR_ARRAY primitiveLongSingleton
SYMBOL: BaseGameStatistics__sinit 0 BaseGameStatistics__sinit set-global
:: BaseGameStatistics__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BaseGameStatistics__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BaseGameStatistics__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameStatistics__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Integer__sget_MAX_VALUE TimeDelayHelper__new_1 BaseGameStatistics__uset_timeDelayHelper drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 2000 TimeDelayHelper__new_1 BaseGameStatistics__uset_updateDelayHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameTickTimeDelayHelperFactory__s_getInstance_0 BaseGameStatistics__uset_gameTickTimeDelayHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ScaleFactorFactory__s_getInstance_0 jgetf_DEFAULT_SCALE_FACTOR BaseGameStatistics__uset_DEFAULT_SCALE_FACTOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Not enough Time to Calculate" jr_str BaseGameStatistics__uset_NOT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING BaseGameStatistics__uset_EMPTY_STRING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 10 jr_avec " Total Time: " jr_str suffix! l_this BaseGameStatistics__uget_EMPTY_STRING suffix! " Total Frames: " jr_str suffix! l_this BaseGameStatistics__uget_EMPTY_STRING suffix! " Frames/10 Sec: " jr_str suffix! l_this BaseGameStatistics__uget_EMPTY_STRING suffix! " Total Paints: " jr_str suffix! l_this BaseGameStatistics__uget_EMPTY_STRING suffix! " Paints/10 Sec: " jr_str suffix! l_this BaseGameStatistics__uget_EMPTY_STRING suffix! jr_arrayOf BaseGameStatistics__uset_STRING_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 32 BaseGameStatistics__uset_SPACE_CHAR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 43 BaseGameStatistics__uset_PLUS_CHAR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 88 BaseGameStatistics__uset_X_CHAR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 4 jr_avec 14 jr_avec 70 suffix! 114 suffix! 97 suffix! 109 suffix! 101 suffix! 115 suffix! 47 suffix! 49 suffix! 48 suffix! 32 suffix! 83 suffix! 101 suffix! 99 suffix! 58 suffix! jr_arrayOf suffix! 2 jr_avec 88 suffix! 88 suffix! jr_arrayOf suffix! 14 jr_avec 80 suffix! 97 suffix! 105 suffix! 110 suffix! 116 suffix! 115 suffix! 47 suffix! 49 suffix! 48 suffix! 32 suffix! 83 suffix! 101 suffix! 99 suffix! 58 suffix! jr_arrayOf suffix! 2 jr_avec 88 suffix! 88 suffix! jr_arrayOf suffix! jr_arrayOf BaseGameStatistics__uset_CHAR_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PrimitiveLongSingleton__s_getInstance_0 BaseGameStatistics__uset_primitiveLongSingleton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameStatistics__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseGameStatistics__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameStatistics__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BaseGameStatistics__clinit drop
    jcid_BaseGameStatistics jsize_BaseGameStatistics jnew l_this!
    l_this BaseGameStatistics__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BaseGameStatistics__m_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseGameStatistics__uget_timeDelayHelper jm_setStartTimeTNT_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 BaseGameStatistics__uset_totalRefreshes drop
        l_this 0 BaseGameStatistics__uset_totalFrames drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameStatistics__m_add_1__pS ( l_this l_p_string -- jres )
    0 :> l_l_string!
    l_p_string l_l_string!
    0 ;
:: BaseGameStatistics__m_process_0 ( l_this -- jres )
    0 ;
:: BaseGameStatistics__m_nextFrame_0 ( l_this -- jres )
    l_this l_this BaseGameStatistics__uget_totalFrames 1 + jw BaseGameStatistics__uset_totalFrames drop
    0 ;
:: BaseGameStatistics__m_nextRefresh_0 ( l_this -- jres )
    l_this l_this BaseGameStatistics__uget_totalRefreshes 1 + jw BaseGameStatistics__uset_totalRefreshes drop
    0 ;
:: BaseGameStatistics__m_getRefreshRate_0 ( l_this -- jres )
    0 :> l_l_elapsed!
    0 :> l_l_time!
    0 :> jret! 0 :> jx!
    l_this BaseGameStatistics__uget_timeDelayHelper l_this BaseGameStatistics__uget_gameTickTimeDelayHelper jgetf_startTime jm_getElapsed_1__hL l_l_elapsed!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_elapsed 1 > [
            l_this BaseGameStatistics__uget_totalRefreshes l_l_elapsed l_this BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR jlshr jldiv jr_i16 l_l_time!
            l_l_time jret! 1 jx!
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameStatistics__m_getTimeDelayHelper_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseGameStatistics__uget_timeDelayHelper jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameStatistics__m_to2DCharArray_0 ( l_this -- jres )
    0 :> l_l_totalTime!
    0 :> l_l_framesPerSec!
    0 :> l_l_tens!
    0 :> l_l_removeTens!
    0 :> l_l_refreshesPerSec!
    0 :> jret! 0 :> jx!
    l_this BaseGameStatistics__uget_timeDelayHelper l_this BaseGameStatistics__uget_gameTickTimeDelayHelper jgetf_startTime jm_getElapsed_1__hL l_l_totalTime!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_totalTime l_this BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR jlshr l_l_totalTime!
        l_l_totalTime 0 > [ l_this BaseGameStatistics__uget_updateDelayHelper l_this BaseGameStatistics__uget_gameTickTimeDelayHelper jgetf_startTime jm_isTime_1__hL 0 number= not ] [ f ] if [
            l_this BaseGameStatistics__uget_totalFrames l_l_totalTime jldiv ji l_l_framesPerSec!
            l_l_framesPerSec 10 < [
                l_this BaseGameStatistics__uget_CHAR_ARRAY 1 jr_aget 0 l_this BaseGameStatistics__uget_SPACE_CHAR jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this BaseGameStatistics__uget_CHAR_ARRAY 1 jr_aget 1 l_this BaseGameStatistics__uget_primitiveLongSingleton jgetf_NUMBER_CHAR_ARRAY l_l_framesPerSec jr_aget jr_aset drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] [
                l_l_framesPerSec 100 < [
                    l_l_framesPerSec 10 jidiv l_l_tens!
                    l_l_tens 10 * ji l_l_removeTens!
                    l_this BaseGameStatistics__uget_CHAR_ARRAY 1 jr_aget 0 l_this BaseGameStatistics__uget_primitiveLongSingleton jgetf_NUMBER_CHAR_ARRAY l_l_tens jr_aget jr_aset drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this BaseGameStatistics__uget_CHAR_ARRAY 1 jr_aget 1 l_this BaseGameStatistics__uget_primitiveLongSingleton jgetf_NUMBER_CHAR_ARRAY l_l_framesPerSec l_l_removeTens - ji jr_aget jr_aset drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] [
                    l_this BaseGameStatistics__uget_CHAR_ARRAY 1 jr_aget 0 l_this BaseGameStatistics__uget_PLUS_CHAR jr_aset drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this BaseGameStatistics__uget_CHAR_ARRAY 1 jr_aget 1 l_this BaseGameStatistics__uget_PLUS_CHAR jr_aset drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] if
            ] if
            jx 0 = [
                l_this BaseGameStatistics__uget_totalRefreshes l_l_totalTime jldiv ji l_l_refreshesPerSec!
                l_l_refreshesPerSec 10 < [
                    l_this BaseGameStatistics__uget_CHAR_ARRAY 3 jr_aget 0 l_this BaseGameStatistics__uget_X_CHAR jr_aset drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this BaseGameStatistics__uget_CHAR_ARRAY 3 jr_aget 1 l_this BaseGameStatistics__uget_primitiveLongSingleton jgetf_NUMBER_CHAR_ARRAY l_l_refreshesPerSec jr_aget jr_aset drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] [
                    l_l_refreshesPerSec 100 < [
                        l_l_refreshesPerSec 10 jidiv l_l_tens!
                        l_l_tens 10 * ji l_l_removeTens!
                        l_this BaseGameStatistics__uget_CHAR_ARRAY 3 jr_aget 0 l_this BaseGameStatistics__uget_primitiveLongSingleton jgetf_NUMBER_CHAR_ARRAY l_l_refreshesPerSec 10 jidiv jr_aget jr_aset drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                        jx 0 = [
                            l_this BaseGameStatistics__uget_CHAR_ARRAY 3 jr_aget 1 l_this BaseGameStatistics__uget_primitiveLongSingleton jgetf_NUMBER_CHAR_ARRAY l_l_refreshesPerSec l_l_removeTens - ji jr_aget jr_aset drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                    ] [
                        l_this BaseGameStatistics__uget_CHAR_ARRAY 3 jr_aget 0 l_this BaseGameStatistics__uget_PLUS_CHAR jr_aset drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                        jx 0 = [
                            l_this BaseGameStatistics__uget_CHAR_ARRAY 3 jr_aget 1 l_this BaseGameStatistics__uget_PLUS_CHAR jr_aset drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                    ] if
                ] if
            ] when
        ] when
    ] when
    jx 0 = [
        l_this BaseGameStatistics__uget_CHAR_ARRAY jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameStatistics__m_toStringArray_0 ( l_this -- jres )
    0 :> l_l_totalTime!
    0 :> l_l_string!
    0 :> jret! 0 :> jx!
    l_this BaseGameStatistics__uget_timeDelayHelper l_this BaseGameStatistics__uget_gameTickTimeDelayHelper jgetf_startTime jm_getElapsed_1__hL l_l_totalTime!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_totalTime 10000 jldiv l_l_totalTime!
        l_l_totalTime 0 > [
            l_this BaseGameStatistics__uget_STRING_ARRAY 1 l_l_totalTime jr_strOfLong jr_aset drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this BaseGameStatistics__uget_STRING_ARRAY 3 l_this BaseGameStatistics__uget_totalFrames jr_strOfLong jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this BaseGameStatistics__uget_STRING_ARRAY 5 l_this BaseGameStatistics__uget_totalFrames l_l_totalTime jldiv jr_strOfLong jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this BaseGameStatistics__uget_STRING_ARRAY 7 l_this BaseGameStatistics__uget_totalRefreshes jr_strOfLong jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this BaseGameStatistics__uget_STRING_ARRAY 9 l_this BaseGameStatistics__uget_totalRefreshes l_l_totalTime jldiv jr_strOfLong jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this BaseGameStatistics__uget_EMPTY_STRING l_l_string!
            l_this BaseGameStatistics__uget_STRING_ARRAY 1 l_l_string jr_aset drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this BaseGameStatistics__uget_STRING_ARRAY 3 l_l_string jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this BaseGameStatistics__uget_STRING_ARRAY 5 l_l_string jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this BaseGameStatistics__uget_STRING_ARRAY 7 l_l_string jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this BaseGameStatistics__uget_STRING_ARRAY 9 l_l_string jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        l_this BaseGameStatistics__uget_STRING_ARRAY jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameStatistics__m_toStringAt_1__pL ( l_this l_p_totalTime -- jres )
    0 :> l_l_totalTime!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_totalTime l_l_totalTime!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this BaseGameStatistics__uget_STRING_ARRAY 0 jr_aget jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_totalTime jm_appendlong_1__hL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this BaseGameStatistics__uget_STRING_ARRAY 2 jr_aget jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this BaseGameStatistics__uget_totalFrames jm_appendlong_1__hL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this BaseGameStatistics__uget_STRING_ARRAY 4 jr_aget jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this BaseGameStatistics__uget_totalFrames l_l_totalTime jldiv jm_appendlong_1__hL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BaseGameStatistics__uget_totalRefreshes 0 > [
            l_l_stringBuffer l_this BaseGameStatistics__uget_STRING_ARRAY 6 jr_aget jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer l_this BaseGameStatistics__uget_totalRefreshes jm_appendlong_1__hL drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this BaseGameStatistics__uget_STRING_ARRAY 8 jr_aget jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this BaseGameStatistics__uget_totalRefreshes l_l_totalTime jldiv jm_appendlong_1__hL drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_NEW_LINE jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameStatistics__m_toString_0 ( l_this -- jres )
    0 :> l_l_totalTime!
    0 :> jret! 0 :> jx!
    l_this BaseGameStatistics__uget_timeDelayHelper l_this BaseGameStatistics__uget_gameTickTimeDelayHelper jgetf_startTime jm_getElapsed_1__hL l_l_totalTime!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_totalTime 1000 jldiv l_l_totalTime!
        l_l_totalTime 0 > [
            l_this l_l_totalTime jm_toStringAt_1__hL jret! 1 jx!
        ] [
            l_this BaseGameStatistics__uget_NOT jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

