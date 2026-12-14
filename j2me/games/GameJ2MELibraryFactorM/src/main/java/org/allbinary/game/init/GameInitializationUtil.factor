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
! jclass GameInitializationUtil extends Object
! jfield GameInitializationUtil EVENT
SYMBOL: GameInitializationUtil__sinit 0 GameInitializationUtil__sinit set-global
SYMBOL: GameInitializationUtil__sv_instance 0 GameInitializationUtil__sv_instance set-global
:: GameInitializationUtil__sget_instance ( -- jres )
    GameInitializationUtil__clinit drop
    GameInitializationUtil__sv_instance get-global ;
:: GameInitializationUtil__sset_instance ( l_v -- jres )
    GameInitializationUtil__clinit drop
    l_v GameInitializationUtil__sv_instance set-global
    l_v ;
:: GameInitializationUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameInitializationUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameInitializationUtil__sinit set-global
        Object__clinit drop
        GameInitializationUtil__new_0 GameInitializationUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInitializationUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this GameInitializedEvent__new_1 GameInitializationUtil__uset_EVENT drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInitializationUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameInitializationUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: GameInitializationUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameInitializationUtil__clinit drop
    jcid_GameInitializationUtil jsize_GameInitializationUtil jnew l_this!
    l_this GameInitializationUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory ( l_this l_p_abeClientInformation l_p_canvas l_p_gameInitializationInterfaceFactoryInterface -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_canvas!
    0 :> l_l_gameInitializationInterfaceFactoryInterface!
    0 :> l_l_mainFeatureFactory!
    0 :> l_l_gameInitializationInterface!
    0 :> l_l_features!
    0 :> l_l_resourceLoadingLevelFactory!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_canvas l_l_canvas!
    l_p_gameInitializationInterfaceFactoryInterface l_l_gameInitializationInterfaceFactoryInterface!
    MainFeatureFactory__s_getInstance_0 l_l_mainFeatureFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        ChangedGameFeatureListener__s_getInstance_0 l_l_mainFeatureFactory jgetf_STATIC jm_isChangedFeature_1__hU 0 number= not [
            l_l_gameInitializationInterfaceFactoryInterface jm_getInstance_0 l_l_gameInitializationInterface!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                Features__s_getInstance_0 l_l_features!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_features l_l_mainFeatureFactory jgetf_LOAD_ALL jm_isFeature_1__hU 0 number= not [
                    l_this l_l_abeClientInformation l_l_canvas l_l_gameInitializationInterfaceFactoryInterface jm_initGame_3__hOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    l_l_features l_l_mainFeatureFactory jgetf_LOAD_ONDEMAND jm_isFeature_1__hU 0 number= not [
                        ResourceLoadingLevelFactory__s_getInstance_0 l_l_resourceLoadingLevelFactory!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                        jx 0 = [
                            l_l_gameInitializationInterface l_l_abeClientInformation l_l_canvas jm_getCustomCommandListener_0 l_l_resourceLoadingLevelFactory jgetf_LOAD_EARLY jm_getLevel_0 jm_init_3__hOUI__xAbeClientInformationInterface_CommandListener_int drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this GameInitializationUtil__uget_EVENT l_l_resourceLoadingLevelFactory jgetf_LOAD_EARLY jm_setResourceLoadingLevel_1__hU drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                    ] [
                        "No Loading Feature Available" jr_str Exception__new_1 jthrow drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] if
                ] if
            ] when
            jx 0 = [
                GameInitializedEventHandler__s_getInstance_0 l_this GameInitializationUtil__uget_EVENT jm_fireEvent_1__hO drop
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
:: GameInitializationUtil__m_initGame_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory ( l_this l_p_abeClientInformation l_p_canvas l_p_gameInitializationInterfaceFactoryInterface -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_canvas!
    0 :> l_l_gameInitializationInterfaceFactoryInterface!
    0 :> l_l_gameInitializationInterface!
    0 :> l_l_resourceLoadingLevelFactory!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_canvas l_l_canvas!
    l_p_gameInitializationInterfaceFactoryInterface l_l_gameInitializationInterfaceFactoryInterface!
    ChangedGameFeatureListener__s_getInstance_0 MainFeatureFactory__s_getInstance_0 jgetf_STATIC jm_isChangedFeature_1__hU 0 number= not [
        l_l_gameInitializationInterfaceFactoryInterface jm_getInstance_0 l_l_gameInitializationInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            ResourceLoadingLevelFactory__s_getInstance_0 l_l_resourceLoadingLevelFactory!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_gameInitializationInterface l_l_abeClientInformation l_l_canvas jm_getCustomCommandListener_0 l_l_resourceLoadingLevelFactory jgetf_LOAD_ALL jm_getLevel_0 jm_init_3__hOUI__xAbeClientInformationInterface_CommandListener_int drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this GameInitializationUtil__uget_EVENT l_l_resourceLoadingLevelFactory jgetf_LOAD_ALL jm_setResourceLoadingLevel_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            GameInitializedEventHandler__s_getInstance_0 l_this GameInitializationUtil__uget_EVENT jm_fireEvent_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            ChangedGameFeatureListener__s_getInstance_0 MainFeatureFactory__s_getInstance_0 jgetf_STATIC jm_remove_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInitializationUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameInitializationUtil__clinit drop
    GameInitializationUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

