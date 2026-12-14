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
! jpackage org.allbinary.game.input
! jclass GameInputProcessor extends Object
SYMBOL: GameInputProcessor__sinit 0 GameInputProcessor__sinit set-global
SYMBOL: GameInputProcessor__sv_instance 0 GameInputProcessor__sv_instance set-global
:: GameInputProcessor__sget_instance ( -- jres )
    GameInputProcessor__clinit drop
    GameInputProcessor__sv_instance get-global ;
:: GameInputProcessor__sset_instance ( l_v -- jres )
    GameInputProcessor__clinit drop
    l_v GameInputProcessor__sv_instance set-global
    l_v ;
:: GameInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameInputProcessor__sinit set-global
        Object__clinit drop
        GameInputProcessor__new_0 GameInputProcessor__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputProcessor__initFields ( l_this -- jres )
    0 ;
:: GameInputProcessor__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameInputProcessor__clinit drop
    GameInputProcessor__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameInputProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameInputProcessor__clinit drop
    jcid_GameInputProcessor jsize_GameInputProcessor jnew l_this!
    l_this GameInputProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent ( l_this l_p_allbinaryLayerManager l_p_gameKeyEvent -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_gameKeyEvent!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    0 ;
:: GameInputProcessor__m_processReleasedEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent ( l_this l_p_allbinaryLayerManager l_p_gameKeyEvent -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_gameKeyEvent!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    0 ;
:: GameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int ( l_this l_p_allbinaryLayerManager l_p_gameKeyEvent l_p_analogValue -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_gameKeyEvent!
    0 :> l_l_analogValue!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_p_analogValue l_l_analogValue!
    0 ;
:: GameInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_Integer ( l_this l_p_allbinaryLayerManager l_p_keyAsInteger -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_keyAsInteger!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_keyAsInteger l_l_keyAsInteger!
    0 ;
:: GameInputProcessor__m_processReleased_2__pOO__xAllBinaryLayerManager_Integer ( l_this l_p_allbinaryLayerManager l_p_keyAsInteger -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_keyAsInteger!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_keyAsInteger l_l_keyAsInteger!
    0 ;

