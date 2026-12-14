! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface
SYMBOL: NullPlayerGameInputComposite__sinit 0 NullPlayerGameInputComposite__sinit set-global
SYMBOL: NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE 0 NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE set-global
:: NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE ( -- jres )
    NullPlayerGameInputComposite__clinit drop
    NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE get-global ;
:: NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE ( l_v -- jres )
    NullPlayerGameInputComposite__clinit drop
    l_v NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE set-global
    l_v ;
:: NullPlayerGameInputComposite__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullPlayerGameInputComposite__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullPlayerGameInputComposite__sinit set-global
        Object__clinit drop
        NullPlayerGameInputComposite__new_0 NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPlayerGameInputComposite__initFields ( l_this -- jres )
    0 ;
:: NullPlayerGameInputComposite__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullPlayerGameInputComposite__initFields jret! 1 jx!
    ] when
    jret ;
:: NullPlayerGameInputComposite__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullPlayerGameInputComposite__clinit drop
    jcid_NullPlayerGameInputComposite jsize_NullPlayerGameInputComposite jnew l_this!
    l_this NullPlayerGameInputComposite__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullPlayerGameInputComposite__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullPlayerGameInputComposite__m_processInput_1__pO__xAllBinaryLayerManager ( l_this l_p_layerManager -- jres )
    0 :> l_l_layerManager!
    l_p_layerManager l_l_layerManager!
    0 ;
:: NullPlayerGameInputComposite__m_initInputProcessors_0 ( l_this -- jres )
    0 ;
:: NullPlayerGameInputComposite__m_getPlayerGameInput_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    NoPlayerGameInput__s_getInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

