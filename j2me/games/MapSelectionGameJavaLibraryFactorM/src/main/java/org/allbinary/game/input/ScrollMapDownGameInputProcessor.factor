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
! jclass ScrollMapDownGameInputProcessor extends ScrollMapGameInputProcessor
SYMBOL: ScrollMapDownGameInputProcessor__sinit 0 ScrollMapDownGameInputProcessor__sinit set-global
:: ScrollMapDownGameInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ScrollMapDownGameInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ScrollMapDownGameInputProcessor__sinit set-global
        ScrollMapGameInputProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollMapDownGameInputProcessor__initFields ( l_this -- jres )
    0 ;
:: ScrollMapDownGameInputProcessor__init_1 ( l_this l_p_scrollMapPlayerGameInput -- jres )
    0 :> l_l_scrollMapPlayerGameInput!
    0 :> jret! 0 :> jx!
    l_p_scrollMapPlayerGameInput l_l_scrollMapPlayerGameInput!
    l_this l_l_scrollMapPlayerGameInput ScrollMapGameInputProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScrollMapDownGameInputProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollMapDownGameInputProcessor__new_1 ( l_p_scrollMapPlayerGameInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ScrollMapDownGameInputProcessor__clinit drop
    jcid_ScrollMapDownGameInputProcessor jsize_ScrollMapDownGameInputProcessor jnew l_this!
    l_this l_p_scrollMapPlayerGameInput ScrollMapDownGameInputProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ScrollMapDownGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent ( l_this l_p_allbinaryLayerManager l_p_gameKeyEvent -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_gameKeyEvent!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_this ScrollMapDownGameInputProcessor__uget_scrollMapPlayerGameInput jm_down_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

