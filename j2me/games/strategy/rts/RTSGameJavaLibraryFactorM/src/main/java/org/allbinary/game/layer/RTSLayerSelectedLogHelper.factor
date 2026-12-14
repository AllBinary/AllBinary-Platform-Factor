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
! jclass RTSLayerSelectedLogHelper extends RTSLayerLogHelper
! jfield RTSLayerSelectedLogHelper logUtil commonSeps positionStrings TRACKTO_TURNTO
SYMBOL: RTSLayerSelectedLogHelper__sinit 0 RTSLayerSelectedLogHelper__sinit set-global
SYMBOL: RTSLayerSelectedLogHelper__sv_instanceC 0 RTSLayerSelectedLogHelper__sv_instanceC set-global
:: RTSLayerSelectedLogHelper__sget_instanceC ( -- jres )
    RTSLayerSelectedLogHelper__clinit drop
    RTSLayerSelectedLogHelper__sv_instanceC get-global ;
:: RTSLayerSelectedLogHelper__sset_instanceC ( l_v -- jres )
    RTSLayerSelectedLogHelper__clinit drop
    l_v RTSLayerSelectedLogHelper__sv_instanceC set-global
    l_v ;
:: RTSLayerSelectedLogHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RTSLayerSelectedLogHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RTSLayerSelectedLogHelper__sinit set-global
        RTSLayerLogHelper__clinit drop
        RTSLayerSelectedLogHelper__new_0 RTSLayerSelectedLogHelper__sv_instanceC set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerSelectedLogHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 RTSLayerSelectedLogHelper__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonSeps__s_getInstance_0 RTSLayerSelectedLogHelper__uset_commonSeps drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PositionStrings__s_getInstance_0 RTSLayerSelectedLogHelper__uset_positionStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "trackTo:turnTo" jr_str RTSLayerSelectedLogHelper__uset_TRACKTO_TURNTO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerSelectedLogHelper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayerLogHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RTSLayerSelectedLogHelper__initFields jret! 1 jx!
    ] when
    jret ;
:: RTSLayerSelectedLogHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RTSLayerSelectedLogHelper__clinit drop
    jcid_RTSLayerSelectedLogHelper jsize_RTSLayerSelectedLogHelper jnew l_this!
    l_this RTSLayerSelectedLogHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RTSLayerSelectedLogHelper__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RTSLayerSelectedLogHelper__clinit drop
    RTSLayerSelectedLogHelper__sget_instanceC jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList ( l_this l_p_associatedAdvancedRTSGameLayer l_p_pathsList -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_pathsList!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_pathsList l_l_pathsList!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this RTSLayerSelectedLogHelper__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer CommonLabels__s_getInstance_0 jgetf_START jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_pathsList jm_size_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " -> " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer StringUtil__s_getInstance_0 l_l_pathsList jm_toString_1__hO__xBasicArrayList jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RTSLayerSelectedLogHelper__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "selected: setClosestGeographicMapCellHistory" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String ( l_this l_p_associatedAdvancedRTSGameLayer l_p_nextUnvisitedPathGeographicMapCellPosition l_p_dx l_p_dy l_p_reason -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_nextUnvisitedPathGeographicMapCellPosition!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_reason!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_nextUnvisitedPathGeographicMapCellPosition l_l_nextUnvisitedPathGeographicMapCellPosition!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_reason l_l_reason!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this RTSLayerSelectedLogHelper__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer StringUtil__s_getInstance_0 l_l_nextUnvisitedPathGeographicMapCellPosition jm_toString_1__hO__xGeographicMapCellPosition jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this RTSLayerSelectedLogHelper__uget_positionStrings jgetf_DX_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_dx jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this RTSLayerSelectedLogHelper__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this RTSLayerSelectedLogHelper__uget_positionStrings jgetf_DY_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_dy jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this RTSLayerSelectedLogHelper__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_reason jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RTSLayerSelectedLogHelper__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "selected: trackTo" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int ( l_this l_p_associatedAdvancedRTSGameLayer l_p_dx l_p_dy l_p_angleInfo l_p_angle l_p_movementAngle l_p_evading l_p_targetAngle -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_angleInfo!
    0 :> l_l_angle!
    0 :> l_l_movementAngle!
    0 :> l_l_evading!
    0 :> l_l_targetAngle!
    0 :> l_l_stringBuffer!
    0 :> l_l_angleIncrement!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_angleInfo l_l_angleInfo!
    l_p_angle l_l_angle!
    l_p_movementAngle l_l_movementAngle!
    l_p_evading l_l_evading!
    l_p_targetAngle l_l_targetAngle!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " steering - " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this RTSLayerSelectedLogHelper__uget_positionStrings jgetf_DX_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_dx jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this RTSLayerSelectedLogHelper__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this RTSLayerSelectedLogHelper__uget_positionStrings jgetf_DY_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_dy jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " angle: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_angle jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " movementAngle: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_movementAngle jgetf_name jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this RTSLayerSelectedLogHelper__uget_commonSeps jgetf_FORWARD_SLASH jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_movementAngle jm_getValue_0 jm_appendshort_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_angleInfo 0 number= not [
            l_l_angleInfo jm_getAngleIncrementInfo_0 jm_getAngleIncrement_0 l_l_angleIncrement!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer " angleIncrement: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_angleIncrement jm_appendshort_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Evading: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_evading jm_appendboolean_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RTSLayerSelectedLogHelper__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerSelectedLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_this RTSLayerSelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS " steering - done moving 0,0" jr_str jm_append_1__hS jm_toString_0 l_this l_this RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerSelectedLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_this RTSLayerSelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS " steering - close enough" jr_str jm_append_1__hS jm_toString_0 l_this l_this RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerSelectedLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_this RTSLayerSelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS " steering - allow movingLeft" jr_str jm_append_1__hS jm_toString_0 l_this l_this RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerSelectedLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_this RTSLayerSelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS " steering - allow movingRight" jr_str jm_append_1__hS jm_toString_0 l_this l_this RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerSelectedLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_this RTSLayerSelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS " steering - allow movingUp" jr_str jm_append_1__hS jm_toString_0 l_this l_this RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerSelectedLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_this RTSLayerSelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS " steering - allow movingDown" jr_str jm_append_1__hS jm_toString_0 l_this l_this RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerSelectedLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_this RTSLayerSelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS " steering - correct angle, but movement not needed for current deltas so reseting movement angle" jr_str jm_append_1__hS jm_toString_0 l_this l_this RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerSelectedLogHelper__m_evade_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_this RTSLayerSelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS " steering - evade" jr_str jm_append_1__hS jm_toString_0 l_this l_this RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerSelectedLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_this RTSLayerSelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS " steering - rotating left" jr_str jm_append_1__hS jm_toString_0 l_this l_this RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerSelectedLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_this RTSLayerSelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS " steering - rotating right" jr_str jm_append_1__hS jm_toString_0 l_this l_this RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerSelectedLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle ( l_this l_p_associatedAdvancedRTSGameLayer l_p_movementAngle -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_movementAngle!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_movementAngle l_l_movementAngle!
    l_this RTSLayerSelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS " steering - movementAngle: " jr_str jm_append_1__hS l_l_movementAngle jgetf_name jm_append_1__hS l_this RTSLayerSelectedLogHelper__uget_commonSeps jgetf_FORWARD_SLASH jm_append_1__hS l_l_movementAngle jm_getValue_0 jm_appendshort_1__hI jm_toString_0 l_this l_this RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerSelectedLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_this RTSLayerSelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS " steering - Do not rotate" jr_str jm_append_1__hS jm_toString_0 l_this l_this RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList ( l_this l_p_associatedAdvancedRTSGameLayer l_p_geographicMapCellHistory l_p_currentGeographicMapCellPosition l_p_pathList -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_geographicMapCellHistory!
    0 :> l_l_currentGeographicMapCellPosition!
    0 :> l_l_pathList!
    0 :> l_l_stringUtil!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_geographicMapCellHistory l_l_geographicMapCellHistory!
    l_p_currentGeographicMapCellPosition l_l_currentGeographicMapCellPosition!
    l_p_pathList l_l_pathList!
    StringUtil__s_getInstance_0 l_l_stringUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RTSLayerSelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS l_l_geographicMapCellHistory jm_getTotalVisited_0 jm_appendint_1__hI CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS l_l_stringUtil l_l_currentGeographicMapCellPosition jm_toString_1__hO__xGeographicMapCellPosition jm_append_1__hS " - trying to move but not on path: " jr_str jm_append_1__hS l_l_stringUtil l_l_pathList jm_toString_1__hO__xBasicArrayList jm_append_1__hS jm_toString_0 l_this "turnTo" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

