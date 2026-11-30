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
! jpackage org.allbinary.input.automation.robot.osgi
! jclass InputAutomationRobotBundleActivator extends Object implements BundleActivator
! jfield InputAutomationRobotBundleActivator logUtil commonStrings inputRobotInterface serviceFactory
SYMBOL: InputAutomationRobotBundleActivator__sinit 0 InputAutomationRobotBundleActivator__sinit set-global
:: InputAutomationRobotBundleActivator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationRobotBundleActivator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationRobotBundleActivator__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotBundleActivator__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InputAutomationRobotBundleActivator__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 InputAutomationRobotBundleActivator__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotBundleActivator__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationRobotBundleActivator__initFields drop
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotBundleActivator__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationRobotBundleActivator__clinit drop
    jcid_InputAutomationRobotBundleActivator jsize_InputAutomationRobotBundleActivator jnew l_this!
    l_this InputAutomationRobotBundleActivator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotBundleActivator__m_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotBundleActivator__m_registerAsService_1__pO ( l_this l_p_bundleContext -- jres )
    0 :> l_l_bundleContext!
    0 :> jret! 0 :> jx!
    l_p_bundleContext l_l_bundleContext!
    l_l_bundleContext l_this InputAutomationRobotBundleActivator__u_getServiceFactory_0 "InputAutomationRobotServiceInterface" jr_str jm_getName_0 OSGIActivatorUtil__s_registerAsService_3__hOOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO ( l_this l_p_context -- jres )
    0 :> l_l_context!
    0 :> l_l_serviceReference!
    0 :> l_l_inputAutomationRobotChangeListener!
    0 :> jret! 0 :> jx!
    l_p_context l_l_context!
    l_l_context "InputAutomationRobotChangeListener" jr_str jm_getName_0 jm_getServiceReference_1__hS l_l_serviceReference!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_serviceReference 0 number= not [
            l_l_context l_l_serviceReference jm_getService_1__hO l_l_inputAutomationRobotChangeListener!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_inputAutomationRobotChangeListener 0 number= [
                    "No Service For ServiceReference" jr_str Exception__new_1 jthrow drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_inputAutomationRobotChangeListener jret! 1 jx!
            ] when
        ] [
            l_this InputAutomationRobotBundleActivator__uget_logUtil "No ServiceReference: " jr_str "InputAutomationRobotChangeListener" jr_str jm_getName_0 jr_concat l_this "getInputAutomationRobotChangeListener" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotBundleActivator__m_addRobots_1__pO ( l_this l_p_context -- jres )
    0 :> l_l_context!
    0 :> l_l_inputAutomationRobotChangeListener!
    0 :> l_l_index!
    f :> l_jfirst_N69417!
    0 :> l_l_inputAutomationRobotChangeEvent!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_context l_l_context!
    [
        l_this InputAutomationRobotBundleActivator__uget_logUtil l_this InputAutomationRobotBundleActivator__uget_commonStrings jgetf_START l_this "addRobots" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_context jm_getInputAutomationRobotChangeListener_1__hO l_l_inputAutomationRobotChangeListener!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_inputAutomationRobotChangeListener 0 number= not [
                0 l_l_index!
                t l_jfirst_N69417!
                [
                    l_jfirst_N69417 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N69417!
                    l_l_index l_this jm_getInputRobotInterface_0 jr_alen < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this jm_getInputRobotInterface_0 l_l_index jr_aget InputAutomationRobotUtil__s_getChangeEvent_1__hU l_l_inputAutomationRobotChangeEvent!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_inputAutomationRobotChangeListener l_l_inputAutomationRobotChangeEvent jm_onAdd_1__hO drop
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
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this InputAutomationRobotBundleActivator__uget_logUtil l_this InputAutomationRobotBundleActivator__uget_commonStrings jgetf_EXCEPTION l_this "addModules" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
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
:: InputAutomationRobotBundleActivator__m_removeRobots_1__pO ( l_this l_p_context -- jres )
    0 :> l_l_context!
    0 :> l_l_inputAutomationRobotChangeListener!
    0 :> l_l_index!
    f :> l_jfirst_N69869!
    0 :> l_l_inputAutomationRobotChangeEvent!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_context l_l_context!
    [
        l_this InputAutomationRobotBundleActivator__uget_logUtil l_this InputAutomationRobotBundleActivator__uget_commonStrings jgetf_START l_this "removeRobots" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_context jm_getInputAutomationRobotChangeListener_1__hO l_l_inputAutomationRobotChangeListener!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_inputAutomationRobotChangeListener 0 number= not [
                0 l_l_index!
                t l_jfirst_N69869!
                [
                    l_jfirst_N69869 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N69869!
                    l_l_index l_this jm_getInputRobotInterface_0 jr_alen < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this jm_getInputRobotInterface_0 l_l_index jr_aget InputAutomationRobotUtil__s_getChangeEvent_1__hU l_l_inputAutomationRobotChangeEvent!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_inputAutomationRobotChangeListener l_l_inputAutomationRobotChangeEvent jm_onRemove_1__hO drop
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
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this InputAutomationRobotBundleActivator__uget_logUtil l_this InputAutomationRobotBundleActivator__uget_commonStrings jgetf_EXCEPTION l_this "removeRobots" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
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
:: InputAutomationRobotBundleActivator__m_start_1__pO ( l_this l_p_context -- jres )
    0 :> l_l_context!
    0 :> jret! 0 :> jx!
    l_p_context l_l_context!
    l_this InputAutomationRobotBundleActivator__uget_logUtil l_this InputAutomationRobotBundleActivator__uget_commonStrings jgetf_START l_this l_this InputAutomationRobotBundleActivator__uget_commonStrings jgetf_START jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_context jm_addRobots_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_context jm_registerAsService_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotBundleActivator__m_stop_1__pO ( l_this l_p_context -- jres )
    0 :> l_l_context!
    0 :> jret! 0 :> jx!
    l_p_context l_l_context!
    l_this InputAutomationRobotBundleActivator__uget_logUtil "Stop" jr_str l_this l_this InputAutomationRobotBundleActivator__uget_commonStrings jgetf_START jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_context jm_removeRobots_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotBundleActivator__m_getServiceFactory_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputAutomationRobotBundleActivator__uget_serviceFactory jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO ( l_this l_p_serviceObject -- jres )
    0 :> l_l_serviceObject!
    l_p_serviceObject l_l_serviceObject!
    l_this l_l_serviceObject InputAutomationRobotBundleActivator__uset_serviceFactory drop
    0 ;
:: InputAutomationRobotBundleActivator__m_getInputRobotInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputAutomationRobotBundleActivator__uget_inputRobotInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA ( l_this l_p_inputRobotInterface -- jres )
    0 :> l_l_inputRobotInterface!
    l_p_inputRobotInterface l_l_inputRobotInterface!
    l_this l_l_inputRobotInterface InputAutomationRobotBundleActivator__uset_inputRobotInterface drop
    0 ;

