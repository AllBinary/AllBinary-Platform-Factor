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
! jclass CommonGameInitialization extends BaseGameInitialization
! jfield CommonGameInitialization commonStrings
SYMBOL: CommonGameInitialization__sinit 0 CommonGameInitialization__sinit set-global
:: CommonGameInitialization__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CommonGameInitialization__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CommonGameInitialization__sinit set-global
        BaseGameInitialization__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CommonGameInitialization__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 CommonGameInitialization__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommonGameInitialization__init_2 ( l_this l_p_resourceInitializationArray l_p_portion -- jres )
    0 :> l_l_resourceInitializationArray!
    0 :> l_l_portion!
    0 :> jret! 0 :> jx!
    l_p_resourceInitializationArray l_l_resourceInitializationArray!
    l_p_portion l_l_portion!
    l_this l_l_resourceInitializationArray l_l_portion BaseGameInitialization__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonGameInitialization__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CommonGameInitialization__new_2 ( l_p_resourceInitializationArray l_p_portion -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CommonGameInitialization__clinit drop
    jcid_CommonGameInitialization jsize_CommonGameInitialization jnew l_this!
    l_this l_p_resourceInitializationArray l_p_portion CommonGameInitialization__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int ( l_this l_p_abeClientInformation l_p_commandListener l_p_level -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_commandListener!
    0 :> l_l_level!
    0 :> l_l_resourceLoadingLevelFactory!
    0 :> l_l_progressCanvas!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_commandListener l_l_commandListener!
    l_p_level l_l_level!
    l_this l_l_abeClientInformation l_l_commandListener l_l_level BaseGameInitialization__m_init_3__hOOI__xAbeClientInformationInterface_CommandListener_int drop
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
        l_this jm_isGameInitialized_0 0 number= not not [ l_l_level l_l_resourceLoadingLevelFactory jgetf_LOAD_ALL jm_getLevel_0 number= ] [ f ] if [
            l_this 1 jm_setGameInitialized_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                ProgressCanvasFactory__s_getInstance_0 l_l_progressCanvas!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                SmallIntegerSingletonFactory__s_getInstance_0 jm_init_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_progressCanvas 50 "Integers" jr_str jm_addNormalPortion_2__hIS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                PointFactory__s_getInstance_0 jm_init_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_progressCanvas 50 "Points" jr_str jm_addNormalPortion_2__hIS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                AngleFactory__s_getInstance_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_progressCanvas 50 "Angles" jr_str jm_addNormalPortion_2__hIS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_initGame_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this CommonGameInitialization__uget_resourceInitializationArray l_this CommonGameInitialization__uget_GAME_RESOURCES jr_aget jm_init_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_level BaseGameInitialization__m_resourceInitialization_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommonGameInitialization__m_initGame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonGameInitialization__uget_commonStrings jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

