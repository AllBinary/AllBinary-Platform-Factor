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
! jclass GeographicMapCellHistoryProgress extends GeographicMapCellHistoryProgressBase
! jfield GeographicMapCellHistoryProgress totalVisitedArray geographicMapCellHistoryArray
SYMBOL: GeographicMapCellHistoryProgress__sinit 0 GeographicMapCellHistoryProgress__sinit set-global
:: GeographicMapCellHistoryProgress__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GeographicMapCellHistoryProgress__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GeographicMapCellHistoryProgress__sinit set-global
        GeographicMapCellHistoryProgressBase__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistoryProgress__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullUtil__s_getInstance_0 jgetf_NULL_INT_ARRAY GeographicMapCellHistoryProgress__uset_totalVisitedArray drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistoryProgress__init_1 ( l_this l_p_geographicMapCellHistoryArray -- jres )
    0 :> l_l_geographicMapCellHistoryArray!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellHistoryArray l_l_geographicMapCellHistoryArray!
    l_this GeographicMapCellHistoryProgressBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeographicMapCellHistoryProgress__initFields drop
        l_this l_l_geographicMapCellHistoryArray GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray drop
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistoryProgress__new_1 ( l_p_geographicMapCellHistoryArray -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GeographicMapCellHistoryProgress__clinit drop
    jcid_GeographicMapCellHistoryProgress jsize_GeographicMapCellHistoryProgress jnew l_this!
    l_this l_p_geographicMapCellHistoryArray GeographicMapCellHistoryProgress__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistoryProgress__m_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray jr_alen jr_newArray GeographicMapCellHistoryProgress__uset_totalVisitedArray drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellHistoryProgress__m_isAnyProgress_0 ( l_this -- jres )
    0 :> l_l_isProgressing!
    0 :> l_l_size!
    0 :> l_l_currentTotalVisited!
    0 :> l_l_totalVisited!
    0 :> l_l_index!
    f :> l_jfirst_N67496!
    0 :> jret! 0 :> jx!
    0 l_l_isProgressing!
    l_this GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray jr_alen l_l_size!
    0 l_l_currentTotalVisited!
    0 l_l_totalVisited!
    0 l_l_index!
    t l_jfirst_N67496!
    [
        l_jfirst_N67496 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N67496!
        l_l_index l_l_size < not [
            2 jx!
        ] when
        jx 0 = [
            l_this GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray l_l_index jr_aget jm_getTotalVisited_0 l_l_totalVisited!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this GeographicMapCellHistoryProgress__uget_totalVisitedArray l_l_index jr_aget l_l_currentTotalVisited!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_currentTotalVisited l_l_totalVisited < [
                1 l_l_isProgressing!
                l_this GeographicMapCellHistoryProgress__uget_totalVisitedArray l_l_index l_l_totalVisited jr_aset drop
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
    jx 0 = [
        l_l_isProgressing jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

