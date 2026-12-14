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
! jclass DiveAndDirectionalTrackingAI extends BasicAI implements TrackingEventListenerInterface DestroyedEventListenerInterface
! jfield DiveAndDirectionalTrackingAI mathUtil directionFactory gameTickTimeDelayHelper timeDelayHelper list directionalInterface velocityInterface directionToKeyMap initialDropped diveP directionOfTarget MIN_DISTANCE lastTrackingLayerInterface artificialIntelligenceInterface aiVistor lastDirection
SYMBOL: DiveAndDirectionalTrackingAI__sinit 0 DiveAndDirectionalTrackingAI__sinit set-global
:: DiveAndDirectionalTrackingAI__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DiveAndDirectionalTrackingAI__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DiveAndDirectionalTrackingAI__sinit set-global
        BasicAI__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DiveAndDirectionalTrackingAI__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MathUtil__s_getInstance_0 DiveAndDirectionalTrackingAI__uset_mathUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DirectionFactory__s_getInstance_0 DiveAndDirectionalTrackingAI__uset_directionFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameTickTimeDelayHelperFactory__s_getInstance_0 DiveAndDirectionalTrackingAI__uset_gameTickTimeDelayHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 500 TimeDelayHelper__new_1 DiveAndDirectionalTrackingAI__uset_timeDelayHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 DiveAndDirectionalTrackingAI__uset_list drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 4 jr_avec Canvas__sget_LEFT suffix! Canvas__sget_DOWN suffix! Canvas__sget_UP suffix! Canvas__sget_RIGHT suffix! jr_arrayOf DiveAndDirectionalTrackingAI__uset_directionToKeyMap drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 Direction__s_getInstance_1__hI DiveAndDirectionalTrackingAI__uset_directionOfTarget drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 40 DiveAndDirectionalTrackingAI__uset_MIN_DISTANCE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryLayer__sget_NULL_ALLBINARY_LAYER DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DirectionFactory__s_getInstance_0 jgetf_NO_DIRECTION DiveAndDirectionalTrackingAI__uset_lastDirection drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DiveAndDirectionalTrackingAI__init_4 ( l_this l_p_ownerLayerInterface l_p_artificialIntelligenceInterface l_p_gameInput l_p_visitor -- jres )
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_artificialIntelligenceInterface!
    0 :> l_l_gameInput!
    0 :> l_l_visitor!
    0 :> l_l_directionalCompositeInterface!
    0 :> l_l_velocityInterfaceCompositeInterface!
    0 :> jret! 0 :> jx!
    l_p_ownerLayerInterface l_l_ownerLayerInterface!
    l_p_artificialIntelligenceInterface l_l_artificialIntelligenceInterface!
    l_p_gameInput l_l_gameInput!
    l_p_visitor l_l_visitor!
    l_this l_l_ownerLayerInterface l_l_gameInput BasicAI__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DiveAndDirectionalTrackingAI__initFields drop
        l_this l_l_visitor DiveAndDirectionalTrackingAI__uset_aiVistor drop
        l_this l_l_artificialIntelligenceInterface DiveAndDirectionalTrackingAI__uset_artificialIntelligenceInterface drop
        l_this jm_getOwnerLayerInterface_0 l_l_directionalCompositeInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_directionalCompositeInterface jm_getDirectionalInterface_0 DiveAndDirectionalTrackingAI__uset_directionalInterface drop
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
        l_this l_l_velocityInterfaceCompositeInterface jm_getVelocityProperties_0 DiveAndDirectionalTrackingAI__uset_velocityInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DestroyedEventHandler__s_getInstance_0 l_this jm_addListenerInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DiveAndDirectionalTrackingAI__new_4 ( l_p_ownerLayerInterface l_p_artificialIntelligenceInterface l_p_gameInput l_p_visitor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DiveAndDirectionalTrackingAI__clinit drop
    jcid_DiveAndDirectionalTrackingAI jsize_DiveAndDirectionalTrackingAI jnew l_this!
    l_this l_p_ownerLayerInterface l_p_artificialIntelligenceInterface l_p_gameInput l_p_visitor DiveAndDirectionalTrackingAI__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DiveAndDirectionalTrackingAI__m_processAI_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_this jm_isBeyondTarget_0 0 number= not [
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this DiveAndDirectionalTrackingAI__uget_velocityInterface jm_zero_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this DiveAndDirectionalTrackingAI__uget_diveP 0 number= not not [
            l_this l_l_allBinaryLayerManager jm_target_1__hO__xAllBinaryLayerManager drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this jm_dive_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this jm_attack_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        l_this DiveAndDirectionalTrackingAI__uget_list jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DiveAndDirectionalTrackingAI__m_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 DiveAndDirectionalTrackingAI__uset_diveP drop
    l_this DirectionFactory__s_getInstance_0 jgetf_NOT_BORDERED_WITH DiveAndDirectionalTrackingAI__uset_directionOfTarget drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        TrackingEventHandler__s_getInstance_0 l_this jm_addListenerInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> l_l_lastTrackingEvent!
    0 :> l_l_layerInterface!
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_groupArray!
    0 :> l_l_ownerGroupArray!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_yDistance!
    0 :> l_l_xDistance!
    0 :> l_l_directionFactory!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_this DiveAndDirectionalTrackingAI__uget_list jm_size_0 0 number= [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DiveAndDirectionalTrackingAI__uget_list 0 jm_removeAt_1__hI l_l_lastTrackingEvent!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_lastTrackingEvent jm_getLayerInterface_0 DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface l_l_layerInterface!
        l_this jm_getOwnerLayerInterface_0 l_l_ownerLayerInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layerInterface jm_getGroupInterface_0 l_l_groupArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_ownerLayerInterface jm_getGroupInterface_0 l_l_ownerGroupArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_groupArray l_l_ownerGroupArray number= [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface jm_getXP_0 l_l_x!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface jm_getYP_0 l_l_y!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_ownerLayerInterface jm_getYP_0 l_l_y - ji l_l_ownerLayerInterface jm_getHeight_0 - ji l_l_yDistance!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_ownerLayerInterface jm_getXP_0 l_l_x - ji l_l_ownerLayerInterface jm_getWidth_0 - ji l_l_xDistance!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DirectionFactory__s_getInstance_0 l_l_directionFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DiveAndDirectionalTrackingAI__uget_mathUtil l_l_yDistance jm_abs_1__hI l_this DiveAndDirectionalTrackingAI__uget_mathUtil l_l_xDistance jm_abs_1__hI > [
            l_l_yDistance l_this DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE > [
                l_this l_l_directionFactory jgetf_UP DiveAndDirectionalTrackingAI__uset_directionOfTarget drop
            ] [
                l_l_yDistance 0 l_this DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE - ji < [
                    l_this l_l_directionFactory jgetf_DOWN DiveAndDirectionalTrackingAI__uset_directionOfTarget drop
                ] when
            ] if
        ] [
            l_l_xDistance l_this DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE > [
                l_this l_l_directionFactory jgetf_LEFT DiveAndDirectionalTrackingAI__uset_directionOfTarget drop
            ] [
                l_l_xDistance 0 l_this DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE - ji < [
                    l_this l_l_directionFactory jgetf_RIGHT DiveAndDirectionalTrackingAI__uset_directionOfTarget drop
                ] when
            ] if
        ] if
        l_this DiveAndDirectionalTrackingAI__uget_initialDropped 0 number= not not [ l_this DiveAndDirectionalTrackingAI__uget_directionOfTarget l_l_directionFactory jgetf_NOT_BORDERED_WITH number= not ] [ f ] if [
            l_this jm_drop_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this DiveAndDirectionalTrackingAI__uget_initialDropped 0 number= not [
            l_this DiveAndDirectionalTrackingAI__uget_directionOfTarget l_l_directionFactory jgetf_UP number= [ t ] [ l_this DiveAndDirectionalTrackingAI__uget_directionOfTarget l_l_directionFactory jgetf_DOWN number= ] if [
                l_this l_l_x jm_verticalTargeting_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                l_this DiveAndDirectionalTrackingAI__uget_directionOfTarget l_l_directionFactory jgetf_LEFT number= [ t ] [ l_this DiveAndDirectionalTrackingAI__uget_directionOfTarget l_l_directionFactory jgetf_RIGHT number= ] if [
                    l_this l_l_y jm_horizontalTargeting_1__hI drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    l_this DiveAndDirectionalTrackingAI__uget_artificialIntelligenceInterface l_l_allBinaryLayerManager jm_processAI_1__hO__xAllBinaryLayerManager drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] if
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI ( l_this l_p_x -- jres )
    0 :> l_l_x!
    0 :> l_l_ownerLayerInterface!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_this jm_getOwnerLayerInterface_0 l_l_ownerLayerInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_ownerLayerInterface jm_getXP_0 l_l_x < [
            l_this jm_moveRight_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_ownerLayerInterface jm_getXP_0 l_l_x > [
            l_this jm_moveLeft_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_ownerLayerInterface jm_getXP_0 l_l_x 3 - ji > [ l_l_ownerLayerInterface jm_getXP_0 l_l_x 3 + ji < ] [ f ] if [
            l_this jm_setDive_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI ( l_this l_p_y -- jres )
    0 :> l_l_y!
    0 :> l_l_ownerLayerInterface!
    0 :> jret! 0 :> jx!
    l_p_y l_l_y!
    l_this jm_getOwnerLayerInterface_0 l_l_ownerLayerInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_ownerLayerInterface jm_getYP_0 l_l_y < [
            l_this jm_moveDown_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_ownerLayerInterface jm_getYP_0 l_l_y > [
            l_this jm_moveUp_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_ownerLayerInterface jm_getYP_0 l_l_y 3 - ji > [ l_l_ownerLayerInterface jm_getYP_0 l_l_y 3 + ji < ] [ f ] if [
            l_this jm_setDive_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DiveAndDirectionalTrackingAI__m_setDive_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 1 DiveAndDirectionalTrackingAI__uset_diveP drop
    l_this DiveAndDirectionalTrackingAI__uget_velocityInterface jm_zero_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        TrackingEventHandler__s_getInstance_0 l_this jm_removeListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DiveAndDirectionalTrackingAI__m_moveRight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this DiveAndDirectionalTrackingAI__uget_directionFactory jgetf_RIGHT jm_setLastDirection_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DiveAndDirectionalTrackingAI__uget_directionalInterface l_this DiveAndDirectionalTrackingAI__uget_lastDirection jm_setFrameByDirection_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DiveAndDirectionalTrackingAI__uget_aiVistor l_this jm_visit_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DiveAndDirectionalTrackingAI__m_moveLeft_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this DiveAndDirectionalTrackingAI__uget_directionFactory jgetf_LEFT jm_setLastDirection_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DiveAndDirectionalTrackingAI__uget_directionalInterface l_this DiveAndDirectionalTrackingAI__uget_lastDirection jm_setFrameByDirection_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DiveAndDirectionalTrackingAI__uget_aiVistor l_this jm_visit_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DiveAndDirectionalTrackingAI__m_moveDown_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this DiveAndDirectionalTrackingAI__uget_directionFactory jgetf_DOWN jm_setLastDirection_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DiveAndDirectionalTrackingAI__uget_directionalInterface l_this DiveAndDirectionalTrackingAI__uget_lastDirection jm_setFrameByDirection_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DiveAndDirectionalTrackingAI__uget_aiVistor l_this jm_visit_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DiveAndDirectionalTrackingAI__m_moveUp_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this DiveAndDirectionalTrackingAI__uget_directionFactory jgetf_UP jm_setLastDirection_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DiveAndDirectionalTrackingAI__uget_directionalInterface l_this DiveAndDirectionalTrackingAI__uget_lastDirection jm_setFrameByDirection_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DiveAndDirectionalTrackingAI__uget_aiVistor l_this jm_visit_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DiveAndDirectionalTrackingAI__m_dive_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DiveAndDirectionalTrackingAI__uget_directionalInterface l_this DiveAndDirectionalTrackingAI__uget_directionOfTarget jm_setFrameByDirection_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DiveAndDirectionalTrackingAI__uget_aiVistor l_this jm_visit_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DiveAndDirectionalTrackingAI__m_attack_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Canvas__sget_KEY_NUM1 BasicAI__m_processKeyAI_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DiveAndDirectionalTrackingAI__m_drop_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DiveAndDirectionalTrackingAI__uget_timeDelayHelper l_this DiveAndDirectionalTrackingAI__uget_gameTickTimeDelayHelper jgetf_startTime jm_isTime_1__hL 0 number= not [
        l_this 1 DiveAndDirectionalTrackingAI__uset_initialDropped drop
        l_this DiveAndDirectionalTrackingAI__uget_aiVistor l_this jm_visit_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DiveAndDirectionalTrackingAI__uget_directionOfTarget l_this DiveAndDirectionalTrackingAI__uget_directionFactory jgetf_DOWN number= [
        l_this jm_getOwnerLayerInterface_0 jm_getYP_0 l_this DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface jm_getYP_0 l_this DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE + ji > [
            1 jret! 1 jx!
        ] [
            0 jret! 1 jx!
        ] if
    ] [
        l_this DiveAndDirectionalTrackingAI__uget_directionOfTarget l_this DiveAndDirectionalTrackingAI__uget_directionFactory jgetf_UP number= [
            l_this jm_getOwnerLayerInterface_0 jm_getYP_0 l_this DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface jm_getYP_0 l_this DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE + ji < [
                1 jret! 1 jx!
            ] [
                0 jret! 1 jx!
            ] if
        ] [
            l_this DiveAndDirectionalTrackingAI__uget_directionOfTarget l_this DiveAndDirectionalTrackingAI__uget_directionFactory jgetf_RIGHT number= [
                l_this jm_getOwnerLayerInterface_0 jm_getXP_0 l_this DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface jm_getXP_0 l_this DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE + ji > [
                    1 jret! 1 jx!
                ] [
                    0 jret! 1 jx!
                ] if
            ] [
                l_this DiveAndDirectionalTrackingAI__uget_directionOfTarget l_this DiveAndDirectionalTrackingAI__uget_directionFactory jgetf_LEFT number= [
                    l_this jm_getOwnerLayerInterface_0 jm_getXP_0 l_this DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface jm_getXP_0 l_this DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE + ji < [
                        1 jret! 1 jx!
                    ] [
                        0 jret! 1 jx!
                    ] if
                ] [
                    0 jret! 1 jx!
                ] if
            ] if
        ] if
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DiveAndDirectionalTrackingAI__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    EventStrings__s_getInstance_0 jgetf_PERFORMANCE_MESSAGE l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DiveAndDirectionalTrackingAI__m_onMovement_1__pO__xTrackingEvent ( l_this l_p_trackingEvent -- jres )
    0 :> l_l_trackingEvent!
    0 :> jret! 0 :> jx!
    l_p_trackingEvent l_l_trackingEvent!
    l_this DiveAndDirectionalTrackingAI__uget_list l_l_trackingEvent jm_add_1__hO__xTrackingEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO__xDestroyedEvent ( l_this l_p_destroyedEvent -- jres )
    0 :> l_l_destroyedEvent!
    0 :> jret! 0 :> jx!
    l_p_destroyedEvent l_l_destroyedEvent!
    l_this jm_getOwnerLayerInterface_0 l_l_destroyedEvent jm_getLayerInterface_0 number= [
        TrackingEventHandler__s_getInstance_0 l_this jm_removeListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            DestroyedEventHandler__s_getInstance_0 l_this jm_removeListener_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO__xDirection ( l_this l_p_lastDirection -- jres )
    0 :> l_l_lastDirection!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_lastDirection l_l_lastDirection!
    l_this l_l_lastDirection DiveAndDirectionalTrackingAI__uset_lastDirection drop
    l_this jm_getLastDirection_0 jm_getValue_0 l_l_value!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_value 4 < [
            l_this l_this DiveAndDirectionalTrackingAI__uget_directionToKeyMap l_l_value jr_aget BasicAI__m_setLastKey_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DiveAndDirectionalTrackingAI__m_setLastKey_1__pI ( l_this l_p_lastKey -- jres )
    0 :> l_l_lastKey!
    0 :> jret! 0 :> jx!
    l_p_lastKey l_l_lastKey!
    l_this l_l_lastKey BasicAI__m_setLastKey_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getLastKey_0 Canvas__sget_LEFT number= [
            l_this DirectionFactory__s_getInstance_0 jgetf_LEFT DiveAndDirectionalTrackingAI__uset_lastDirection drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this jm_getLastKey_0 Canvas__sget_DOWN number= [
                l_this DirectionFactory__s_getInstance_0 jgetf_DOWN DiveAndDirectionalTrackingAI__uset_lastDirection drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                l_this jm_getLastKey_0 Canvas__sget_UP number= [
                    l_this DirectionFactory__s_getInstance_0 jgetf_UP DiveAndDirectionalTrackingAI__uset_lastDirection drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    l_this jm_getLastKey_0 Canvas__sget_RIGHT number= [
                        l_this DirectionFactory__s_getInstance_0 jgetf_RIGHT DiveAndDirectionalTrackingAI__uset_lastDirection drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] if
            ] if
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DiveAndDirectionalTrackingAI__m_getLastDirection_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DiveAndDirectionalTrackingAI__uget_lastDirection jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DiveAndDirectionalTrackingAI__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this BasicAI__m_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " LastDirection: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer StringUtil__s_getInstance_0 l_this jm_getLastDirection_0 jm_toString_1__hO jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

