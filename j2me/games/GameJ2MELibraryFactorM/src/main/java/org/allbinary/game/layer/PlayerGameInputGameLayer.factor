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
! jclass PlayerGameInputGameLayer extends AllBinaryGameLayer implements PlayerGameInputCompositeInterface
! jfield PlayerGameInputGameLayer playerGameInput
SYMBOL: PlayerGameInputGameLayer__sinit 0 PlayerGameInputGameLayer__sinit set-global
:: PlayerGameInputGameLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PlayerGameInputGameLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PlayerGameInputGameLayer__sinit set-global
        AllBinaryGameLayer__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerGameInputGameLayer__initFields ( l_this -- jres )
    0 ;
:: PlayerGameInputGameLayer__init_1 ( l_this l_p_playerInputId -- jres )
    0 :> l_l_playerInputId!
    0 :> l_l_canvasStrings!
    0 :> jret! 0 :> jx!
    l_p_playerInputId l_l_playerInputId!
    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING PointFactory__s_getInstance_0 jgetf_ZERO_ZERO 0 0 Rectangle__new_3 0 0 0 StaticViewPosition__new_3 AllBinaryGameLayer__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PlayerGameInputGameLayer__initFields drop
        l_this l_this jm_getGameKeyEventList_0 BasicArrayListD__new_0 l_l_playerInputId PlayerGameInput__new_3 PlayerGameInputGameLayer__uset_playerGameInput drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CanvasStrings__s_getInstance_0 l_l_canvasStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PlayerGameInputGameLayer__uget_logUtil "Danger Danger Danger: Should Not Be Called Except For Testing Input" jr_str l_this l_l_canvasStrings jgetf_PAINT jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerGameInputGameLayer__new_1 ( l_p_playerInputId -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PlayerGameInputGameLayer__clinit drop
    jcid_PlayerGameInputGameLayer jsize_PlayerGameInputGameLayer jnew l_this!
    l_this l_p_playerInputId PlayerGameInputGameLayer__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PlayerGameInputGameLayer__m_getPlayerGameInput_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PlayerGameInputGameLayer__uget_playerGameInput jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerGameInputGameLayer__m_initInputProcessors_0 ( l_this -- jres )
    0 ;
:: PlayerGameInputGameLayer__m_processInput_1__pO__xAllBinaryLayerManager ( l_this l_p_myManager -- jres )
    0 :> l_l_myManager!
    l_p_myManager l_l_myManager!
    0 ;
:: PlayerGameInputGameLayer__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;

