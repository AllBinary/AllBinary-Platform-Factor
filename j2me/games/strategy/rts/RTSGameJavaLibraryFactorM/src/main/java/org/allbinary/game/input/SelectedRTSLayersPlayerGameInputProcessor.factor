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
! jclass SelectedRTSLayersPlayerGameInputProcessor extends GameInputProcessor
! jfield SelectedRTSLayersPlayerGameInputProcessor selectedRTSLayersPlayerGameInput
SYMBOL: SelectedRTSLayersPlayerGameInputProcessor__sinit 0 SelectedRTSLayersPlayerGameInputProcessor__sinit set-global
:: SelectedRTSLayersPlayerGameInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SelectedRTSLayersPlayerGameInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SelectedRTSLayersPlayerGameInputProcessor__sinit set-global
        GameInputProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectedRTSLayersPlayerGameInputProcessor__initFields ( l_this -- jres )
    0 ;
:: SelectedRTSLayersPlayerGameInputProcessor__init_1 ( l_this l_p_selectedRTSLayersPlayerGameInput -- jres )
    0 :> l_l_selectedRTSLayersPlayerGameInput!
    0 :> jret! 0 :> jx!
    l_p_selectedRTSLayersPlayerGameInput l_l_selectedRTSLayersPlayerGameInput!
    l_this GameInputProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SelectedRTSLayersPlayerGameInputProcessor__initFields drop
        l_this l_l_selectedRTSLayersPlayerGameInput SelectedRTSLayersPlayerGameInputProcessor__uset_selectedRTSLayersPlayerGameInput drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectedRTSLayersPlayerGameInputProcessor__new_1 ( l_p_selectedRTSLayersPlayerGameInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SelectedRTSLayersPlayerGameInputProcessor__clinit drop
    jcid_SelectedRTSLayersPlayerGameInputProcessor jsize_SelectedRTSLayersPlayerGameInputProcessor jnew l_this!
    l_this l_p_selectedRTSLayersPlayerGameInput SelectedRTSLayersPlayerGameInputProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

