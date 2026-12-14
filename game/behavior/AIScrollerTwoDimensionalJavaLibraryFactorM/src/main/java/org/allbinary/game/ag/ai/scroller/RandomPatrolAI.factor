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
! jclass RandomPatrolAI extends BasePatrolAI
! jfield RandomPatrolAI changedDirection
SYMBOL: RandomPatrolAI__sinit 0 RandomPatrolAI__sinit set-global
:: RandomPatrolAI__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RandomPatrolAI__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RandomPatrolAI__sinit set-global
        BasePatrolAI__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RandomPatrolAI__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 1 RandomPatrolAI__uset_changedDirection drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RandomPatrolAI__init_3 ( l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput -- jres )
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
        l_this RandomPatrolAI__initFields drop
        l_this jm_updateRandomDistance_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RandomPatrolAI__new_3 ( l_p_hashtable l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RandomPatrolAI__clinit drop
    jcid_RandomPatrolAI jsize_RandomPatrolAI jnew l_this!
    l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput RandomPatrolAI__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RandomPatrolAI__m_updateRandomDistance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MyRandomFactory__s_getInstance_0 l_this RandomPatrolAI__uget_maxDistance jm_intValue_0 jm_getAbsoluteNextInt_1__hI RandomPatrolAI__uset_currentDistance drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RandomPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_this BasePatrolAI__m_update_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this RandomPatrolAI__uget_keyDirection BasePatrolAI__m_processKeyAI_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RandomPatrolAI__uget_changedDirection 0 number= not [
            l_this Canvas__sget_KEY_NUM1 BasePatrolAI__m_processKeyAI_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this jm_updateRandomDistance_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this 0 RandomPatrolAI__uset_changedDirection drop
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RandomPatrolAI__m_nextDirection_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasePatrolAI__m_nextDirection_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 1 RandomPatrolAI__uset_changedDirection drop
        0 jret! 1 jx!
    ] when
    jret ;

