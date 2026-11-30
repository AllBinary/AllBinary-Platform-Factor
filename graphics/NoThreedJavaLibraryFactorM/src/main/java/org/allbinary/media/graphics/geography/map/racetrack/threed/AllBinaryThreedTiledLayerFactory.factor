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
! jpackage org.allbinary.media.graphics.geography.map.racetrack.threed
! jclass AllBinaryThreedTiledLayerFactory extends Object
SYMBOL: AllBinaryThreedTiledLayerFactory__sinit 0 AllBinaryThreedTiledLayerFactory__sinit set-global
SYMBOL: AllBinaryThreedTiledLayerFactory__sv_instance 0 AllBinaryThreedTiledLayerFactory__sv_instance set-global
:: AllBinaryThreedTiledLayerFactory__sget_instance ( -- jres )
    AllBinaryThreedTiledLayerFactory__clinit drop
    AllBinaryThreedTiledLayerFactory__sv_instance get-global ;
:: AllBinaryThreedTiledLayerFactory__sset_instance ( l_v -- jres )
    AllBinaryThreedTiledLayerFactory__clinit drop
    l_v AllBinaryThreedTiledLayerFactory__sv_instance set-global
    l_v ;
:: AllBinaryThreedTiledLayerFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryThreedTiledLayerFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryThreedTiledLayerFactory__sinit set-global
        Object__clinit drop
        AllBinaryThreedTiledLayerFactory__new_0 AllBinaryThreedTiledLayerFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryThreedTiledLayerFactory__initFields ( l_this -- jres )
    0 ;
:: AllBinaryThreedTiledLayerFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryThreedTiledLayerFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: AllBinaryThreedTiledLayerFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryThreedTiledLayerFactory__clinit drop
    jcid_AllBinaryThreedTiledLayerFactory jsize_AllBinaryThreedTiledLayerFactory jnew l_this!
    l_this AllBinaryThreedTiledLayerFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryThreedTiledLayerFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryThreedTiledLayerFactory__clinit drop
    AllBinaryThreedTiledLayerFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO ( l_this l_p_raceTrackInfo l_p_raceTrackData -- jres )
    0 :> l_l_raceTrackInfo!
    0 :> l_l_raceTrackData!
    0 :> jret! 0 :> jx!
    l_p_raceTrackInfo l_l_raceTrackInfo!
    l_p_raceTrackData l_l_raceTrackData!
    "No Threed" jr_str Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

