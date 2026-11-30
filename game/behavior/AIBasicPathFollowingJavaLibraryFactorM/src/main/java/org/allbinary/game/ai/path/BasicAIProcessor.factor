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
! jpackage org.allbinary.game.ai.path
! jclass BasicAIProcessor extends Object
! jfield BasicAIProcessor name geographicMapCellHistory geographicMapCellPositionBasicArrayList geographicMapCellPathHistoryInfo basicAI geographicMapDirectionUtil
SYMBOL: BasicAIProcessor__sinit 0 BasicAIProcessor__sinit set-global
:: BasicAIProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicAIProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicAIProcessor__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicAIProcessor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeographicMapDirectionUtil__s_getInstance_0 BasicAIProcessor__uset_geographicMapDirectionUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicAIProcessor__init_6 ( l_this l_p_name l_p_geographicMapCellHistory l_p_geographicMapCellPathHistoryInfo l_p_chosenPathList l_p_angleInfo l_p_seed -- jres )
    0 :> l_l_name!
    0 :> l_l_geographicMapCellHistory!
    0 :> l_l_geographicMapCellPathHistoryInfo!
    0 :> l_l_chosenPathList!
    0 :> l_l_angleInfo!
    0 :> l_l_seed!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_geographicMapCellHistory l_l_geographicMapCellHistory!
    l_p_geographicMapCellPathHistoryInfo l_l_geographicMapCellPathHistoryInfo!
    l_p_chosenPathList l_l_chosenPathList!
    l_p_angleInfo l_l_angleInfo!
    l_p_seed l_l_seed!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicAIProcessor__initFields drop
        l_this l_l_name BasicAIProcessor__uset_name drop
        l_this l_l_geographicMapCellHistory BasicAIProcessor__uset_geographicMapCellHistory drop
        l_this l_l_chosenPathList BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList drop
        l_this l_l_geographicMapCellPathHistoryInfo BasicAIProcessor__uset_geographicMapCellPathHistoryInfo drop
        l_this l_l_name jm_setName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_geographicMapCellHistory l_l_chosenPathList jm_setNewPath_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this jm_getName_0 l_l_angleInfo BasicDirectionAIHelper__new_2 BasicAIProcessor__uset_basicAI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicAIProcessor__new_6 ( l_p_name l_p_geographicMapCellHistory l_p_geographicMapCellPathHistoryInfo l_p_chosenPathList l_p_angleInfo l_p_seed -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicAIProcessor__clinit drop
    jcid_BasicAIProcessor jsize_BasicAIProcessor jnew l_this!
    l_this l_p_name l_p_geographicMapCellHistory l_p_geographicMapCellPathHistoryInfo l_p_chosenPathList l_p_angleInfo l_p_seed BasicAIProcessor__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicAIProcessor__m_setNewPath_2__pOO ( l_this l_p_geographicMapCellHistory l_p_chosenPathList -- jres )
    0 :> l_l_geographicMapCellHistory!
    0 :> l_l_chosenPathList!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellHistory l_l_geographicMapCellHistory!
    l_p_chosenPathList l_l_chosenPathList!
    l_this l_l_geographicMapCellHistory jm_setGeographicMapCellHistory_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_chosenPathList BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList drop
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicAIProcessor__m_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeographicMapCellPathHistoryInfo__new_0 BasicAIProcessor__uset_geographicMapCellPathHistoryInfo drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicAIProcessor__uget_geographicMapCellPathHistoryInfo l_this BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList l_this BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList jm_size_0 1 - ji jm_get_1__hI jm_setPreviousOnPathGeographicMapCellPosition_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicAIProcessor__uget_geographicMapCellPathHistoryInfo l_this BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList l_this BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList jm_size_0 1 - ji jm_get_1__hI jm_setNextOnPathGeographicMapCellPosition_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_update_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO ( l_this l_p_currentGeographicMapCellPosition -- jres )
    0 :> l_l_currentGeographicMapCellPosition!
    0 :> l_l_keyDirection!
    0 :> l_l_goToGeographicMapCellPosition!
    0 :> l_l_geographicMapDirectionData!
    0 :> jret! 0 :> jx!
    l_p_currentGeographicMapCellPosition l_l_currentGeographicMapCellPosition!
    -1 l_l_keyDirection!
    l_this BasicAIProcessor__uget_geographicMapCellPathHistoryInfo jm_getNextChosenOnPathGeographicMapCellPosition_0 l_l_goToGeographicMapCellPosition!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicAIProcessor__uget_geographicMapDirectionUtil l_l_currentGeographicMapCellPosition l_l_goToGeographicMapCellPosition jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO l_l_geographicMapDirectionData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapDirectionData DirectionFactory__s_getInstance_0 jgetf_NOT_BORDERED_WITH number= [
            l_this BasicAIProcessor__uget_geographicMapDirectionUtil l_l_currentGeographicMapCellPosition l_l_goToGeographicMapCellPosition jm_getDirectionFromCellPositionToCellPosition_2__hOO l_l_geographicMapDirectionData!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this BasicAIProcessor__uget_basicAI l_l_geographicMapDirectionData jm_getAIKeyPressedFromDirection_1__hO l_l_keyDirection!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keyDirection jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicAIProcessor__m_update_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicAIProcessor__uget_geographicMapCellPathHistoryInfo l_this jm_getGeographicMapCellHistory_0 jm_getFirstUnvisited_0 jm_setNextUnvisitedOnPathGeographicMapCellPosition_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicAIProcessor__uget_geographicMapCellPathHistoryInfo l_this BasicAIProcessor__uget_geographicMapCellPathHistoryInfo jm_getNextUnvisitedOnPathGeographicMapCellPosition_0 jm_setNextChosenOnPathGeographicMapCellPosition_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicAIProcessor__m_processAI_2__pOO ( l_this l_p_myManager l_p_currentGeographicMapCellPosition -- jres )
    0 :> l_l_myManager!
    0 :> l_l_currentGeographicMapCellPosition!
    0 :> l_l_keyDirection!
    0 :> jret! 0 :> jx!
    l_p_myManager l_l_myManager!
    l_p_currentGeographicMapCellPosition l_l_currentGeographicMapCellPosition!
    -1 l_l_keyDirection!
    l_this BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList l_l_currentGeographicMapCellPosition jm_contains_1__hO 0 number= not [
        l_this jm_update_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this l_l_currentGeographicMapCellPosition jm_goTowardNextChosenOnPathPosition_1__hO l_l_keyDirection!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicAIProcessor__uget_geographicMapCellPathHistoryInfo l_l_currentGeographicMapCellPosition jm_setPreviousOnPathGeographicMapCellPosition_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] [
        l_this l_l_currentGeographicMapCellPosition jm_goTowardNextChosenOnPathPosition_1__hO l_l_keyDirection!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        l_l_keyDirection jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicAIProcessor__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicAIProcessor__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicAIProcessor__m_setName_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    l_p_name l_l_name!
    l_this l_l_name BasicAIProcessor__uset_name drop
    0 ;
:: BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicAIProcessor__uget_geographicMapCellPathHistoryInfo jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO ( l_this l_p_geographicMapCellPathHistoryInfo -- jres )
    0 :> l_l_geographicMapCellPathHistoryInfo!
    l_p_geographicMapCellPathHistoryInfo l_l_geographicMapCellPathHistoryInfo!
    l_this l_l_geographicMapCellPathHistoryInfo BasicAIProcessor__uset_geographicMapCellPathHistoryInfo drop
    0 ;
:: BasicAIProcessor__m_getGeographicMapCellHistory_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicAIProcessor__uget_geographicMapCellHistory jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicAIProcessor__m_setGeographicMapCellHistory_1__pO ( l_this l_p_geographicMapCellHistory -- jres )
    0 :> l_l_geographicMapCellHistory!
    l_p_geographicMapCellHistory l_l_geographicMapCellHistory!
    l_this l_l_geographicMapCellHistory BasicAIProcessor__uset_geographicMapCellHistory drop
    0 ;

