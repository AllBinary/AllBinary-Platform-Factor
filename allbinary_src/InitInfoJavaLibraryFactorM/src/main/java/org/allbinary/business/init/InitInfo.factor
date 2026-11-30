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
! jpackage org.allbinary.business.init
! jclass InitInfo extends Object
! jfield InitInfo TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead
SYMBOL: InitInfo__sinit 0 InitInfo__sinit set-global
SYMBOL: InitInfo__sv_instance 0 InitInfo__sv_instance set-global
:: InitInfo__sget_instance ( -- jres )
    InitInfo__clinit drop
    InitInfo__sv_instance get-global ;
:: InitInfo__sset_instance ( l_v -- jres )
    InitInfo__clinit drop
    l_v InitInfo__sv_instance set-global
    l_v ;
:: InitInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InitInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InitInfo__sinit set-global
        Object__clinit drop
        InitInfo__new_0 InitInfo__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InitInfo__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "TESTING" jr_str InitInfo__uset_TESTING drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "MAINPATH" jr_str InitInfo__uset_MAINPATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "TESTHTMLPATH" jr_str InitInfo__uset_TESTHTMLPATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 InitInfo__uset_testing drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 InitInfo__uset_mainPath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 InitInfo__uset_testHtmlPath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 InitInfo__uset_hasRead drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitInfo__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    InitInfo__clinit drop
    InitInfo__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitInfo__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InitInfo__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InitInfo__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InitInfo__clinit drop
    jcid_InitInfo jsize_InitInfo jnew l_this!
    l_this InitInfo__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InitInfo__m_set_0 ( l_this -- jres )
    0 :> l_l_initInfoEntity!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        InitInfoEntity__new_0 l_l_initInfoEntity!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRELOADER jm_contains_1__hU 0 number= not [
                "created entity" jr_str "InitInfo" jr_str "set()" jr_str PreLogUtil__s_put_3__hSSS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_initInfoEntity jm_is_0 0 number= not not [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRELOADER jm_contains_1__hU 0 number= not [
                    "adding" jr_str "InitInfo" jr_str "set()" jr_str PreLogUtil__s_put_3__hSSS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_initInfoEntity jm_add_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRELOADER jm_contains_1__hU 0 number= not [
                    "update" jr_str "InitInfo" jr_str "set()" jr_str PreLogUtil__s_put_3__hSSS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_initInfoEntity jm_update_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] if
        ] when
        jx 0 = [
            l_this 0 InitInfo__uset_hasRead drop
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRELOADERERROR jm_contains_1__hU 0 number= not [
            "error" jr_str "InitInfo" jr_str "set()" jr_str l_l_e PreLogUtil__s_putOE_4__hSSSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitInfo__m_set_1__pO ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    [
        l_this l_l_hashMap l_this InitInfo__uget_TESTING jm_get_1__hS InitInfo__uset_testing drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_hashMap l_this InitInfo__uget_MAINPATH jm_get_1__hS StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 InitInfo__uset_mainPath drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_this InitInfo__uget_TESTHTMLPATH jm_get_1__hS StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 InitInfo__uset_testHtmlPath drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRELOADERERROR jm_contains_1__hU 0 number= not [
            "error" jr_str "InitInfo" jr_str "set()" jr_str l_l_e PreLogUtil__s_putOE_4__hSSSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitInfo__m_get_0 ( l_this -- jres )
    0 :> l_l_initInfoEntity!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this 0 InitInfo__uset_testing drop
        l_this 0 InitInfo__uset_mainPath drop
        l_this 0 InitInfo__uset_testHtmlPath drop
        InitInfoEntity__new_0 l_l_initInfoEntity!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_initInfoEntity jm_get_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRELOADERERROR jm_contains_1__hU 0 number= not [
            "error" jr_str "InitInfo" jr_str "set()" jr_str l_l_e PreLogUtil__s_putOE_4__hSSSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitInfo__m_setHasRead_1__pZ ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value InitInfo__uset_hasRead drop
    0 ;
:: InitInfo__m_updateIfNeeded_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this InitInfo__uget_hasRead 0 number= not not [
            l_this 1 InitInfo__uset_hasRead drop
            l_this jm_get_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRELOADERERROR jm_contains_1__hU 0 number= not [
            "error" jr_str "InitInfo" jr_str "updateIfNeeded()" jr_str l_l_e PreLogUtil__s_putOE_4__hSSSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitInfo__m_isTesting_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this jm_updateIfNeeded_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            BooleanUtil__s_getInstance_0 l_this InitInfo__uget_testing jm_getFromString_1__hS jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRELOADERERROR jm_contains_1__hU 0 number= not [
                "error" jr_str "InitInfo" jr_str "updateIfNeeded()" jr_str l_l_e PreLogUtil__s_putOE_4__hSSSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitInfo__m_getTesting_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_updateIfNeeded_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InitInfo__uget_testing jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitInfo__m_getTestHtmlPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_updateIfNeeded_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InitInfo__uget_testHtmlPath 0 number= not [
            l_this InitInfo__uget_testHtmlPath jm_toString_0 jret! 1 jx!
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitInfo__m_getMainPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_updateIfNeeded_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InitInfo__uget_mainPath 0 number= not [
            l_this InitInfo__uget_mainPath jm_toString_0 jret! 1 jx!
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitInfo__m_setTesting_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value InitInfo__uset_testing drop
    0 ;
:: InitInfo__m_setTestHtmlPath_1__pO ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value InitInfo__uset_testHtmlPath drop
    0 ;
:: InitInfo__m_setMainPath_1__pO ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value InitInfo__uset_mainPath drop
    0 ;
:: InitInfo__m_isMainPathValid_1__pO ( l_this l_p_abPath -- jres )
    0 :> l_l_abPath!
    0 :> jret! 0 :> jx!
    l_p_abPath l_l_abPath!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitInfo__m_isTestHtmlPathValid_1__pO ( l_this l_p_abPath -- jres )
    0 :> l_l_abPath!
    0 :> jret! 0 :> jx!
    l_p_abPath l_l_abPath!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitInfo__m_isTestingValid_1__pS ( l_this l_p_testing -- jres )
    0 :> l_l_testing!
    0 :> jret! 0 :> jx!
    l_p_testing l_l_testing!
    BooleanUtil__s_getInstance_0 l_l_testing jm_isStringBoolean_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitInfo__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap l_this InitInfo__uget_TESTING l_this jm_getTesting_0 jm_put_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this InitInfo__uget_MAINPATH l_this jm_getMainPath_0 jm_put_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this InitInfo__uget_TESTHTMLPATH l_this jm_getTestHtmlPath_0 jm_put_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

