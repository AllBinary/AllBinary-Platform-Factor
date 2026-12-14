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
! jclass ScrollMapRightGameInputProcessor extends ScrollMapGameInputProcessor
SYMBOL: ScrollMapRightGameInputProcessor__sinit 0 ScrollMapRightGameInputProcessor__sinit set-global
:: ScrollMapRightGameInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ScrollMapRightGameInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ScrollMapRightGameInputProcessor__sinit set-global
        ScrollMapGameInputProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollMapRightGameInputProcessor__initFields ( l_this -- jres )
    0 ;
:: ScrollMapRightGameInputProcessor__init_1 ( l_this l_p_scrollMapPlayerGameInput -- jres )
    0 :> l_l_scrollMapPlayerGameInput!
    0 :> jret! 0 :> jx!
    l_p_scrollMapPlayerGameInput l_l_scrollMapPlayerGameInput!
    l_this l_l_scrollMapPlayerGameInput ScrollMapGameInputProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScrollMapRightGameInputProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollMapRightGameInputProcessor__new_1 ( l_p_scrollMapPlayerGameInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ScrollMapRightGameInputProcessor__clinit drop
    jcid_ScrollMapRightGameInputProcessor jsize_ScrollMapRightGameInputProcessor jnew l_this!
    l_this l_p_scrollMapPlayerGameInput ScrollMapRightGameInputProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ScrollMapRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent ( l_this l_p_allbinaryLayerManager l_p_gameKeyEvent -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_gameKeyEvent!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_this ScrollMapRightGameInputProcessor__uget_scrollMapPlayerGameInput jm_right_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

