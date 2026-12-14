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
! jclass HorizontalScreenPatrolAI extends BasicAI
! jfield HorizontalScreenPatrolAI keyDirection displayInfoSingleton firingX firedIndex MAX_FIRE timeDelayHelper secondaryPlayerQueue sound
SYMBOL: HorizontalScreenPatrolAI__sinit 0 HorizontalScreenPatrolAI__sinit set-global
SYMBOL: HorizontalScreenPatrolAI__sv_SOUND 0 HorizontalScreenPatrolAI__sv_SOUND set-global
:: HorizontalScreenPatrolAI__sget_SOUND ( -- jres )
    HorizontalScreenPatrolAI__clinit drop
    HorizontalScreenPatrolAI__sv_SOUND get-global ;
:: HorizontalScreenPatrolAI__sset_SOUND ( l_v -- jres )
    HorizontalScreenPatrolAI__clinit drop
    l_v HorizontalScreenPatrolAI__sv_SOUND set-global
    l_v ;
:: HorizontalScreenPatrolAI__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HorizontalScreenPatrolAI__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HorizontalScreenPatrolAI__sinit set-global
        BasicAI__clinit drop
        SmallIntegerSingletonFactory__s_getInstance_0 433 jm_getAt_1__hI HorizontalScreenPatrolAI__sv_SOUND set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: HorizontalScreenPatrolAI__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Canvas__sget_LEFT HorizontalScreenPatrolAI__uset_keyDirection drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DisplayInfoSingleton__s_getInstance_0 HorizontalScreenPatrolAI__uset_displayInfoSingleton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this HorizontalScreenPatrolAI__uget_displayInfoSingleton jm_getLastHalfWidth_0 HorizontalScreenPatrolAI__uset_firingX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 HorizontalScreenPatrolAI__uset_firedIndex drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 28 HorizontalScreenPatrolAI__uset_MAX_FIRE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 240 TimeDelayHelper__new_1 HorizontalScreenPatrolAI__uset_timeDelayHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SecondaryPlayerQueueFactory__s_getInstance_0 HorizontalScreenPatrolAI__uset_secondaryPlayerQueue drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HorizontalScreenPatrolAI__init_3 ( l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput -- jres )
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
        l_this HorizontalScreenPatrolAI__initFields drop
        l_this l_l_hashtable HorizontalScreenPatrolAI__sget_SOUND jm_get_1__hO HorizontalScreenPatrolAI__uset_sound drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HorizontalScreenPatrolAI__uget_sound 0 number= [
            "No Sound Provided!!" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HorizontalScreenPatrolAI__new_3 ( l_p_hashtable l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HorizontalScreenPatrolAI__clinit drop
    jcid_HorizontalScreenPatrolAI jsize_HorizontalScreenPatrolAI jnew l_this!
    l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput HorizontalScreenPatrolAI__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> l_l_layerInterface!
    0 :> l_l_currentOwnerLayerX!
    0 :> l_l_y!
    0 :> l_l_gameLayerManager!
    0 :> l_l_FIRE!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_this l_this HorizontalScreenPatrolAI__uget_keyDirection BasicAI__m_processKeyAI_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HorizontalScreenPatrolAI__uget_timeDelayHelper jm_isTimeTNT_0 0 number= not [
            l_this jm_getOwnerLayerInterface_0 l_l_layerInterface!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_layerInterface jm_getXP_0 l_l_currentOwnerLayerX!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_currentOwnerLayerX 0 l_l_layerInterface jm_getWidth_0 - ji < [
                    MyRandomFactory__s_getInstance_0 50 jm_getAbsoluteNextIntAllowZero_1__hI l_l_y!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_layerInterface l_this HorizontalScreenPatrolAI__uget_displayInfoSingleton jm_getLastWidth_0 l_l_layerInterface jm_getWidth_0 + ji 50 + ji l_l_y l_l_layerInterface jm_getZP_0 jm_setPosition_3__hIII drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this 0 HorizontalScreenPatrolAI__uset_firedIndex drop
                        l_this l_this HorizontalScreenPatrolAI__uget_displayInfoSingleton jm_getLastHalfWidth_0 MyRandomFactory__s_getInstance_0 l_this HorizontalScreenPatrolAI__uget_displayInfoSingleton jm_getLastHalfWidth_0 jm_getNextInt_1__hI + ji HorizontalScreenPatrolAI__uset_firingX drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this HorizontalScreenPatrolAI__uget_secondaryPlayerQueue l_this HorizontalScreenPatrolAI__uget_sound jm_add_1__hO drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_currentOwnerLayerX l_this HorizontalScreenPatrolAI__uget_firingX < [ l_l_currentOwnerLayerX 0 l_l_layerInterface jm_getWidth_0 - ji > ] [ f ] if [
                    l_this Canvas__sget_KEY_NUM1 BasicAI__m_processKeyAI_1__hI drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_allBinaryLayerManager l_l_gameLayerManager!
                        l_l_gameLayerManager jm_getGameInfo_0 jm_getCurrentLevel_0 12 + ji 2 jishr l_l_FIRE!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_FIRE l_this HorizontalScreenPatrolAI__uget_MAX_FIRE > [
                            l_this HorizontalScreenPatrolAI__uget_MAX_FIRE l_l_FIRE!
                        ] when
                        l_this HorizontalScreenPatrolAI__uget_firedIndex l_l_FIRE > [
                            l_this 0 HorizontalScreenPatrolAI__uset_firedIndex drop
                            l_this Integer__sget_MIN_VALUE HorizontalScreenPatrolAI__uset_firingX drop
                        ] when
                        l_this l_this HorizontalScreenPatrolAI__uget_firedIndex 1 + ji HorizontalScreenPatrolAI__uset_firedIndex drop
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HorizontalScreenPatrolAI__m_nextDirection_0 ( l_this -- jres )
    0 ;

