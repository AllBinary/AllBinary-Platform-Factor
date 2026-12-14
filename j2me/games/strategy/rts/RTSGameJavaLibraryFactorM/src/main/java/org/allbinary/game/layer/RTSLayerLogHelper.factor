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
! jclass RTSLayerLogHelper extends Object
SYMBOL: RTSLayerLogHelper__sinit 0 RTSLayerLogHelper__sinit set-global
SYMBOL: RTSLayerLogHelper__sv_instance 0 RTSLayerLogHelper__sv_instance set-global
:: RTSLayerLogHelper__sget_instance ( -- jres )
    RTSLayerLogHelper__clinit drop
    RTSLayerLogHelper__sv_instance get-global ;
:: RTSLayerLogHelper__sset_instance ( l_v -- jres )
    RTSLayerLogHelper__clinit drop
    l_v RTSLayerLogHelper__sv_instance set-global
    l_v ;
:: RTSLayerLogHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RTSLayerLogHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RTSLayerLogHelper__sinit set-global
        Object__clinit drop
        RTSLayerLogHelper__new_0 RTSLayerLogHelper__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerLogHelper__initFields ( l_this -- jres )
    0 ;
:: RTSLayerLogHelper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RTSLayerLogHelper__initFields jret! 1 jx!
    ] when
    jret ;
:: RTSLayerLogHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RTSLayerLogHelper__clinit drop
    jcid_RTSLayerLogHelper jsize_RTSLayerLogHelper jnew l_this!
    l_this RTSLayerLogHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RTSLayerLogHelper__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RTSLayerLogHelper__clinit drop
    RTSLayerLogHelper__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList ( l_this l_p_associatedAdvancedRTSGameLayer l_p_pathsList -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_pathsList!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_pathsList l_l_pathsList!
    0 ;
:: RTSLayerLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String ( l_this l_p_associatedAdvancedRTSGameLayer l_p_nextUnvisitedPathGeographicMapCellPosition l_p_dx l_p_dy l_p_reason -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_nextUnvisitedPathGeographicMapCellPosition!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_reason!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_nextUnvisitedPathGeographicMapCellPosition l_l_nextUnvisitedPathGeographicMapCellPosition!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_reason l_l_reason!
    0 ;
:: RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int ( l_this l_p_associatedAdvancedRTSGameLayer l_p_dx l_p_dy l_p_angleInfo l_p_angle l_p_movementAngle l_p_evading l_p_targetAngle -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_angleInfo!
    0 :> l_l_angle!
    0 :> l_l_movementAngle!
    0 :> l_l_evading!
    0 :> l_l_targetAngle!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_angleInfo l_l_angleInfo!
    l_p_angle l_l_angle!
    l_p_movementAngle l_l_movementAngle!
    l_p_evading l_l_evading!
    l_p_targetAngle l_l_targetAngle!
    0 ;
:: RTSLayerLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    0 ;
:: RTSLayerLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    0 ;
:: RTSLayerLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    0 ;
:: RTSLayerLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    0 ;
:: RTSLayerLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    0 ;
:: RTSLayerLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    0 ;
:: RTSLayerLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    0 ;
:: RTSLayerLogHelper__m_evade_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    0 ;
:: RTSLayerLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    0 ;
:: RTSLayerLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    0 ;
:: RTSLayerLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle ( l_this l_p_associatedAdvancedRTSGameLayer l_p_movementAngle -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_movementAngle!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_movementAngle l_l_movementAngle!
    0 ;
:: RTSLayerLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    0 ;
:: RTSLayerLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList ( l_this l_p_associatedAdvancedRTSGameLayer l_p_geographicMapCellHistory l_p_currentGeographicMapCellPosition l_p_pathList -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_geographicMapCellHistory!
    0 :> l_l_currentGeographicMapCellPosition!
    0 :> l_l_pathList!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_geographicMapCellHistory l_l_geographicMapCellHistory!
    l_p_currentGeographicMapCellPosition l_l_currentGeographicMapCellPosition!
    l_p_pathList l_l_pathList!
    0 ;

