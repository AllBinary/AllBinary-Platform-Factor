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
! jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
! jclass RaceTrackAdjacentDropLayerFactory extends Object
! jfield RaceTrackAdjacentDropLayerFactory list basicArrayListUtil
SYMBOL: RaceTrackAdjacentDropLayerFactory__sinit 0 RaceTrackAdjacentDropLayerFactory__sinit set-global
SYMBOL: RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY 0 RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY set-global
:: RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY ( -- jres )
    RaceTrackAdjacentDropLayerFactory__clinit drop
    RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY get-global ;
:: RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY ( l_v -- jres )
    RaceTrackAdjacentDropLayerFactory__clinit drop
    l_v RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY set-global
    l_v ;
:: RaceTrackAdjacentDropLayerFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RaceTrackAdjacentDropLayerFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RaceTrackAdjacentDropLayerFactory__sinit set-global
        Object__clinit drop
        RaceTrackAdjacentDropLayerFactory__new_0 RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackAdjacentDropLayerFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 RaceTrackAdjacentDropLayerFactory__uset_list drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListUtil__s_getInstance_0 RaceTrackAdjacentDropLayerFactory__uset_basicArrayListUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackAdjacentDropLayerFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RaceTrackAdjacentDropLayerFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackAdjacentDropLayerFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RaceTrackAdjacentDropLayerFactory__clinit drop
    jcid_RaceTrackAdjacentDropLayerFactory jsize_RaceTrackAdjacentDropLayerFactory jnew l_this!
    l_this RaceTrackAdjacentDropLayerFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RaceTrackAdjacentDropLayerFactory__m_clear_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackAdjacentDropLayerFactory__uget_list jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackAdjacentDropLayerFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RaceTrackAdjacentDropLayerFactory__clinit drop
    RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackAdjacentDropLayerFactory__m_getSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackAdjacentDropLayerFactory__uget_list jm_size_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackAdjacentDropLayerFactory__uget_basicArrayListUtil l_this RaceTrackAdjacentDropLayerFactory__uget_list jm_getRandom_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackAdjacentDropLayerFactory__m_add_1__pO__xLayerInterfaceFactoryInterface ( l_this l_p_layerInterfaceFactoryInterface -- jres )
    0 :> l_l_layerInterfaceFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_layerInterfaceFactoryInterface l_l_layerInterfaceFactoryInterface!
    l_this RaceTrackAdjacentDropLayerFactory__uget_list l_l_layerInterfaceFactoryInterface jm_add_1__hO__xLayerInterfaceFactoryInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

