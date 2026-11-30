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
! jpackage org.allbinary.game.media.graphics.geography.map.racetrack
! jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
! jfield DynamicRaceTracksPathPrinter logUtil
SYMBOL: DynamicRaceTracksPathPrinter__sinit 0 DynamicRaceTracksPathPrinter__sinit set-global
:: DynamicRaceTracksPathPrinter__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DynamicRaceTracksPathPrinter__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DynamicRaceTracksPathPrinter__sinit set-global
        RaceTracksPathPrinter__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DynamicRaceTracksPathPrinter__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 DynamicRaceTracksPathPrinter__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DynamicRaceTracksPathPrinter__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTracksPathPrinter__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DynamicRaceTracksPathPrinter__initFields jret! 1 jx!
    ] when
    jret ;
:: DynamicRaceTracksPathPrinter__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DynamicRaceTracksPathPrinter__clinit drop
    jcid_DynamicRaceTracksPathPrinter jsize_DynamicRaceTracksPathPrinter jnew l_this!
    l_this DynamicRaceTracksPathPrinter__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI ( l_this l_p_raceTrackGeographicMapInterfaceFactoryInterface l_p_pathFindingInfo l_p_size -- jres )
    0 :> l_l_raceTrackGeographicMapInterfaceFactoryInterface!
    0 :> l_l_pathFindingInfo!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N70585!
    0 :> l_l_geographicMapInterface!
    0 :> l_l_list!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_raceTrackGeographicMapInterfaceFactoryInterface l_l_raceTrackGeographicMapInterfaceFactoryInterface!
    l_p_pathFindingInfo l_l_pathFindingInfo!
    l_p_size l_l_size!
    [
        0 l_l_index!
        t l_jfirst_N70585!
        [
            l_jfirst_N70585 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70585!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_raceTrackGeographicMapInterfaceFactoryInterface SmallIntegerSingletonFactory__s_getInstance_0 l_l_index jm_getAt_1__hI jm_getTrackInstance_1__hU l_l_geographicMapInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                PathGenerator__s_getInstance_0 l_l_geographicMapInterface RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 l_l_pathFindingInfo 10 jm_createList_4__hOUOI l_l_list!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                "Track " jr_str l_l_index jr_strOfLong jr_concat jr_println drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_list jm_printPaths_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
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
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this DynamicRaceTracksPathPrinter__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_PROCESS l_l_e jm_put_4__hSOSU drop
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

