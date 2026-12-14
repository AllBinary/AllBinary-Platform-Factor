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
! jpackage org.allbinary.game.init
! jclass BaseGameInitialization extends Object implements GameInitializationInterface
! jfield BaseGameInitialization resourceInitializationArray portion initialized EARLY_RESOURCES GAME_RESOURCES EARLY_CHANGABLE_RESOURCES GAME_CHANGABLE_RESOURCES gameInitialized allLoaded
SYMBOL: BaseGameInitialization__sinit 0 BaseGameInitialization__sinit set-global
SYMBOL: BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION 0 BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION set-global
:: BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION ( -- jres )
    BaseGameInitialization__clinit drop
    BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION get-global ;
:: BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION ( l_v -- jres )
    BaseGameInitialization__clinit drop
    l_v BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION set-global
    l_v ;
:: BaseGameInitialization__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BaseGameInitialization__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BaseGameInitialization__sinit set-global
        Object__clinit drop
        0 jr_newArray 0 BaseGameInitialization__new_2 BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameInitialization__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 BaseGameInitialization__uset_EARLY_RESOURCES drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 1 BaseGameInitialization__uset_GAME_RESOURCES drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 2 BaseGameInitialization__uset_EARLY_CHANGABLE_RESOURCES drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 3 BaseGameInitialization__uset_GAME_CHANGABLE_RESOURCES drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameInitialization__init_2 ( l_this l_p_resourceInitializationArray l_p_portion -- jres )
    0 :> l_l_resourceInitializationArray!
    0 :> l_l_portion!
    0 :> jret! 0 :> jx!
    l_p_resourceInitializationArray l_l_resourceInitializationArray!
    l_p_portion l_l_portion!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseGameInitialization__initFields drop
        l_this l_l_resourceInitializationArray BaseGameInitialization__uset_resourceInitializationArray drop
        l_this l_l_portion BaseGameInitialization__uset_portion drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameInitialization__new_2 ( l_p_resourceInitializationArray l_p_portion -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BaseGameInitialization__clinit drop
    jcid_BaseGameInitialization jsize_BaseGameInitialization jnew l_this!
    l_this l_p_resourceInitializationArray l_p_portion BaseGameInitialization__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BaseGameInitialization__m_initKey_1__pI ( l_this l_p_portion -- jres )
    0 :> l_l_portion!
    l_p_portion l_l_portion!
    0 ;
:: BaseGameInitialization__m_initKeyMapping_2__pOI__xAbeClientInformationInterface_int ( l_this l_p_abeClientInformation l_p_portion -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_portion!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_portion l_l_portion!
    ChangedGameFeatureListener__s_getInstance_0 InputFeatureFactory__s_getInstance_0 jgetf_INPUT_MAPPING jm_isChangedFeature_1__hU 0 number= not [
        PlatformInputMappingFactory__s_getInstance_0 jm_getPersistentInputMappingInstance_0 l_l_abeClientInformation jm_init_1__hO__xAbeClientInformationInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            ProgressCanvasFactory__s_getInstance_0 50 "Game Keys" jr_str jm_addNormalPortion_2__hIS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            ChangedGameFeatureListener__s_getInstance_0 InputFeatureFactory__s_getInstance_0 jgetf_INPUT_MAPPING jm_remove_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int ( l_this l_p_abeClientInformation l_p_commandListener l_p_level -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_commandListener!
    0 :> l_l_level!
    0 :> l_l_resourceLoadingLevelFactory!
    0 :> l_l_localPortion!
    0 :> l_l_progressCanvas!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_commandListener l_l_commandListener!
    l_p_level l_l_level!
    ResourceLoadingLevelFactory__s_getInstance_0 l_l_resourceLoadingLevelFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_isInitialized_0 0 number= not not [ l_l_level l_l_resourceLoadingLevelFactory jgetf_LOAD_ALL jm_getLevel_0 number= [ t ] [ l_l_level l_l_resourceLoadingLevelFactory jgetf_LOAD_EARLY jm_getLevel_0 number= ] if ] [ f ] if [
            40 l_l_localPortion!
            l_l_level l_l_resourceLoadingLevelFactory jgetf_LOAD_EARLY jm_getLevel_0 number= [
                8 l_l_localPortion!
            ] when
            l_this 1 jm_setInitialized_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_this jm_getPortion_0 jm_initKey_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_abeClientInformation l_this jm_getPortion_0 jm_initKeyMapping_2__hOI__xAbeClientInformationInterface_int drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                GameKeyEventFactory__s_getInstance_0 jm_init_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                ProgressCanvasFactory__s_getInstance_0 l_l_progressCanvas!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_progressCanvas l_l_localPortion "Game Key Events" jr_str jm_addNormalPortion_2__hIS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                BasicTouchInputFactory__s_getInstance_0 PlatformInputMappingFactory__s_getInstance_0 jm_getPersistentInputMappingInstance_0 jm_getInputMapping_0 jm_init_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                CancelTouchButtonInputFactory__s_getInstance_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_progressCanvas l_l_localPortion "Touch Input" jr_str jm_addNormalPortion_2__hIS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 jm_init_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_progressCanvas l_l_localPortion "Motion Input" jr_str jm_addNormalPortion_2__hIS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                GameFeatureImageCacheFactory__s_init_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_progressCanvas l_l_localPortion "Image Cache" jr_str jm_addNormalPortion_2__hIS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this BaseGameInitialization__uget_resourceInitializationArray l_this BaseGameInitialization__uget_EARLY_RESOURCES jr_aget jm_init_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameInitialization__m_resourceInitialization_1__pI ( l_this l_p_level -- jres )
    0 :> l_l_level!
    0 :> l_l_resourceLoadingLevelFactory!
    0 :> jret! 0 :> jx!
    l_p_level l_l_level!
    ResourceLoadingLevelFactory__s_getInstance_0 l_l_resourceLoadingLevelFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_resourceAnimationChange_0 0 number= not [ l_l_level l_l_resourceLoadingLevelFactory jgetf_LOAD_EARLY jm_getLevel_0 number= ] [ f ] if [
            l_this jm_clearResources_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this BaseGameInitialization__uget_resourceInitializationArray l_this BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES jr_aget jm_init_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this jm_resourceAnimationChange_0 0 number= not [ l_l_level l_l_resourceLoadingLevelFactory jgetf_LOAD_ALL jm_getLevel_0 number= ] [ f ] if [
            l_this BaseGameInitialization__uget_allLoaded 0 number= not [
                l_this jm_clearResources_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 jm_getList_0 jm_size_0 0 number= [
                    l_this BaseGameInitialization__uget_resourceInitializationArray l_this BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES jr_aget jm_init_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this BaseGameInitialization__uget_resourceInitializationArray l_this BaseGameInitialization__uget_GAME_CHANGABLE_RESOURCES jr_aget jm_init_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this 1 BaseGameInitialization__uset_allLoaded drop
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameInitialization__m_resourceAnimationChange_0 ( l_this -- jres )
    0 :> l_l_changedGameFeatureListener!
    0 :> l_l_gameConfigurationCentral!
    0 :> jret! 0 :> jx!
    ChangedGameFeatureListener__s_getInstance_0 l_l_changedGameFeatureListener!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        GameConfigurationCentral__s_getInstance_0 l_l_gameConfigurationCentral!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_changedGameFeatureListener l_l_gameConfigurationCentral jgetf_SCALE jm_isChangedGameConfiguration_1__hU 0 number= not [
            1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ChangedGameFeatureListener__s_getInstance_0 MainFeatureFactory__s_getInstance_0 jgetf_STATIC jm_isChangedFeature_1__hU 0 number= not [
            1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameInitialization__m_clearResources_0 ( l_this -- jres )
    0 :> l_l_featuredAnimationInterfaceFactoryInterfaceFactory!
    0 :> jret! 0 :> jx!
    l_this 0 BaseGameInitialization__uset_allLoaded drop
    GameFeatureImageCacheFactory__s_releaseAll_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 l_l_featuredAnimationInterfaceFactoryInterfaceFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_featuredAnimationInterfaceFactoryInterfaceFactory jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        FeaturedResourceRelativeRelationshipFactory__s_getInstance_0 jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameInitialization__m_setGameInitialized_1__pZ ( l_this l_p_gameInitialized -- jres )
    0 :> l_l_gameInitialized!
    l_p_gameInitialized l_l_gameInitialized!
    l_this l_l_gameInitialized BaseGameInitialization__uset_gameInitialized drop
    0 ;
:: BaseGameInitialization__m_isGameInitialized_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseGameInitialization__uget_gameInitialized jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameInitialization__m_getPortion_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseGameInitialization__uget_portion jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameInitialization__m_setInitialized_1__pZ ( l_this l_p_initialized -- jres )
    0 :> l_l_initialized!
    l_p_initialized l_l_initialized!
    l_this l_l_initialized BaseGameInitialization__uset_initialized drop
    0 ;
:: BaseGameInitialization__m_isInitialized_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseGameInitialization__uget_initialized jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

