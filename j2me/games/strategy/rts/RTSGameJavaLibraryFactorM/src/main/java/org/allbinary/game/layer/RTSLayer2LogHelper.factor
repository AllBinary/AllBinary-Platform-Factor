! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jclass RTSLayer2LogHelper extends Object
SYMBOL: RTSLayer2LogHelper__sinit 0 RTSLayer2LogHelper__sinit set-global
SYMBOL: RTSLayer2LogHelper__sv_instance 0 RTSLayer2LogHelper__sv_instance set-global
:: RTSLayer2LogHelper__sget_instance ( -- jres )
    RTSLayer2LogHelper__clinit drop
    RTSLayer2LogHelper__sv_instance get-global ;
:: RTSLayer2LogHelper__sset_instance ( l_v -- jres )
    RTSLayer2LogHelper__clinit drop
    l_v RTSLayer2LogHelper__sv_instance set-global
    l_v ;
:: RTSLayer2LogHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RTSLayer2LogHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RTSLayer2LogHelper__sinit set-global
        Object__clinit drop
        RTSLayer2LogHelper__new_0 RTSLayer2LogHelper__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer2LogHelper__initFields ( l_this -- jres )
    0 ;
:: RTSLayer2LogHelper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RTSLayer2LogHelper__initFields jret! 1 jx!
    ] when
    jret ;
:: RTSLayer2LogHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RTSLayer2LogHelper__clinit drop
    jcid_RTSLayer2LogHelper jsize_RTSLayer2LogHelper jnew l_this!
    l_this RTSLayer2LogHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RTSLayer2LogHelper__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RTSLayer2LogHelper__clinit drop
    RTSLayer2LogHelper__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer2LogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface ( l_this l_p_pathFindingLayerInterface -- jres )
    0 :> l_l_pathFindingLayerInterface!
    l_p_pathFindingLayerInterface l_l_pathFindingLayerInterface!
    0 ;
:: RTSLayer2LogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface ( l_this l_p_pathFindingLayerInterface -- jres )
    0 :> l_l_pathFindingLayerInterface!
    l_p_pathFindingLayerInterface l_l_pathFindingLayerInterface!
    0 ;
:: RTSLayer2LogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface ( l_this l_p_pathFindingLayerInterface -- jres )
    0 :> l_l_pathFindingLayerInterface!
    l_p_pathFindingLayerInterface l_l_pathFindingLayerInterface!
    0 ;
:: RTSLayer2LogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int ( l_this l_p_pathFindingLayerInterface l_p_angle -- jres )
    0 :> l_l_pathFindingLayerInterface!
    0 :> l_l_angle!
    l_p_pathFindingLayerInterface l_l_pathFindingLayerInterface!
    l_p_angle l_l_angle!
    0 ;
:: RTSLayer2LogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int ( l_this l_p_pathFindingLayerInterface l_p_angle -- jres )
    0 :> l_l_pathFindingLayerInterface!
    0 :> l_l_angle!
    l_p_pathFindingLayerInterface l_l_pathFindingLayerInterface!
    l_p_angle l_l_angle!
    0 ;
:: RTSLayer2LogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface ( l_this l_p_pathFindingLayerInterface -- jres )
    0 :> l_l_pathFindingLayerInterface!
    l_p_pathFindingLayerInterface l_l_pathFindingLayerInterface!
    0 ;
:: RTSLayer2LogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int ( l_this l_p_pathFindingLayerInterface l_p_angle -- jres )
    0 :> l_l_pathFindingLayerInterface!
    0 :> l_l_angle!
    l_p_pathFindingLayerInterface l_l_pathFindingLayerInterface!
    l_p_angle l_l_angle!
    0 ;
:: RTSLayer2LogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int ( l_this l_p_pathFindingLayerInterface l_p_angle -- jres )
    0 :> l_l_pathFindingLayerInterface!
    0 :> l_l_angle!
    l_p_pathFindingLayerInterface l_l_pathFindingLayerInterface!
    l_p_angle l_l_angle!
    0 ;
:: RTSLayer2LogHelper__m_buildingLeft_0 ( l_this -- jres )
    0 ;
:: RTSLayer2LogHelper__m_buildingRight_0 ( l_this -- jres )
    0 ;

