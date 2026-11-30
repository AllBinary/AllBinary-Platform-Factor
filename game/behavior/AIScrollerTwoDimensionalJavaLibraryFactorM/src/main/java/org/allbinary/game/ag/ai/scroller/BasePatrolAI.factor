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
! jclass BasePatrolAI extends BasicAI
! jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection
SYMBOL: BasePatrolAI__sinit 0 BasePatrolAI__sinit set-global
SYMBOL: BasePatrolAI__sv_MAX_DISTANCE 0 BasePatrolAI__sv_MAX_DISTANCE set-global
:: BasePatrolAI__sget_MAX_DISTANCE ( -- jres )
    BasePatrolAI__clinit drop
    BasePatrolAI__sv_MAX_DISTANCE get-global ;
:: BasePatrolAI__sset_MAX_DISTANCE ( l_v -- jres )
    BasePatrolAI__clinit drop
    l_v BasePatrolAI__sv_MAX_DISTANCE set-global
    l_v ;
SYMBOL: BasePatrolAI__sv_DIRECTION_ARRAY 0 BasePatrolAI__sv_DIRECTION_ARRAY set-global
:: BasePatrolAI__sget_DIRECTION_ARRAY ( -- jres )
    BasePatrolAI__clinit drop
    BasePatrolAI__sv_DIRECTION_ARRAY get-global ;
:: BasePatrolAI__sset_DIRECTION_ARRAY ( l_v -- jres )
    BasePatrolAI__clinit drop
    l_v BasePatrolAI__sv_DIRECTION_ARRAY set-global
    l_v ;
SYMBOL: BasePatrolAI__sv_FIRING_DISTANCE 0 BasePatrolAI__sv_FIRING_DISTANCE set-global
:: BasePatrolAI__sget_FIRING_DISTANCE ( -- jres )
    BasePatrolAI__clinit drop
    BasePatrolAI__sv_FIRING_DISTANCE get-global ;
:: BasePatrolAI__sset_FIRING_DISTANCE ( l_v -- jres )
    BasePatrolAI__clinit drop
    l_v BasePatrolAI__sv_FIRING_DISTANCE set-global
    l_v ;
SYMBOL: BasePatrolAI__sv_SPEED 0 BasePatrolAI__sv_SPEED set-global
:: BasePatrolAI__sget_SPEED ( -- jres )
    BasePatrolAI__clinit drop
    BasePatrolAI__sv_SPEED get-global ;
:: BasePatrolAI__sset_SPEED ( l_v -- jres )
    BasePatrolAI__clinit drop
    l_v BasePatrolAI__sv_SPEED set-global
    l_v ;
:: BasePatrolAI__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasePatrolAI__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasePatrolAI__sinit set-global
        BasicAI__clinit drop
        SmallIntegerSingletonFactory__s_getInstance_0 2 jm_getAt_1__hI BasePatrolAI__sv_MAX_DISTANCE set-global
        SmallIntegerSingletonFactory__s_getInstance_0 3 jm_getAt_1__hI BasePatrolAI__sv_DIRECTION_ARRAY set-global
        SmallIntegerSingletonFactory__s_getInstance_0 4 jm_getAt_1__hI BasePatrolAI__sv_FIRING_DISTANCE set-global
        SmallIntegerSingletonFactory__s_getInstance_0 5 jm_getAt_1__hI BasePatrolAI__sv_SPEED set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasePatrolAI__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Canvas__sget_RIGHT BasePatrolAI__uset_lastKeyDirection drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Canvas__sget_RIGHT BasePatrolAI__uset_keyDirection drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasePatrolAI__init_3 ( l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_gameInput!
    0 :> jret! 0 :> jx!
    l_p_hashtable l_l_hashtable!
    l_p_ownerLayerInterface l_l_ownerLayerInterface!
    l_p_gameInput l_l_gameInput!
    l_this l_l_ownerLayerInterface l_l_gameInput BasicAI__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasePatrolAI__initFields drop
        l_this l_l_hashtable BasePatrolAI__sget_MAX_DISTANCE jm_get_1__hO BasePatrolAI__uset_maxDistance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasePatrolAI__uget_maxDistance jm_intValue_0 BasePatrolAI__uset_currentDistance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasePatrolAI__new_3 ( l_p_hashtable l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasePatrolAI__clinit drop
    jcid_BasePatrolAI jsize_BasePatrolAI jnew l_this!
    l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput BasePatrolAI__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasePatrolAI__m_update_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_updateTotalDistance_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_changeDirectionIfReachedPacingAreaMax_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasePatrolAI__m_updateTotalDistance_0 ( l_this -- jres )
    0 :> l_l_velocityInterfaceCompositeInterface!
    0 :> l_l_velocityProperties!
    0 :> jret! 0 :> jx!
    l_this jm_getOwnerLayerInterface_0 l_l_velocityInterfaceCompositeInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_velocityInterfaceCompositeInterface jm_getVelocityProperties_0 l_l_velocityProperties!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasePatrolAI__uget_xTotalDistance l_l_velocityProperties jm_getVelocityXBasicDecimalP_0 jm_getScaled_0 + ji BasePatrolAI__uset_xTotalDistance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0 ( l_this -- jres )
    0 :> l_l_mathUtil!
    0 :> l_l_totalDistance!
    0 :> jret! 0 :> jx!
    MathUtil__s_getInstance_0 l_l_mathUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_mathUtil l_this BasePatrolAI__uget_xTotalDistance jm_abs_1__hI l_l_totalDistance!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_totalDistance l_this BasePatrolAI__uget_currentDistance > [
            l_this jm_nextDirection_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasePatrolAI__m_nextDirection_0 ( l_this -- jres )
    l_this BasePatrolAI__uget_lastKeyDirection Canvas__sget_LEFT number= [
        l_this Canvas__sget_RIGHT BasePatrolAI__uset_keyDirection drop
        l_this l_this BasePatrolAI__uget_keyDirection BasePatrolAI__uset_lastKeyDirection drop
        l_this 0 BasePatrolAI__uset_xTotalDistance drop
    ] [
        l_this BasePatrolAI__uget_lastKeyDirection Canvas__sget_RIGHT number= [
            l_this Canvas__sget_LEFT BasePatrolAI__uset_keyDirection drop
            l_this l_this BasePatrolAI__uget_keyDirection BasePatrolAI__uset_lastKeyDirection drop
            l_this 0 BasePatrolAI__uset_xTotalDistance drop
        ] when
    ] if
    0 ;
:: BasePatrolAI__m_disable_0 ( l_this -- jres )
    0 ;

