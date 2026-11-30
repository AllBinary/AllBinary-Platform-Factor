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
! jclass RTSPlayerGameInputProcessor extends GameInputProcessor
! jfield RTSPlayerGameInputProcessor rtsPlayerGameInput
SYMBOL: RTSPlayerGameInputProcessor__sinit 0 RTSPlayerGameInputProcessor__sinit set-global
:: RTSPlayerGameInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RTSPlayerGameInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RTSPlayerGameInputProcessor__sinit set-global
        GameInputProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSPlayerGameInputProcessor__initFields ( l_this -- jres )
    0 ;
:: RTSPlayerGameInputProcessor__init_1 ( l_this l_p_rtsPlayerGameInput -- jres )
    0 :> l_l_rtsPlayerGameInput!
    0 :> jret! 0 :> jx!
    l_p_rtsPlayerGameInput l_l_rtsPlayerGameInput!
    l_this GameInputProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RTSPlayerGameInputProcessor__initFields drop
        l_this l_l_rtsPlayerGameInput RTSPlayerGameInputProcessor__uset_rtsPlayerGameInput drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSPlayerGameInputProcessor__new_1 ( l_p_rtsPlayerGameInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RTSPlayerGameInputProcessor__clinit drop
    jcid_RTSPlayerGameInputProcessor jsize_RTSPlayerGameInputProcessor jnew l_this!
    l_this l_p_rtsPlayerGameInput RTSPlayerGameInputProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

