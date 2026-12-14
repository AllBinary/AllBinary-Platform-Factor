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
! jpackage org.allbinary.game.ag.ai.scroller
! jclass PacePatrolAI extends BasePatrolAI implements TrackingEventListenerInterface
! jfield PacePatrolAI trackingList firingDistance isFollowLimitedByTerrain
SYMBOL: PacePatrolAI__sinit 0 PacePatrolAI__sinit set-global
:: PacePatrolAI__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PacePatrolAI__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PacePatrolAI__sinit set-global
        BasePatrolAI__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PacePatrolAI__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 PacePatrolAI__uset_isFollowLimitedByTerrain drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PacePatrolAI__init_3 ( l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_gameInput!
    0 :> jret! 0 :> jx!
    l_p_hashtable l_l_hashtable!
    l_p_ownerLayerInterface l_l_ownerLayerInterface!
    l_p_gameInput l_l_gameInput!
    l_this l_l_hashtable l_l_ownerLayerInterface l_l_gameInput BasePatrolAI__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PacePatrolAI__initFields drop
        TrackingEventHandler__s_getInstance_0 l_this jm_addListenerInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 PacePatrolAI__uset_trackingList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PacePatrolAI__new_3 ( l_p_hashtable l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PacePatrolAI__clinit drop
    jcid_PacePatrolAI jsize_PacePatrolAI jnew l_this!
    l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput PacePatrolAI__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PacePatrolAI__m_processAI_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> l_l_direction!
    0 :> l_l_directionFactory!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_this jm_update_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_setFiringDirectionForTargetIfInRange_0 l_l_direction!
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
        l_l_direction l_l_directionFactory jgetf_LEFT number= [
            l_this PacePatrolAI__uget_lastKeyDirection l_this PacePatrolAI__uget_keyDirection number= not [ t ] [ l_this PacePatrolAI__uget_isFollowLimitedByTerrain 0 number= not not ] if [
                l_this Canvas__sget_LEFT BasePatrolAI__m_processKeyAI_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this Canvas__sget_LEFT PacePatrolAI__uset_keyDirection drop
                l_this l_this PacePatrolAI__uget_keyDirection PacePatrolAI__uset_lastKeyDirection drop
                l_this 0 PacePatrolAI__uset_xTotalDistance drop
                l_this Canvas__sget_KEY_NUM1 BasePatrolAI__m_processKeyAI_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_l_direction l_l_directionFactory jgetf_RIGHT number= [
                l_this PacePatrolAI__uget_lastKeyDirection l_this PacePatrolAI__uget_keyDirection number= not [ t ] [ l_this PacePatrolAI__uget_isFollowLimitedByTerrain 0 number= not not ] if [
                    l_this Canvas__sget_RIGHT BasePatrolAI__m_processKeyAI_1__hU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this Canvas__sget_RIGHT PacePatrolAI__uset_keyDirection drop
                    l_this l_this PacePatrolAI__uget_keyDirection PacePatrolAI__uset_lastKeyDirection drop
                    l_this 0 PacePatrolAI__uset_xTotalDistance drop
                    l_this Canvas__sget_KEY_NUM1 BasePatrolAI__m_processKeyAI_1__hI drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] [
                l_this l_this PacePatrolAI__uget_keyDirection BasePatrolAI__m_processKeyAI_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0 ( l_this -- jres )
    0 :> l_l_directionFactory!
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_direction!
    0 :> l_l_lastTrackingEvent!
    0 :> l_l_lastTrackingLayerInterface!
    0 :> l_l_directionCompositeInterface!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N79412!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_yDistance!
    0 :> l_l_xDistance!
    0 :> l_l_absXDistance!
    0 :> l_l_absYDistance!
    0 :> jret! 0 :> jx!
    DirectionFactory__s_getInstance_0 l_l_directionFactory!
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
        l_l_directionFactory jgetf_NOT_BORDERED_WITH l_l_direction!
        0 l_l_lastTrackingEvent!
        0 l_l_lastTrackingLayerInterface!
        0 l_l_directionCompositeInterface!
        l_this PacePatrolAI__uget_trackingList jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N79412!
        [
            l_jfirst_N79412 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N79412!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this PacePatrolAI__uget_trackingList 0 jm_get_1__hI l_l_lastTrackingEvent!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_lastTrackingEvent jm_getLayerInterface_0 l_l_lastTrackingLayerInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_lastTrackingLayerInterface jm_getXP_0 l_l_x!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_lastTrackingLayerInterface jm_getYP_0 l_l_y!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_ownerLayerInterface jm_getYP_0 l_l_y - ji l_l_ownerLayerInterface jm_getHeight_0 - ji l_l_yDistance!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_ownerLayerInterface jm_getXP_0 l_l_x - ji l_l_ownerLayerInterface jm_getWidth_0 - ji l_l_xDistance!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_xDistance jr_iabs l_l_absXDistance!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_yDistance jr_iabs l_l_absYDistance!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_absYDistance 100 <= [
                    l_l_absXDistance l_this PacePatrolAI__u_getFiringDistance_0 2 jidiv < [
                        l_this jm_getOwnerLayerInterface_0 l_l_directionCompositeInterface!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_xDistance 0 < [ l_l_directionCompositeInterface jm_getDirection_0 l_l_directionFactory jgetf_RIGHT number= ] [ f ] if [
                                l_l_directionFactory jgetf_RIGHT l_l_direction!
                            ] [
                                l_l_xDistance 0 > [ l_l_directionCompositeInterface jm_getDirection_0 l_l_directionFactory jgetf_LEFT number= ] [ f ] if [
                                    l_l_directionFactory jgetf_LEFT l_l_direction!
                                ] when
                            ] if
                        ] when
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_direction jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PacePatrolAI__m_disable_0 ( l_this -- jres )
    0 ;
:: PacePatrolAI__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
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
:: PacePatrolAI__m_onMovement_1__pO__xTrackingEvent ( l_this l_p_trackingEvent -- jres )
    0 :> l_l_trackingEvent!
    0 :> jret! 0 :> jx!
    l_p_trackingEvent l_l_trackingEvent!
    l_this PacePatrolAI__uget_trackingList jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PacePatrolAI__uget_trackingList l_l_trackingEvent jm_add_1__hO__xTrackingEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PacePatrolAI__m_getFiringDistance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PacePatrolAI__uget_firingDistance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PacePatrolAI__m_setFiringDistance_1__pI ( l_this l_p_firingDistance -- jres )
    0 :> l_l_firingDistance!
    l_p_firingDistance l_l_firingDistance!
    l_this l_l_firingDistance PacePatrolAI__uset_firingDistance drop
    0 ;

