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
! jpackage org.allbinary.game.ag.ai
! jclass HorizontaRotationManeuverAI extends BasicAI implements ArtificialIntelligenceTransitionInterface
! jfield HorizontaRotationManeuverAI circularIndexUtil currentSpeedDivisor rotationAnimationInterface baseVelocityInterface velocityInterface
SYMBOL: HorizontaRotationManeuverAI__sinit 0 HorizontaRotationManeuverAI__sinit set-global
:: HorizontaRotationManeuverAI__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HorizontaRotationManeuverAI__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HorizontaRotationManeuverAI__sinit set-global
        BasicAI__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HorizontaRotationManeuverAI__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 10 Integer__sget_MAX_VALUE CircularIndexUtil__s_createInstanceAt_2__hII HorizontaRotationManeuverAI__uset_circularIndexUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 5 HorizontaRotationManeuverAI__uset_currentSpeedDivisor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HorizontaRotationManeuverAI__init_2 ( l_this l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_gameInput!
    0 :> l_l_rotationAnimationInterfaceCompositeInterface!
    0 :> l_l_velocityInterfaceCompositeInterface!
    0 :> l_l_rotationAnimationInterface!
    0 :> l_l_angleIncrementInfo!
    0 :> jret! 0 :> jx!
    l_p_ownerLayerInterface l_l_ownerLayerInterface!
    l_p_gameInput l_l_gameInput!
    l_this l_l_ownerLayerInterface l_l_gameInput BasicAI__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HorizontaRotationManeuverAI__initFields drop
        l_this jm_getOwnerLayerInterface_0 l_l_rotationAnimationInterfaceCompositeInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_rotationAnimationInterfaceCompositeInterface jm_getRotationAnimationInterface_0 HorizontaRotationManeuverAI__uset_rotationAnimationInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getOwnerLayerInterface_0 l_l_velocityInterfaceCompositeInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_velocityInterfaceCompositeInterface jm_getVelocityProperties_0 HorizontaRotationManeuverAI__uset_baseVelocityInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this HorizontaRotationManeuverAI__uget_baseVelocityInterface HorizontaRotationManeuverAI__uset_velocityInterface drop
        l_this HorizontaRotationManeuverAI__uget_rotationAnimationInterface l_l_rotationAnimationInterface!
        l_l_rotationAnimationInterface jm_getAngleInfoP_0 jm_getAngleIncrementInfo_0 l_l_angleIncrementInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_rotationAnimationInterfaceCompositeInterface l_l_angleIncrementInfo jgetf_RIGHT_FRAME jm_intValue_0 jm_setFrame_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HorizontaRotationManeuverAI__new_2 ( l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HorizontaRotationManeuverAI__clinit drop
    jcid_HorizontaRotationManeuverAI jsize_HorizontaRotationManeuverAI jnew l_this!
    l_this l_p_ownerLayerInterface l_p_gameInput HorizontaRotationManeuverAI__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HorizontaRotationManeuverAI__m_transition_0 ( l_this -- jres )
    0 :> l_l_rotationAnimationInterface!
    0 :> l_l_angleIncrementInfo!
    0 :> l_l_rotationAnimationInterfaceCompositeInterface!
    0 :> l_l_allbinaryLayer!
    0 :> jret! 0 :> jx!
    l_this HorizontaRotationManeuverAI__uget_rotationAnimationInterface l_l_rotationAnimationInterface!
    l_l_rotationAnimationInterface jm_getAngleInfoP_0 jm_getAngleIncrementInfo_0 l_l_angleIncrementInfo!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getOwnerLayerInterface_0 l_l_rotationAnimationInterfaceCompositeInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_rotationAnimationInterfaceCompositeInterface l_l_angleIncrementInfo jgetf_RIGHT_FRAME jm_intValue_0 jm_setFrame_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getOwnerLayerInterface_0 l_l_allbinaryLayer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_allbinaryLayer l_l_allbinaryLayer jm_getXP_0 1 l_l_allbinaryLayer jm_getZP_0 jm_setPosition_3__hIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> l_l_rotationAnimationInterface!
    0 :> l_l_angleIncrementInfo!
    0 :> l_l_frame!
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_displayInfo!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_this HorizontaRotationManeuverAI__uget_rotationAnimationInterface l_l_rotationAnimationInterface!
    l_l_rotationAnimationInterface jm_getAngleInfoP_0 jm_getAngleIncrementInfo_0 l_l_angleIncrementInfo!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HorizontaRotationManeuverAI__uget_rotationAnimationInterface jm_getFrame_0 l_l_frame!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getOwnerLayerInterface_0 l_l_ownerLayerInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_ownerLayerInterface jm_getXP_0 l_l_ownerLayerInterface jm_getWidth_0 - ji 0 <= [ l_l_frame l_l_angleIncrementInfo jgetf_LEFT_FRAME jm_intValue_0 number= ] [ f ] if [
            l_this jm_reverse_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this jm_drop_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        DisplayInfoSingleton__s_getInstance_0 l_l_displayInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_ownerLayerInterface jm_getX2_0 l_l_ownerLayerInterface jm_getWidth_0 + ji l_l_displayInfo jm_getLastWidth_0 > [ l_l_frame l_l_angleIncrementInfo jgetf_RIGHT_FRAME jm_intValue_0 number= ] [ f ] if [
            l_this jm_reverse_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this jm_accelerate_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_drop_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this HorizontaRotationManeuverAI__uget_circularIndexUtil jm_getIndex_0 l_l_index!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_index l_this HorizontaRotationManeuverAI__uget_currentSpeedDivisor jirem 0 number= [ l_l_index 2 jirem 0 number= ] [ f ] if [
            l_this Canvas__sget_UP BasicAI__m_processKeyAI_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this HorizontaRotationManeuverAI__uget_velocityInterface l_this HorizontaRotationManeuverAI__uget_velocityInterface jm_getMaxForwardVelocity_0 l_this HorizontaRotationManeuverAI__uget_currentSpeedDivisor jidiv jm_limitMaxXYVelocity_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this HorizontaRotationManeuverAI__uget_circularIndexUtil jm_next_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_frame l_l_angleIncrementInfo jgetf_LEFT_FRAME jm_intValue_0 number= [
            l_this Canvas__sget_KEY_NUM0 BasicAI__m_processKeyAI_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_frame l_l_angleIncrementInfo jgetf_RIGHT_FRAME jm_intValue_0 number= [
                l_this Canvas__sget_KEY_POUND BasicAI__m_processKeyAI_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HorizontaRotationManeuverAI__m_reverse_0 ( l_this -- jres )
    0 :> l_l_rotationAnimationInterface!
    0 :> l_l_angleIncrementInfo!
    0 :> l_l_frame!
    0 :> l_l_rotationAnimationInterfaceCompositeInterface!
    0 :> jret! 0 :> jx!
    l_this HorizontaRotationManeuverAI__uget_rotationAnimationInterface l_l_rotationAnimationInterface!
    l_l_rotationAnimationInterface jm_getAngleInfoP_0 jm_getAngleIncrementInfo_0 l_l_angleIncrementInfo!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HorizontaRotationManeuverAI__uget_rotationAnimationInterface jm_getFrame_0 l_l_frame!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_frame l_l_angleIncrementInfo jgetf_LEFT_FRAME jm_intValue_0 number= [
            l_this jm_getOwnerLayerInterface_0 l_l_rotationAnimationInterfaceCompositeInterface!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_rotationAnimationInterfaceCompositeInterface l_l_angleIncrementInfo jgetf_RIGHT_FRAME jm_intValue_0 jm_setFrame_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this HorizontaRotationManeuverAI__uget_baseVelocityInterface jm_zero_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_l_frame l_l_angleIncrementInfo jgetf_RIGHT_FRAME jm_intValue_0 number= [
                l_this jm_getOwnerLayerInterface_0 l_l_rotationAnimationInterfaceCompositeInterface!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_rotationAnimationInterfaceCompositeInterface l_l_angleIncrementInfo jgetf_LEFT_FRAME jm_intValue_0 jm_setFrame_1__hI drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this HorizontaRotationManeuverAI__uget_baseVelocityInterface jm_zero_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HorizontaRotationManeuverAI__m_accelerate_0 ( l_this -- jres )
    l_this HorizontaRotationManeuverAI__uget_currentSpeedDivisor 1 > [
        l_this l_this HorizontaRotationManeuverAI__uget_currentSpeedDivisor 1 - ji HorizontaRotationManeuverAI__uset_currentSpeedDivisor drop
    ] when
    0 ;
:: HorizontaRotationManeuverAI__m_drop_0 ( l_this -- jres )
    0 :> l_l_displayInfo!
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    DisplayInfoSingleton__s_getInstance_0 l_l_displayInfo!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getOwnerLayerInterface_0 l_l_ownerLayerInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_ownerLayerInterface jm_getYP_0 l_l_y!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_ownerLayerInterface jm_getY2_0 l_l_ownerLayerInterface jm_getHeight_0 + ji l_l_displayInfo jm_getLastHeight_0 > [
            0 l_l_y!
        ] [
            l_l_y l_l_ownerLayerInterface jm_getHeight_0 1 + ji + ji l_l_y!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_ownerLayerInterface l_l_ownerLayerInterface jm_getXP_0 l_l_y l_l_ownerLayerInterface jm_getZP_0 jm_setPosition_3__hIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HorizontaRotationManeuverAI__m_getId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    ArtificialIntelligence__sget_AI_ID jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

