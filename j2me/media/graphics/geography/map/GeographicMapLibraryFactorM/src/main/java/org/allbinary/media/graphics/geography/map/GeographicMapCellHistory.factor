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
! jpackage org.allbinary.media.graphics.geography.map
! jclass GeographicMapCellHistory extends Object implements UpdateMyFontInterface
! jfield GeographicMapCellHistory logUtil booleanFactory list visitedList MISSED_INFO animation myFontProcessor totalVisited halfWidth fontHeight RED
SYMBOL: GeographicMapCellHistory__sinit 0 GeographicMapCellHistory__sinit set-global
SYMBOL: GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY 0 GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY set-global
:: GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY ( -- jres )
    GeographicMapCellHistory__clinit drop
    GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY get-global ;
:: GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY ( l_v -- jres )
    GeographicMapCellHistory__clinit drop
    l_v GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY set-global
    l_v ;
:: GeographicMapCellHistory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GeographicMapCellHistory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GeographicMapCellHistory__sinit set-global
        Object__clinit drop
        0 jr_newArray GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GeographicMapCellHistory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BooleanFactory__s_getInstance_0 GeographicMapCellHistory__uset_booleanFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Missed" jr_str GeographicMapCellHistory__uset_MISSED_INFO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this GeographicMapCellHistory__uget_MISSED_INFO AnimationBehavior__s_getInstance_0 TextAnimation__new_2 GeographicMapCellHistory__uset_animation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateMyFontProcessor__new_1 GeographicMapCellHistory__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 GeographicMapCellHistory__uset_halfWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 GeographicMapCellHistory__uset_fontHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicColorFactory__s_getInstance_0 jgetf_RED jm_intValue_0 GeographicMapCellHistory__uset_RED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeographicMapCellHistory__initFields drop
        l_this BasicArrayListD__new_0 GeographicMapCellHistory__uset_list drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 GeographicMapCellHistory__uset_visitedList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GeographicMapCellHistory__clinit drop
    jcid_GeographicMapCellHistory jsize_GeographicMapCellHistory jnew l_this!
    l_this GeographicMapCellHistory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistory__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_l_font!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_font jm_getHeight_0 GeographicMapCellHistory__uset_fontHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFontProcessor__s_getInstance_0 GeographicMapCellHistory__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistory__m_getTotalVisited_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeographicMapCellHistory__uget_totalVisited jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistory__m_getTotalNotVisited_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getSize_0 l_this GeographicMapCellHistory__uget_totalVisited - ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistory__m_getSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeographicMapCellHistory__uget_list jm_size_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistory__m_trackAll_1__pO__xBasicArrayList ( l_this l_p_list -- jres )
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_index!
    f :> l_jfirst_N74055!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    l_l_list jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeographicMapCellHistory__uget_list l_l_size jm_ensureCapacity_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GeographicMapCellHistory__uget_visitedList l_l_size jm_ensureCapacity_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_geographicMapCellPosition!
        0 l_l_index!
        t l_jfirst_N74055!
        [
            l_jfirst_N74055 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N74055!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list l_l_index jm_get_1__hI l_l_geographicMapCellPosition!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_geographicMapCellPosition jm_track_1__hO__xGeographicMapCellPosition drop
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
:: GeographicMapCellHistory__m_track_1__pO__xGeographicMapCellPosition ( l_this l_p_geographicMapCellPosition -- jres )
    0 :> l_l_geographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_this GeographicMapCellHistory__uget_list l_l_geographicMapCellPosition jm_contains_1__hO__xGeographicMapCellPosition 0 number= not not [
        l_this GeographicMapCellHistory__uget_list l_l_geographicMapCellPosition jm_add_1__hO__xGeographicMapCellPosition drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this GeographicMapCellHistory__uget_visitedList l_this GeographicMapCellHistory__uget_booleanFactory jgetf_FALSE jm_add_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistory__m_getTracked_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeographicMapCellHistory__uget_list jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistory__m_getVisited_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeographicMapCellHistory__uget_visitedList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistory__m_getAfterIfNotLast_1__pO__xGeographicMapCellPosition ( l_this l_p_geographicMapCellPosition -- jres )
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_localList!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_this GeographicMapCellHistory__uget_list l_l_localList!
    l_l_localList l_l_geographicMapCellPosition jm_indexOf_1__hO__xGeographicMapCellPosition l_l_index!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_localList jm_size_0 l_l_index 1 + ji > [
            l_l_localList l_l_index 1 + ji jm_get_1__hI jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapCellPosition jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistory__m_getFirstUnvisited_0 ( l_this -- jres )
    0 :> l_l_localList!
    0 :> l_l_localVisitedList!
    0 :> l_l_size!
    0 :> l_l_value!
    0 :> l_l_index!
    f :> l_jfirst_N74966!
    0 :> jret! 0 :> jx!
    l_this GeographicMapCellHistory__uget_list l_l_localList!
    l_this GeographicMapCellHistory__uget_visitedList l_l_localVisitedList!
    l_l_localVisitedList jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_value!
        0 l_l_index!
        t l_jfirst_N74966!
        [
            l_jfirst_N74966 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N74966!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this GeographicMapCellHistory__uget_visitedList l_l_index jm_get_1__hI l_l_value!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_value l_this GeographicMapCellHistory__uget_booleanFactory jgetf_FALSE number= [
                    l_l_localList l_l_index jm_get_1__hI jret! 1 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_localList 0 jm_get_1__hI jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistory__m_getFirstUnvisitedIndex_0 ( l_this -- jres )
    0 :> l_l_localVisitedList!
    0 :> l_l_size!
    0 :> l_l_value!
    0 :> l_l_index!
    f :> l_jfirst_N75358!
    0 :> jret! 0 :> jx!
    l_this GeographicMapCellHistory__uget_visitedList l_l_localVisitedList!
    l_l_localVisitedList jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_value!
        0 l_l_index!
        t l_jfirst_N75358!
        [
            l_jfirst_N75358 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N75358!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this GeographicMapCellHistory__uget_visitedList l_l_index jm_get_1__hI l_l_value!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_value l_this GeographicMapCellHistory__uget_booleanFactory jgetf_FALSE number= [
                    l_l_index jret! 1 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistory__m_getInPathButNotTracked_1__pO__xBasicArrayList ( l_this l_p_pathList -- jres )
    0 :> l_l_pathList!
    0 :> l_l_inPathButNotTrackedList!
    0 :> l_l_localList!
    0 :> l_l_size!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_index!
    f :> l_jfirst_N75744!
    0 :> jret! 0 :> jx!
    l_p_pathList l_l_pathList!
    BasicArrayListD__new_0 l_l_inPathButNotTrackedList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeographicMapCellHistory__uget_list l_l_localList!
        l_l_pathList jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_geographicMapCellPosition!
        0 l_l_index!
        t l_jfirst_N75744!
        [
            l_jfirst_N75744 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N75744!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_pathList l_l_index jm_get_1__hI l_l_geographicMapCellPosition!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_localList l_l_geographicMapCellPosition jm_contains_1__hO__xGeographicMapCellPosition 0 number= not not [
                    l_l_inPathButNotTrackedList l_l_geographicMapCellPosition jm_add_1__hO__xGeographicMapCellPosition drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inPathButNotTrackedList jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistory__m_isVisited_1__pO__xGeographicMapCellPosition ( l_this l_p_geographicMapCellPosition -- jres )
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_index!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_this GeographicMapCellHistory__uget_list l_l_geographicMapCellPosition jm_indexOf_1__hO__xGeographicMapCellPosition l_l_index!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_index -1 number= not [
            l_this GeographicMapCellHistory__uget_visitedList l_l_index jm_get_1__hI l_l_value!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_value l_this GeographicMapCellHistory__uget_booleanFactory jgetf_TRUE number= [
                    1 jret! 1 jx!
                ] when
            ] when
        ] [
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistory__m_visit_1__pO__xGeographicMapCellPosition ( l_this l_p_geographicMapCellPosition -- jres )
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_index!
    0 :> l_l_value!
    0 :> l_l_TRUE!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_this GeographicMapCellHistory__uget_list l_l_geographicMapCellPosition jm_indexOf_1__hO__xGeographicMapCellPosition l_l_index!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_value!
        l_l_index -1 number= not [
            l_this GeographicMapCellHistory__uget_visitedList l_l_index jm_get_1__hI l_l_value!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this GeographicMapCellHistory__uget_booleanFactory jgetf_TRUE l_l_TRUE!
                l_l_value l_l_TRUE number= not [
                    l_this GeographicMapCellHistory__uget_visitedList l_l_index l_l_TRUE jm_set_2__hIO__xint_Boolean drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this l_this GeographicMapCellHistory__uget_totalVisited 1 + ji GeographicMapCellHistory__uset_totalVisited drop
                        1 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] [
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistory__m_isAllVisited_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeographicMapCellHistory__uget_totalVisited l_this jm_getSize_0 1 - ji number= [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistory__m_isAllVisited2_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeographicMapCellHistory__uget_totalVisited l_this jm_getSize_0 number= [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistory__m_isPortionVisited_1__pO__xBasicDecimal ( l_this l_p_basicDecimal -- jres )
    0 :> l_l_basicDecimal!
    0 :> l_l_size!
    0 :> l_l_numberRequired!
    0 :> l_l_numberNotVisited!
    0 :> jret! 0 :> jx!
    l_p_basicDecimal l_l_basicDecimal!
    l_this jm_getSize_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_size l_l_basicDecimal jm_getScaledFactor_0 jishl l_l_basicDecimal jm_getUnscaled_0 ji jidiv l_l_numberRequired!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getSize_0 1 - ji l_this GeographicMapCellHistory__uget_totalVisited - ji l_l_numberNotVisited!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_size l_l_numberNotVisited - ji l_l_numberRequired > [
            1 jret! 1 jx!
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistory__m_reset_0 ( l_this -- jres )
    0 :> l_l_localVisitedList!
    0 :> l_l_localFalseBoolean!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N77356!
    0 :> jret! 0 :> jx!
    l_this GeographicMapCellHistory__uget_visitedList l_l_localVisitedList!
    l_this GeographicMapCellHistory__uget_booleanFactory jgetf_FALSE l_l_localFalseBoolean!
    l_l_localVisitedList jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_size 1 - ji l_l_index!
        t l_jfirst_N77356!
        [
            l_jfirst_N77356 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N77356!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_localVisitedList l_l_index l_l_localFalseBoolean jm_set_2__hIO__xint_Boolean drop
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
        l_this 0 GeographicMapCellHistory__uset_totalVisited drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO__xGraphics_AllBinaryTiledLayer_GPoint ( l_this l_p_graphics l_p_tiledLayer l_p_point -- jres )
    0 :> l_l_graphics!
    0 :> l_l_tiledLayer!
    0 :> l_l_point!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_tiledLayer l_l_tiledLayer!
    l_p_point l_l_point!
    l_l_point jm_getX_0 l_l_tiledLayer jm_getXP_0 - ji l_l_x!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_point jm_getY_0 l_l_tiledLayer jm_getYP_0 - ji l_l_y!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GeographicMapCellHistory__uget_halfWidth 0 number= [
            l_this l_l_graphics jm_getFont_0 l_this GeographicMapCellHistory__uget_MISSED_INFO jm_stringWidth_1__hS 1 jishr GeographicMapCellHistory__uset_halfWidth drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        2 l_this GeographicMapCellHistory__uget_fontHeight * ji l_l_height!
        l_this GeographicMapCellHistory__uget_animation l_l_graphics l_l_x l_this GeographicMapCellHistory__uget_halfWidth + ji l_l_y l_l_height + ji jm_paintXY_3__hOII__xGraphics_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistory__m_paintNotVisited_2__pOO__xGraphics_BasicGeographicMap ( l_this l_p_graphics l_p_geographicMapInterface -- jres )
    0 :> l_l_graphics!
    0 :> l_l_geographicMapInterface!
    0 :> l_l_localVisitedList!
    0 :> l_l_size!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_isCellVisitedBoolean!
    0 :> l_l_index!
    f :> l_jfirst_N78302!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    [
        l_this GeographicMapCellHistory__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_graphics l_this GeographicMapCellHistory__uget_RED jm_setColor_1__hI drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this GeographicMapCellHistory__uget_visitedList l_l_localVisitedList!
            l_l_localVisitedList jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_geographicMapCellPosition!
            0 l_l_isCellVisitedBoolean!
            l_l_size l_l_index!
            t l_jfirst_N78302!
            [
                f l_jfirst_N78302!
                l_l_index 1 - ji dup l_l_index! 0 >= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this GeographicMapCellHistory__uget_list l_l_index jm_get_1__hI l_l_geographicMapCellPosition!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_localVisitedList l_l_index jm_get_1__hI l_l_isCellVisitedBoolean!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_isCellVisitedBoolean jm_booleanValue_0 0 number= not not [
                        l_this l_l_graphics l_l_geographicMapInterface jm_getAllBinaryTiledLayer_0 l_l_geographicMapCellPosition jm_getPoint_0 jm_paintNotVisitedRelativeToPoint_3__hOUU__xGraphics_AllBinaryTiledLayer_GPoint drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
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
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this GeographicMapCellHistory__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this "paintNotVisited" jr_str l_l_e jm_put_4__hSOSU drop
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
:: GeographicMapCellHistory__m_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeographicMapCellHistory__uget_list jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeographicMapCellHistory__uget_visitedList jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 GeographicMapCellHistory__uset_totalVisited drop
        0 jret! 1 jx!
    ] when
    jret ;

