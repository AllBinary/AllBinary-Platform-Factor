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
! jclass SelectedRTSLayersPlayerUpgradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
SYMBOL: SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit 0 SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit set-global
:: SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit set-global
        SelectedRTSLayersPlayerGameInputProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields ( l_this -- jres )
    0 ;
:: SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1 ( l_this l_p_selectedRTSLayersPlayerGameInput -- jres )
    0 :> l_l_selectedRTSLayersPlayerGameInput!
    0 :> jret! 0 :> jx!
    l_p_selectedRTSLayersPlayerGameInput l_l_selectedRTSLayersPlayerGameInput!
    l_this l_l_selectedRTSLayersPlayerGameInput SelectedRTSLayersPlayerGameInputProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1 ( l_p_selectedRTSLayersPlayerGameInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit drop
    jcid_SelectedRTSLayersPlayerUpgradeGameInputProcessor jsize_SelectedRTSLayersPlayerUpgradeGameInputProcessor jnew l_this!
    l_this l_p_selectedRTSLayersPlayerGameInput SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SelectedRTSLayersPlayerUpgradeGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent ( l_this l_p_allbinaryLayerManager l_p_gameKeyEvent -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_gameKeyEvent!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_this SelectedRTSLayersPlayerUpgradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput jm_upgrade_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

