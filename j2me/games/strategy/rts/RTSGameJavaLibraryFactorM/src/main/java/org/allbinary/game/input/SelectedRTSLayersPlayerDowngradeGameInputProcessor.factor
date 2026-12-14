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
! jclass SelectedRTSLayersPlayerDowngradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
SYMBOL: SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit 0 SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit set-global
:: SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit set-global
        SelectedRTSLayersPlayerGameInputProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields ( l_this -- jres )
    0 ;
:: SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1 ( l_this l_p_selectedRTSLayersPlayerGameInput -- jres )
    0 :> l_l_selectedRTSLayersPlayerGameInput!
    0 :> jret! 0 :> jx!
    l_p_selectedRTSLayersPlayerGameInput l_l_selectedRTSLayersPlayerGameInput!
    l_this l_l_selectedRTSLayersPlayerGameInput SelectedRTSLayersPlayerGameInputProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1 ( l_p_selectedRTSLayersPlayerGameInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit drop
    jcid_SelectedRTSLayersPlayerDowngradeGameInputProcessor jsize_SelectedRTSLayersPlayerDowngradeGameInputProcessor jnew l_this!
    l_this l_p_selectedRTSLayersPlayerGameInput SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent ( l_this l_p_allbinaryLayerManager l_p_gameKeyEvent -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_gameKeyEvent!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_this SelectedRTSLayersPlayerDowngradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput jm_downgrade_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

