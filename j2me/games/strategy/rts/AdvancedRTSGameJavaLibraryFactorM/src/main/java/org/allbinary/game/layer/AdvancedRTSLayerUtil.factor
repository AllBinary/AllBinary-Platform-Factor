! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2002 AllBinary 
! *  
! * By agreeing to this license you and any business entity you represent are 
! * legally bound to the AllBinary Open License Version 1 legal agreement. 
! *  
! * You may obtain the AllBinary Open License Version 1 legal agreement from 
! * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
! *  
! * Created By: Travis Berthelot  
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.game.layer
! jclass AdvancedRTSLayerUtil extends Object
SYMBOL: AdvancedRTSLayerUtil__sinit 0 AdvancedRTSLayerUtil__sinit set-global
SYMBOL: AdvancedRTSLayerUtil__sv_instance 0 AdvancedRTSLayerUtil__sv_instance set-global
:: AdvancedRTSLayerUtil__sget_instance ( -- jres )
    AdvancedRTSLayerUtil__clinit drop
    AdvancedRTSLayerUtil__sv_instance get-global ;
:: AdvancedRTSLayerUtil__sset_instance ( l_v -- jres )
    AdvancedRTSLayerUtil__clinit drop
    l_v AdvancedRTSLayerUtil__sv_instance set-global
    l_v ;
:: AdvancedRTSLayerUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdvancedRTSLayerUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdvancedRTSLayerUtil__sinit set-global
        Object__clinit drop
        AdvancedRTSLayerUtil__new_0 AdvancedRTSLayerUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSLayerUtil__initFields ( l_this -- jres )
    0 ;
:: AdvancedRTSLayerUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdvancedRTSLayerUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSLayerUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdvancedRTSLayerUtil__clinit drop
    jcid_AdvancedRTSLayerUtil jsize_AdvancedRTSLayerUtil jnew l_this!
    l_this AdvancedRTSLayerUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSLayerUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AdvancedRTSLayerUtil__clinit drop
    AdvancedRTSLayerUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap ( l_this l_p_baseRaceTrackGeographicMap -- jres )
    0 :> l_l_baseRaceTrackGeographicMap!
    0 :> l_l_hashtable!
    0 :> jret! 0 :> jx!
    l_p_baseRaceTrackGeographicMap l_l_baseRaceTrackGeographicMap!
    RTSLayerUtil__s_getInstance_0 l_l_baseRaceTrackGeographicMap jm_createFakeRTSLayerHashtable_1__hO__xBaseRaceTrackGeographicMap l_l_hashtable!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashtable WorkWaypoint__sget_ID SmallIntegerSingletonFactory__s_getInstance_0 50 jm_getAt_1__hI jm_put_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashtable jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

