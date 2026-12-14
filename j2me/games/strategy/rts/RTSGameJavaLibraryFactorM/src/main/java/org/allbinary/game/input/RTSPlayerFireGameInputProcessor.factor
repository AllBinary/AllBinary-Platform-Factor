! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2003 AllBinary 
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
! jclass RTSPlayerFireGameInputProcessor extends RTSPlayerGameInputProcessor
SYMBOL: RTSPlayerFireGameInputProcessor__sinit 0 RTSPlayerFireGameInputProcessor__sinit set-global
:: RTSPlayerFireGameInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RTSPlayerFireGameInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RTSPlayerFireGameInputProcessor__sinit set-global
        RTSPlayerGameInputProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSPlayerFireGameInputProcessor__initFields ( l_this -- jres )
    0 ;
:: RTSPlayerFireGameInputProcessor__init_1 ( l_this l_p_rtsPlayerGameInput -- jres )
    0 :> l_l_rtsPlayerGameInput!
    0 :> jret! 0 :> jx!
    l_p_rtsPlayerGameInput l_l_rtsPlayerGameInput!
    l_this l_l_rtsPlayerGameInput RTSPlayerGameInputProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RTSPlayerFireGameInputProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSPlayerFireGameInputProcessor__new_1 ( l_p_rtsPlayerGameInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RTSPlayerFireGameInputProcessor__clinit drop
    jcid_RTSPlayerFireGameInputProcessor jsize_RTSPlayerFireGameInputProcessor jnew l_this!
    l_this l_p_rtsPlayerGameInput RTSPlayerFireGameInputProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent ( l_this l_p_allbinaryLayerManager l_p_gameKeyEvent -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_gameKeyEvent!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_this RTSPlayerFireGameInputProcessor__uget_rtsPlayerGameInput l_l_gameKeyEvent jm_addForRemoval_1__hO__xGameKeyEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

