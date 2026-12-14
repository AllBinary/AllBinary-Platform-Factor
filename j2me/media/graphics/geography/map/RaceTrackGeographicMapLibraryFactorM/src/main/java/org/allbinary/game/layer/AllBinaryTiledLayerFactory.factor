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
! jpackage org.allbinary.game.layer
! jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
SYMBOL: AllBinaryTiledLayerFactory__sinit 0 AllBinaryTiledLayerFactory__sinit set-global
:: AllBinaryTiledLayerFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryTiledLayerFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryTiledLayerFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryTiledLayerFactory__initFields ( l_this -- jres )
    0 ;
:: AllBinaryTiledLayerFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryTiledLayerFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: AllBinaryTiledLayerFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryTiledLayerFactory__clinit drop
    jcid_AllBinaryTiledLayerFactory jsize_AllBinaryTiledLayerFactory jnew l_this!
    l_this AllBinaryTiledLayerFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData ( l_this l_p_raceTrackInfo l_p_raceTrackData -- jres )
    0 :> l_l_raceTrackInfo!
    0 :> l_l_raceTrackData!
    0 :> l_l_allbinaryTiledLayer!
    0 :> l_l_tiledLayer!
    0 :> jret! 0 :> jx!
    l_p_raceTrackInfo l_l_raceTrackInfo!
    l_p_raceTrackData l_l_raceTrackData!
    0 l_l_allbinaryTiledLayer!
    TiledLayerFactory__new_0 l_l_raceTrackData jm_getInstance_1__hO__xRaceTrackData l_l_tiledLayer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_raceTrackData jm_getId_0 l_l_tiledLayer l_l_raceTrackData jm_getMapArray_0 BasicColorFactory__s_getInstance_0 jgetf_RED jm_intValue_0 AllBinaryJ2METiledLayer__new_4 l_l_allbinaryTiledLayer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_allbinaryTiledLayer l_l_raceTrackData jm_getMapArray_0 jm_setCells_1__hU__xintAA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_allbinaryTiledLayer jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData ( l_this l_p_raceTrackData -- jres )
    0 :> l_l_raceTrackData!
    0 :> l_l_smallIntegerSingletonFactory!
    0 :> l_l_tiledLayer!
    0 :> l_l_allbinaryTiledLayer!
    0 :> jret! 0 :> jx!
    l_p_raceTrackData l_l_raceTrackData!
    SmallIntegerSingletonFactory__s_getInstance_0 l_l_smallIntegerSingletonFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        TiledLayerFactory__new_0 l_l_raceTrackData jm_getMiniInstance_1__hO__xRaceTrackData l_l_tiledLayer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_smallIntegerSingletonFactory l_l_raceTrackData jm_getId_0 jm_intValue_0 100 + ji 1 + ji jm_getAt_1__hI l_l_tiledLayer l_l_raceTrackData jm_getMapArray_0 BasicColorFactory__s_getInstance_0 jgetf_RED jm_intValue_0 AllBinaryJ2METiledLayer__new_4 l_l_allbinaryTiledLayer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_allbinaryTiledLayer l_l_raceTrackData jm_getMapArray_0 jm_setCells_1__hU__xintAA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_allbinaryTiledLayer jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

