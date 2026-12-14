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
! jpackage org.allbinary.game.combat.canvas
! jclass CombatGameCanvas extends AllBinaryGameCanvas
SYMBOL: CombatGameCanvas__sinit 0 CombatGameCanvas__sinit set-global
SYMBOL: CombatGameCanvas__sv_basicLayerProcessor 0 CombatGameCanvas__sv_basicLayerProcessor set-global
:: CombatGameCanvas__sget_basicLayerProcessor ( -- jres )
    CombatGameCanvas__clinit drop
    CombatGameCanvas__sv_basicLayerProcessor get-global ;
:: CombatGameCanvas__sset_basicLayerProcessor ( l_v -- jres )
    CombatGameCanvas__clinit drop
    l_v CombatGameCanvas__sv_basicLayerProcessor set-global
    l_v ;
:: CombatGameCanvas__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CombatGameCanvas__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CombatGameCanvas__sinit set-global
        AllBinaryGameCanvas__clinit drop
        0 jr_newArray CombatGameCanvas__sv_basicLayerProcessor set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CombatGameCanvas__initFields ( l_this -- jres )
    0 ;
:: CombatGameCanvas__init_5 ( l_this l_p_cmdListener l_p_gameLayerManager l_p_highScoresFactoryInterface l_p_gameInitializationInterfaceFactoryInterface l_p_buffered -- jres )
    0 :> l_l_cmdListener!
    0 :> l_l_gameLayerManager!
    0 :> l_l_highScoresFactoryInterface!
    0 :> l_l_gameInitializationInterfaceFactoryInterface!
    0 :> l_l_buffered!
    0 :> jret! 0 :> jx!
    l_p_cmdListener l_l_cmdListener!
    l_p_gameLayerManager l_l_gameLayerManager!
    l_p_highScoresFactoryInterface l_l_highScoresFactoryInterface!
    l_p_gameInitializationInterfaceFactoryInterface l_l_gameInitializationInterfaceFactoryInterface!
    l_p_buffered l_l_buffered!
    l_this l_l_cmdListener l_l_gameLayerManager l_l_highScoresFactoryInterface l_l_gameInitializationInterfaceFactoryInterface l_l_buffered AllBinaryGameCanvas__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CombatGameCanvas__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CombatGameCanvas__new_5 ( l_p_cmdListener l_p_gameLayerManager l_p_highScoresFactoryInterface l_p_gameInitializationInterfaceFactoryInterface l_p_buffered -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CombatGameCanvas__clinit drop
    jcid_CombatGameCanvas jsize_CombatGameCanvas jnew l_this!
    l_this l_p_cmdListener l_p_gameLayerManager l_p_highScoresFactoryInterface l_p_gameInitializationInterfaceFactoryInterface l_p_buffered CombatGameCanvas__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CombatGameCanvas__m_CombatGameCanvas_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    DestroyEventCircularStaticPool__s_getInstance_0 l_this jm_init_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        ProgressCanvasFactory__s_getInstance_0 50 "Destroy Events" jr_str jm_addNormalPortion_2__hIS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CombatGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface ( l_this l_p_abeClientInformation -- jres )
    0 :> l_l_abeClientInformation!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_this jm_CombatGameCanvas_init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_abeClientInformation AllBinaryGameCanvas__m_initApp_1__hO__xAbeClientInformationInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CombatGameCanvas__m_initConfigurablePortion_1__pI ( l_this l_p_portion -- jres )
    0 :> l_l_portion!
    0 :> l_l_features!
    0 :> l_l_gameFeatureFactory!
    0 :> jret! 0 :> jx!
    l_p_portion l_l_portion!
    DestroyedLayerProcessor__s_init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        ProgressCanvasFactory__s_getInstance_0 l_l_portion "Basic Processors" jr_str jm_addNormalPortion_2__hIS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Features__s_getInstance_0 l_l_features!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameFeatureFactory__s_getInstance_0 l_l_gameFeatureFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_features l_l_gameFeatureFactory jgetf_DROPPED_ITEMS jm_isFeature_1__hU 0 number= not [ l_l_features l_l_gameFeatureFactory jgetf_DROPPED_ITEMS_FROM_DEATH jm_isFeature_1__hU 0 number= not ] [ f ] if [
            2 jr_newArray CombatGameCanvas__sset_basicLayerProcessor drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                CombatGameCanvas__sget_basicLayerProcessor 0 DestroyedLayerProcessor__s_getInstance_0 jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                CombatGameCanvas__sget_basicLayerProcessor 1 DropLayerProcessor__s_getInstance_0 jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            1 jr_newArray CombatGameCanvas__sset_basicLayerProcessor drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                CombatGameCanvas__sget_basicLayerProcessor 0 DestroyedLayerProcessor__s_getInstance_0 jr_aset drop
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
:: CombatGameCanvas__m_processPlayingGame_0 ( l_this -- jres )
    0 :> l_l_index!
    f :> l_jfirst_N84503!
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__m_processPlayingGame_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CombatGameCanvas__sget_basicLayerProcessor jr_alen l_l_index!
        t l_jfirst_N84503!
        [
            f l_jfirst_N84503!
            l_l_index 1 - ji dup l_l_index! 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                CombatGameCanvas__sget_basicLayerProcessor l_l_index jr_aget l_this CombatGameCanvas__uget_gameLayerManager jm_process_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CombatGameCanvas__m_cleanupGame_0 ( l_this -- jres )
    0 :> l_l_index!
    f :> l_jfirst_N84698!
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__m_cleanupGame_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CombatGameCanvas__sget_basicLayerProcessor jr_alen l_l_index!
        t l_jfirst_N84698!
        [
            f l_jfirst_N84698!
            l_l_index 1 - ji dup l_l_index! 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                CombatGameCanvas__sget_basicLayerProcessor l_l_index jr_aget jm_getList_0 jm_clear_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GroupLayerManagerListener__s_getInstance_0 jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GroupLayerManagerListener__s_getInstance_0 jm_log_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DestroyedEventHandler__s_getInstance_0 jm_removeAllListeners_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_cleanupManager_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CombatGameCanvas__m_cleanupManager_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CombatGameCanvas__uget_gameLayerManager jm_cleanup_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

