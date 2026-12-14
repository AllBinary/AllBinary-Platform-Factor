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
! jclass FlockingAI extends BasicAI
! jfield FlockingAI allowedDistance
SYMBOL: FlockingAI__sinit 0 FlockingAI__sinit set-global
:: FlockingAI__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FlockingAI__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FlockingAI__sinit set-global
        BasicAI__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FlockingAI__initFields ( l_this -- jres )
    0 ;
:: FlockingAI__init_3 ( l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_gameInput!
    0 :> l_l_allowedDistance!
    0 :> jret! 0 :> jx!
    l_p_hashtable l_l_hashtable!
    l_p_ownerLayerInterface l_l_ownerLayerInterface!
    l_p_gameInput l_l_gameInput!
    l_this l_l_ownerLayerInterface l_l_gameInput BasicAI__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FlockingAI__initFields drop
        l_l_hashtable BasePatrolAI__sget_MAX_DISTANCE jm_get_1__hU l_l_allowedDistance!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_allowedDistance jm_intValue_0 FlockingAI__uset_allowedDistance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FlockingAI__new_3 ( l_p_hashtable l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FlockingAI__clinit drop
    jcid_FlockingAI jsize_FlockingAI jnew l_this!
    l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput FlockingAI__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> l_l_maxDistance!
    0 :> l_l_farAllbinaryLayer!
    0 :> l_l_groupLayerManagerListener!
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_allBinaryLayer!
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_index!
    f :> l_jfirst_N80907!
    0 :> l_l_distance!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    0 l_l_maxDistance!
    AllBinaryLayer__sget_NULL_ALLBINARY_LAYER l_l_farAllbinaryLayer!
    GroupLayerManagerListener__s_getInstance_0 l_l_groupLayerManagerListener!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_groupLayerManagerListener BasicGroupFactory__s_getInstance_0 jgetf_ENEMY jm_getList_1__hU l_l_list!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_allBinaryLayer!
        0 l_l_ownerLayerInterface!
        0 l_l_index!
        t l_jfirst_N80907!
        [
            l_jfirst_N80907 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N80907!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list l_l_index jm_get_1__hI l_l_allBinaryLayer!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_allBinaryLayer jm_getType_0 WeaponLayer__s_getStaticType_0 number= not [
                    l_this l_l_allBinaryLayer jm_getXYDistance_1__hO__xAllBinaryLayer l_l_distance!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_distance l_l_maxDistance > [
                            l_l_distance l_l_maxDistance!
                            l_l_allBinaryLayer l_l_farAllbinaryLayer!
                            l_l_distance l_this FlockingAI__uget_allowedDistance > [
                                2 jx!
                            ] when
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
        l_l_maxDistance l_this FlockingAI__uget_allowedDistance > [
            l_l_farAllbinaryLayer AllBinaryLayer__sget_NULL_ALLBINARY_LAYER number= not [
                l_this jm_getOwnerLayerInterface_0 l_l_ownerLayerInterface!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_farAllbinaryLayer jm_getXP_0 l_l_ownerLayerInterface jm_getXP_0 < [
                        l_this Canvas__sget_LEFT jm_processKeyAI_1__hU drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] [
                        l_l_farAllbinaryLayer jm_getXP_0 l_l_ownerLayerInterface jm_getXP_0 > [
                            l_this Canvas__sget_RIGHT jm_processKeyAI_1__hU drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] [
                            l_l_farAllbinaryLayer jm_getYP_0 l_l_ownerLayerInterface jm_getYP_0 > [
                                l_this Canvas__sget_UP jm_processKeyAI_1__hU drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] [
                                l_l_farAllbinaryLayer jm_getYP_0 l_l_ownerLayerInterface jm_getYP_0 < [
                                    l_this Canvas__sget_DOWN jm_processKeyAI_1__hU drop
                                    jexc get-global 0 number= not [
                                        0 jret! 1 jx!
                                    ] when
                                ] when
                            ] if
                        ] if
                    ] if
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FlockingAI__m_getXYDistance_1__pO__xAllBinaryLayer ( l_this l_p_allBinaryLayer -- jres )
    0 :> l_l_allBinaryLayer!
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_xTotalDistance!
    0 :> l_l_yTotalDistance!
    0 :> l_l_mathUtil!
    0 :> l_l_totalDistance!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayer l_l_allBinaryLayer!
    l_this jm_getOwnerLayerInterface_0 l_l_ownerLayerInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_allBinaryLayer jm_getXP_0 l_l_allBinaryLayer jm_getHalfWidth_0 + ji l_l_ownerLayerInterface jm_getXP_0 l_l_ownerLayerInterface jm_getHalfWidth_0 + ji - ji l_l_xTotalDistance!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_allBinaryLayer jm_getYP_0 l_l_allBinaryLayer jm_getHalfHeight_0 + ji l_l_ownerLayerInterface jm_getYP_0 l_l_ownerLayerInterface jm_getHalfHeight_0 + ji - ji l_l_yTotalDistance!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        MathUtil__s_getInstance_0 l_l_mathUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_mathUtil l_l_xTotalDistance jm_abs_1__hI l_l_mathUtil l_l_yTotalDistance jm_abs_1__hI + ji l_l_totalDistance!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_totalDistance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

