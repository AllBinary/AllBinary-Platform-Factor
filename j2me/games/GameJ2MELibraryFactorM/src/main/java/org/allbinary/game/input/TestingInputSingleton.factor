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
! jpackage org.allbinary.game.input
! jclass TestingInputSingleton extends AllBinaryGameLayer implements GameInputInterface
! jfield TestingInputSingleton inputProcessorArray testInputPaintable
SYMBOL: TestingInputSingleton__sinit 0 TestingInputSingleton__sinit set-global
SYMBOL: TestingInputSingleton__sv_instance 0 TestingInputSingleton__sv_instance set-global
:: TestingInputSingleton__sget_instance ( -- jres )
    TestingInputSingleton__clinit drop
    TestingInputSingleton__sv_instance get-global ;
:: TestingInputSingleton__sset_instance ( l_v -- jres )
    TestingInputSingleton__clinit drop
    l_v TestingInputSingleton__sv_instance set-global
    l_v ;
:: TestingInputSingleton__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TestingInputSingleton__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TestingInputSingleton__sinit set-global
        AllBinaryGameLayer__clinit drop
        TestingInputSingleton__new_0 TestingInputSingleton__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TestingInputSingleton__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputFactory__s_getInstance_0 jgetf_MAX jr_newArray TestingInputSingleton__uset_inputProcessorArray drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullPaintable__s_getInstance_0 TestingInputSingleton__uset_testInputPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TestingInputSingleton__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TestingInputSingleton__clinit drop
    TestingInputSingleton__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TestingInputSingleton__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING RectangleFactory__sget_SINGLETON ViewPosition__s_getInstanceD_0 AllBinaryGameLayer__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TestingInputSingleton__initFields drop
        l_this TestingInputSingleton__uget_inputProcessorArray GameInputProcessorUtil__s_init_1__hA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TestingInputSingleton__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TestingInputSingleton__clinit drop
    jcid_TestingInputSingleton jsize_TestingInputSingleton jnew l_this!
    l_this TestingInputSingleton__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TestingInputSingleton__m_initInputProcessors_0 ( l_this -- jres )
    0 ;
:: TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO__xTestInputInterface ( l_this l_p_aTestInputInterface -- jres )
    0 :> l_l_aTestInputInterface!
    0 :> l_l_testInputInterface!
    0 :> jret! 0 :> jx!
    l_p_aTestInputInterface l_l_aTestInputInterface!
    l_l_aTestInputInterface l_l_testInputInterface!
    l_this l_l_testInputInterface TestingInputSingleton__uset_testInputPaintable drop
    l_this TestingInputSingleton__uget_inputProcessorArray Canvas__sget_UP l_this l_l_testInputInterface TestingInputSingleton_1__new_2 jr_aset drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TestingInputSingleton__uget_inputProcessorArray Canvas__sget_DOWN l_this l_l_testInputInterface TestingInputSingleton_2__new_2 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TestingInputSingleton__uget_inputProcessorArray Canvas__sget_LEFT l_this l_l_testInputInterface TestingInputSingleton_3__new_2 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TestingInputSingleton__uget_inputProcessorArray Canvas__sget_RIGHT l_this l_l_testInputInterface TestingInputSingleton_4__new_2 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TestingInputSingleton__uget_inputProcessorArray Canvas__sget_KEY_NUM7 l_this l_l_testInputInterface TestingInputSingleton_5__new_2 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TestingInputSingleton__uget_inputProcessorArray Canvas__sget_KEY_NUM9 l_this l_l_testInputInterface TestingInputSingleton_6__new_2 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TestingInputSingleton__uget_inputProcessorArray GameInputProcessorUtil__s_init_1__hA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TestingInputSingleton__m_processInputList_2__pOO__xAllBinaryLayerManager_BasicArrayList ( l_this l_p_allbinaryLayerManager l_p_list -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_list!
    0 :> l_l_key!
    0 :> l_l_gameKeyEvent!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N84374!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_list l_l_list!
    0 l_l_key!
    0 l_l_gameKeyEvent!
    l_l_list jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N84374!
        [
            l_jfirst_N84374 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N84374!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list jgetf_objectArray l_l_index jr_aget l_l_gameKeyEvent!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_gameKeyEvent jm_getKey_0 l_l_key!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this TestingInputSingleton__uget_inputProcessorArray l_l_key jr_aget l_l_allbinaryLayerManager GameKeyEvent__sget_NONE jm_processEvent_2__hOU drop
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
:: TestingInputSingleton__m_processInput_1__pO__xAllBinaryLayerManager ( l_this l_p_allbinaryLayerManager -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_this l_l_allbinaryLayerManager l_this jm_getGameKeyEventList_0 jm_processInputList_2__hOU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getGameKeyEventList_0 jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TestingInputSingleton__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this TestingInputSingleton__uget_testInputPaintable l_l_graphics jm_paint_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TestingInputSingleton__m_implmentsGameInputInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass TestingInputSingleton_1 extends GameInputProcessor
! jfield TestingInputSingleton_1 jouter c_testInputInterface
! jouter TestingInputSingleton_1 TestingInputSingleton
:: TestingInputSingleton_1__clinit ( -- jres )
    0 ;
:: TestingInputSingleton_1__initFields ( l_this -- jres )
    0 ;
:: TestingInputSingleton_1__new_2 ( l_p_jouter l_p_c_testInputInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_TestingInputSingleton_1 jsize_TestingInputSingleton_1 jnew l_this!
    l_this l_p_jouter TestingInputSingleton_1__uset_jouter drop
    l_this l_p_c_testInputInterface TestingInputSingleton_1__uset_c_testInputInterface drop
    l_this GameInputProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TestingInputSingleton_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TestingInputSingleton_1__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent ( l_this l_p_allbinaryLayerManager l_p_gameKeyEvent -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_gameKeyEvent!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_this TestingInputSingleton_1__uget_c_testInputInterface jm_up_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass TestingInputSingleton_2 extends GameInputProcessor
! jfield TestingInputSingleton_2 jouter c_testInputInterface
! jouter TestingInputSingleton_2 TestingInputSingleton
:: TestingInputSingleton_2__clinit ( -- jres )
    0 ;
:: TestingInputSingleton_2__initFields ( l_this -- jres )
    0 ;
:: TestingInputSingleton_2__new_2 ( l_p_jouter l_p_c_testInputInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_TestingInputSingleton_2 jsize_TestingInputSingleton_2 jnew l_this!
    l_this l_p_jouter TestingInputSingleton_2__uset_jouter drop
    l_this l_p_c_testInputInterface TestingInputSingleton_2__uset_c_testInputInterface drop
    l_this GameInputProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TestingInputSingleton_2__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TestingInputSingleton_2__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent ( l_this l_p_allbinaryLayerManager l_p_gameKeyEvent -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_gameKeyEvent!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_this TestingInputSingleton_2__uget_c_testInputInterface jm_down_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass TestingInputSingleton_3 extends GameInputProcessor
! jfield TestingInputSingleton_3 jouter c_testInputInterface
! jouter TestingInputSingleton_3 TestingInputSingleton
:: TestingInputSingleton_3__clinit ( -- jres )
    0 ;
:: TestingInputSingleton_3__initFields ( l_this -- jres )
    0 ;
:: TestingInputSingleton_3__new_2 ( l_p_jouter l_p_c_testInputInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_TestingInputSingleton_3 jsize_TestingInputSingleton_3 jnew l_this!
    l_this l_p_jouter TestingInputSingleton_3__uset_jouter drop
    l_this l_p_c_testInputInterface TestingInputSingleton_3__uset_c_testInputInterface drop
    l_this GameInputProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TestingInputSingleton_3__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TestingInputSingleton_3__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent ( l_this l_p_allbinaryLayerManager l_p_gameKeyEvent -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_gameKeyEvent!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_this TestingInputSingleton_3__uget_c_testInputInterface jm_left_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass TestingInputSingleton_4 extends GameInputProcessor
! jfield TestingInputSingleton_4 jouter c_testInputInterface
! jouter TestingInputSingleton_4 TestingInputSingleton
:: TestingInputSingleton_4__clinit ( -- jres )
    0 ;
:: TestingInputSingleton_4__initFields ( l_this -- jres )
    0 ;
:: TestingInputSingleton_4__new_2 ( l_p_jouter l_p_c_testInputInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_TestingInputSingleton_4 jsize_TestingInputSingleton_4 jnew l_this!
    l_this l_p_jouter TestingInputSingleton_4__uset_jouter drop
    l_this l_p_c_testInputInterface TestingInputSingleton_4__uset_c_testInputInterface drop
    l_this GameInputProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TestingInputSingleton_4__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TestingInputSingleton_4__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent ( l_this l_p_allbinaryLayerManager l_p_gameKeyEvent -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_gameKeyEvent!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_this TestingInputSingleton_4__uget_c_testInputInterface jm_right_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass TestingInputSingleton_5 extends GameInputProcessor
! jfield TestingInputSingleton_5 jouter c_testInputInterface
! jouter TestingInputSingleton_5 TestingInputSingleton
:: TestingInputSingleton_5__clinit ( -- jres )
    0 ;
:: TestingInputSingleton_5__initFields ( l_this -- jres )
    0 ;
:: TestingInputSingleton_5__new_2 ( l_p_jouter l_p_c_testInputInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_TestingInputSingleton_5 jsize_TestingInputSingleton_5 jnew l_this!
    l_this l_p_jouter TestingInputSingleton_5__uset_jouter drop
    l_this l_p_c_testInputInterface TestingInputSingleton_5__uset_c_testInputInterface drop
    l_this GameInputProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TestingInputSingleton_5__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TestingInputSingleton_5__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent ( l_this l_p_allbinaryLayerManager l_p_gameKeyEvent -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_gameKeyEvent!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_this TestingInputSingleton_5__uget_c_testInputInterface jm_strafeLeft_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass TestingInputSingleton_6 extends GameInputProcessor
! jfield TestingInputSingleton_6 jouter c_testInputInterface
! jouter TestingInputSingleton_6 TestingInputSingleton
:: TestingInputSingleton_6__clinit ( -- jres )
    0 ;
:: TestingInputSingleton_6__initFields ( l_this -- jres )
    0 ;
:: TestingInputSingleton_6__new_2 ( l_p_jouter l_p_c_testInputInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_TestingInputSingleton_6 jsize_TestingInputSingleton_6 jnew l_this!
    l_this l_p_jouter TestingInputSingleton_6__uset_jouter drop
    l_this l_p_c_testInputInterface TestingInputSingleton_6__uset_c_testInputInterface drop
    l_this GameInputProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TestingInputSingleton_6__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TestingInputSingleton_6__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent ( l_this l_p_allbinaryLayerManager l_p_gameKeyEvent -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_gameKeyEvent!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_this TestingInputSingleton_6__uget_c_testInputInterface jm_strafeRight_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

