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
! jpackage org.allbinary.game.midlet
! jclass DemoGameMidlet extends GameMidlet
SYMBOL: DemoGameMidlet__sinit 0 DemoGameMidlet__sinit set-global
:: DemoGameMidlet__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DemoGameMidlet__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DemoGameMidlet__sinit set-global
        GameMidlet__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoGameMidlet__initFields ( l_this -- jres )
    0 ;
:: DemoGameMidlet__init_1 ( l_this l_p_clientInformationFactory -- jres )
    0 :> l_l_clientInformationFactory!
    0 :> jret! 0 :> jx!
    l_p_clientInformationFactory l_l_clientInformationFactory!
    l_this l_l_clientInformationFactory GameMidlet__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DemoGameMidlet__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoGameMidlet__new_1 ( l_p_clientInformationFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DemoGameMidlet__clinit drop
    jcid_DemoGameMidlet jsize_DemoGameMidlet jnew l_this!
    l_this l_p_clientInformationFactory DemoGameMidlet__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DemoGameMidlet__m_isContinue_0 ( l_this -- jres )
    0 :> l_l_hashtable!
    0 :> jret! 0 :> jx!
    l_this jm_getStartStateHashtable_0 l_l_hashtable!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashtable 0 number= not [ l_l_hashtable jm_size_0 0 > ] [ f ] if [
            1 jret! 1 jx!
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoGameMidlet__m_getHighestLevel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DemoGameMidlet__uget_logUtil l_this DemoGameMidlet__uget_commonStrings jgetf_NOT_IMPLEMENTED l_this l_this DemoGameMidlet__uget_commonStrings jgetf_CREATE jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoGameMidlet__m_createGameCanvasRunnable_1__pO__xAllBinaryGameLayerManager ( l_this l_p_allBinaryGameLayerManager -- jres )
    0 :> l_l_allBinaryGameLayerManager!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameLayerManager l_l_allBinaryGameLayerManager!
    l_this DemoGameMidlet__uget_commonStrings jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoGameMidlet__m_createGameCanvasRunnableInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_createGameLayerManager_0 jm_createGameCanvasRunnable_1__hU jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoGameMidlet__m_demoSetup_0 ( l_this -- jres )
    0 ;
:: DemoGameMidlet__m_postDemoSetup_0 ( l_this -- jres )
    0 ;
:: DemoGameMidlet__m_setDemo_0 ( l_this -- jres )
    0 :> l_l_progressCanvas!
    0 :> jret! 0 :> jx!
    l_this DemoGameMidlet__uget_logUtil l_this DemoGameMidlet__uget_commonStrings jgetf_START l_this "setDemo" jr_str jm_putF_3__hSOS drop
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
        l_l_progressCanvas jm_start_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PrimaryThreadPool__s_getInstance_0 l_this DemoRunnable__new_1 jm_runTask_1__hO__xDemoRunnable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoGameMidlet__m_createGame_0 ( l_this -- jres )
    0 :> l_l_CREATE_GAME!
    0 :> l_l_progressCanvas!
    0 :> l_l_hashtable!
    0 :> jret! 0 :> jx!
    "createGame" jr_str l_l_CREATE_GAME!
    l_this DemoGameMidlet__uget_logUtil l_this DemoGameMidlet__uget_commonStrings jgetf_START l_this l_l_CREATE_GAME jm_putF_3__hSOS drop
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
        l_l_progressCanvas jm_start_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getStartStateHashtable_0 l_l_hashtable!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StdUtil__s_getInstance_0 jgetf_NULL_TABLE jm_setStartStateHashtable_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PrimaryThreadPool__s_getInstance_0 l_this l_l_hashtable CreateGameRunnable__new_2 jm_runTask_1__hO__xCreateGameRunnable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DemoGameMidlet__uget_logUtil l_this DemoGameMidlet__uget_commonStrings jgetf_END l_this l_l_CREATE_GAME jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoGameMidlet__m_isReady_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

