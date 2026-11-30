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
! jpackage org.allbinary.input.automation.robot
! jclass InputRobotFactory extends Object
! jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
SYMBOL: InputRobotFactory__sinit 0 InputRobotFactory__sinit set-global
SYMBOL: InputRobotFactory__sv_inputRobotFactory 0 InputRobotFactory__sv_inputRobotFactory set-global
:: InputRobotFactory__sget_inputRobotFactory ( -- jres )
    InputRobotFactory__clinit drop
    InputRobotFactory__sv_inputRobotFactory get-global ;
:: InputRobotFactory__sset_inputRobotFactory ( l_v -- jres )
    InputRobotFactory__clinit drop
    l_v InputRobotFactory__sv_inputRobotFactory set-global
    l_v ;
:: InputRobotFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputRobotFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputRobotFactory__sinit set-global
        Object__clinit drop
        InputRobotFactory__new_0 InputRobotFactory__sv_inputRobotFactory set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobotFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InputRobotFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 InputRobotFactory__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StdUtil__s_getInstance_0 jm_createHashtable_0 InputRobotFactory__uset_hashtable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobotFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    InputRobotFactory__clinit drop
    InputRobotFactory__sget_inputRobotFactory jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobotFactory__init_0 ( l_this -- jres )
    0 :> l_l_graphenv!
    0 :> l_l_screens!
    0 :> l_l_inputRobotInterface!
    0 :> l_l_i!
    f :> l_jfirst_N70404!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputRobotFactory__initFields drop
        [
            GraphicsEnvironment__s_getLocalGraphicsEnvironment_0 l_l_graphenv!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_graphenv jm_getScreenDevices_0 l_l_screens!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_inputRobotInterface!
                0 l_l_i!
                t l_jfirst_N70404!
                [
                    l_jfirst_N70404 not [
                        l_l_i 1 + ji l_l_i!
                    ] when
                    f l_jfirst_N70404!
                    l_l_i l_l_screens jr_alen < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_screens l_l_i jr_aget InputRobot__new_1 l_l_inputRobotInterface!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this InputRobotFactory__uget_logUtil "Adding Robot: " jr_str l_l_inputRobotInterface jm_getName_0 jr_concat l_this "getRobots" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this jm_get_0 l_l_inputRobotInterface jm_getName_0 l_l_inputRobotInterface jm_put_2__hSO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this InputRobotFactory__uget_logUtil "Number Of Robots: " jr_str l_this InputRobotFactory__uget_hashtable jm_size_0 jr_strOfLong jr_concat l_this "getRobots" jr_str jm_putF_3__hSOS drop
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
            l_this InputRobotFactory__uget_logUtil l_this InputRobotFactory__uget_commonStrings jgetf_EXCEPTION l_this l_this InputRobotFactory__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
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
:: InputRobotFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputRobotFactory__clinit drop
    jcid_InputRobotFactory jsize_InputRobotFactory jnew l_this!
    l_this InputRobotFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputRobotFactory__m_addListener_1__pO ( l_this l_p_helpSetListenerInterface -- jres )
    0 :> l_l_helpSetListenerInterface!
    l_p_helpSetListenerInterface l_l_helpSetListenerInterface!
    l_this l_l_helpSetListenerInterface InputRobotFactory__uset_helpSetListenerInterface drop
    0 ;
:: InputRobotFactory__m_add_1__pO ( l_this l_p_inputRobotInterface -- jres )
    0 :> l_l_inputRobotInterface!
    0 :> l_l_helpSet!
    0 :> l_l_helpSetEvent!
    0 :> jret! 0 :> jx!
    l_p_inputRobotInterface l_l_inputRobotInterface!
    l_this InputRobotFactory__uget_logUtil "Adding InputRobotInterface: " jr_str l_l_inputRobotInterface jm_getName_0 jr_concat l_this "add" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_get_0 l_l_inputRobotInterface jm_getName_0 l_l_inputRobotInterface jm_put_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputRobotInterface jm_getHelpSet_0 l_l_helpSet!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputRobotFactory__uget_helpSetListenerInterface 0 number= not [
            l_l_helpSet 0 number= not [
                l_l_helpSet JavaHelpSetNotifier__s_isNotified_1__hO 0 number= not not [
                    l_this l_l_helpSet HelpSetEvent__sget_HELPSET_ADDED HelpSetEvent__new_3 l_l_helpSetEvent!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this InputRobotFactory__uget_helpSetListenerInterface l_l_helpSetEvent jm_helpSetAdded_1__hO drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] [
                l_this InputRobotFactory__uget_logUtil "Null HelpSet For: " jr_str l_l_inputRobotInterface jm_getName_0 jr_concat l_this "add" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] [
            l_this InputRobotFactory__uget_logUtil "No HelpSet Listener" jr_str l_this "add" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobotFactory__m_loadLibraries_0 ( l_this -- jres )
    0 :> l_l_set!
    0 :> l_l_nameArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71653!
    0 :> l_l_inputRobotInterface!
    0 :> jret! 0 :> jx!
    l_this jm_get_0 jm_keySet_0 l_l_set!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputRobotFactory__uget_logUtil "Loading Libraries" jr_str l_this "loadLibraries" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_set jm_toArray_0 l_l_nameArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_nameArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N71653!
        [
            l_jfirst_N71653 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71653!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                InputRobotFactory__s_getInstance_0 l_l_nameArray l_l_index jr_aget jm_get_1__hO l_l_inputRobotInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_inputRobotInterface InputRobotFactory__s_loadLibrary_1__hO drop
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
:: InputRobotFactory__s_loadLibraries_1__pO ( l_p_collection -- jres )
    0 :> l_l_collection!
    0 :> l_l_logUtil!
    0 :> l_l_iterator!
    0 :> jret! 0 :> jx!
    InputRobotFactory__clinit drop
    l_p_collection l_l_collection!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_logUtil "Loading Libraries" jr_str "InputRobotFactory" jr_str "loadLibraries" jr_str jm_putF_3__hSSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_collection jm_iterator_0 l_l_iterator!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [ jx 0 = [ l_l_iterator jm_hasNext_0 0 number= not ] [ f ] if ] [
            l_l_iterator jm_next_0 InputRobotFactory__s_loadLibrary_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobotFactory__s_loadLibrary_1__pO ( l_p_inputRobotInterface -- jres )
    0 :> l_l_inputRobotInterface!
    0 :> l_l_logUtil!
    0 :> l_l_securedNativeLibraryInterface!
    0 :> jret! 0 :> jx!
    InputRobotFactory__clinit drop
    l_p_inputRobotInterface l_l_inputRobotInterface!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        "SecuredNativeLibraryInterface" jr_str l_l_inputRobotInterface InterfaceUtil__s_isImplemented_2__hUO 0 number= not [
            l_l_logUtil "Loading Library: " jr_str l_l_inputRobotInterface jm_getName_0 jr_concat "InputRobotFactory" jr_str "loadLibraries" jr_str jm_putF_3__hSSS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_inputRobotInterface l_l_securedNativeLibraryInterface!
                l_l_securedNativeLibraryInterface jm_load_0 drop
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
:: InputRobotFactory__m_unloadLibraries_0 ( l_this -- jres )
    0 :> l_l_set!
    0 :> l_l_inputRobotInterface!
    0 :> l_l_inputRobotArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N72668!
    0 :> l_l_securedNativeLibraryInterface!
    0 :> jret! 0 :> jx!
    l_this InputRobotFactory__uget_logUtil "Unloading Libraries" jr_str l_this "unloadLibraries" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_get_0 jm_keySet_0 l_l_set!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_inputRobotInterface!
        l_l_set jm_toArray_0 l_l_inputRobotArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputRobotArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N72668!
        [
            l_jfirst_N72668 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N72668!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_l_inputRobotArray l_l_index jr_aget jm_get_1__hO l_l_inputRobotInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                "SecuredNativeLibraryInterface" jr_str l_l_inputRobotInterface InterfaceUtil__s_isImplemented_2__hUO 0 number= not [
                    l_this InputRobotFactory__uget_logUtil "Unloading Library: " jr_str l_l_inputRobotInterface jm_getName_0 jr_concat l_this "unloadLibraries" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_inputRobotInterface l_l_securedNativeLibraryInterface!
                        l_l_securedNativeLibraryInterface jm_unload_0 drop
                        jexc get-global 0 number= not [
                            2 jx!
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
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobotFactory__m_get_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputRobotFactory__uget_hashtable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputRobotFactory__m_get_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this InputRobotFactory__uget_logUtil "Getting Robot: " jr_str l_l_name jr_concat l_this "getRobots" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputRobotFactory__uget_hashtable l_l_name jm_get_1__hS jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

