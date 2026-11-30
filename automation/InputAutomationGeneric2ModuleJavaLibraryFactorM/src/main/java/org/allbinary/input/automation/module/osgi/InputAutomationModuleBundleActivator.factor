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
! jpackage org.allbinary.input.automation.module.osgi
! jclass InputAutomationModuleBundleActivator extends Object implements BundleActivator
! jfield InputAutomationModuleBundleActivator logUtil commonStrings inputAutomationModuleInterface serviceFactory
SYMBOL: InputAutomationModuleBundleActivator__sinit 0 InputAutomationModuleBundleActivator__sinit set-global
:: InputAutomationModuleBundleActivator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationModuleBundleActivator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationModuleBundleActivator__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleBundleActivator__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InputAutomationModuleBundleActivator__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 InputAutomationModuleBundleActivator__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleBundleActivator__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationModuleBundleActivator__initFields drop
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleBundleActivator__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationModuleBundleActivator__clinit drop
    jcid_InputAutomationModuleBundleActivator jsize_InputAutomationModuleBundleActivator jnew l_this!
    l_this InputAutomationModuleBundleActivator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleBundleActivator__m_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO ( l_this l_p_context -- jres )
    0 :> l_l_context!
    0 :> l_l_serviceReference!
    0 :> l_l_inputAutomationConfigurationModuleChangeListener!
    0 :> jret! 0 :> jx!
    l_p_context l_l_context!
    l_l_context "InputAutomationConfigurationModuleChangeListener" jr_str jm_getName_0 jm_getServiceReference_1__hS l_l_serviceReference!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_serviceReference 0 number= not [
            l_l_context l_l_serviceReference jm_getService_1__hO l_l_inputAutomationConfigurationModuleChangeListener!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_inputAutomationConfigurationModuleChangeListener 0 number= [
                    "No Service For ServiceReference" jr_str Exception__new_1 jthrow drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_inputAutomationConfigurationModuleChangeListener jret! 1 jx!
            ] when
        ] [
            l_this InputAutomationModuleBundleActivator__uget_logUtil "No ServiceReference: " jr_str "InputAutomationConfigurationModuleChangeListener" jr_str jm_getName_0 jr_concat l_this "addModules" jr_str jm_putF_3__hSOS drop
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
:: InputAutomationModuleBundleActivator__m_addModules_1__pO ( l_this l_p_context -- jres )
    0 :> l_l_context!
    0 :> l_l_inputAutomationConfigurationModuleChangeListener!
    0 :> l_l_index!
    f :> l_jfirst_N68921!
    0 :> l_l_inputAutomationConfigurationModuleChangeEvent!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_context l_l_context!
    [
        l_this InputAutomationModuleBundleActivator__uget_logUtil l_this InputAutomationModuleBundleActivator__uget_commonStrings jgetf_START l_this "addModules" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_context jm_getInputAutomationConfigurationModuleChangeListener_1__hO l_l_inputAutomationConfigurationModuleChangeListener!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_inputAutomationConfigurationModuleChangeListener 0 number= not [
                0 l_l_index!
                t l_jfirst_N68921!
                [
                    l_jfirst_N68921 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N68921!
                    l_l_index l_this jm_getInputAutomationModuleInterface_0 jr_alen < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this jm_getInputAutomationModuleInterface_0 l_l_index jr_aget InputAutomationConfigurationUtil__s_getChangeEvent_1__hU l_l_inputAutomationConfigurationModuleChangeEvent!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_inputAutomationConfigurationModuleChangeListener l_l_inputAutomationConfigurationModuleChangeEvent jm_onAdd_1__hO drop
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
        l_this InputAutomationModuleBundleActivator__uget_logUtil l_this InputAutomationModuleBundleActivator__uget_commonStrings jgetf_EXCEPTION l_this "addModules" jr_str jm_putF_3__hSOS drop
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
:: InputAutomationModuleBundleActivator__m_registerAsService_1__pO ( l_this l_p_bundleContext -- jres )
    0 :> l_l_bundleContext!
    0 :> jret! 0 :> jx!
    l_p_bundleContext l_l_bundleContext!
    l_l_bundleContext l_this InputAutomationModuleBundleActivator__u_getServiceFactory_0 "InputAutomationModuleServiceInterface" jr_str jm_getName_0 OSGIActivatorUtil__s_registerAsService_3__hOOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleBundleActivator__m_removeModules_1__pO ( l_this l_p_context -- jres )
    0 :> l_l_context!
    0 :> l_l_inputAutomationConfigurationModuleChangeListener!
    0 :> l_l_index!
    f :> l_jfirst_N69488!
    0 :> l_l_inputAutomationConfigurationModuleChangeEvent!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_context l_l_context!
    [
        l_this InputAutomationModuleBundleActivator__uget_logUtil l_this InputAutomationModuleBundleActivator__uget_commonStrings jgetf_START l_this "removeModules" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_context jm_getInputAutomationConfigurationModuleChangeListener_1__hO l_l_inputAutomationConfigurationModuleChangeListener!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_inputAutomationConfigurationModuleChangeListener 0 number= not [
                0 l_l_index!
                t l_jfirst_N69488!
                [
                    l_jfirst_N69488 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N69488!
                    l_l_index l_this jm_getInputAutomationModuleInterface_0 jr_alen < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this jm_getInputAutomationModuleInterface_0 l_l_index jr_aget InputAutomationConfigurationUtil__s_getChangeEvent_1__hU l_l_inputAutomationConfigurationModuleChangeEvent!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_inputAutomationConfigurationModuleChangeListener l_l_inputAutomationConfigurationModuleChangeEvent jm_onRemove_1__hO drop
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
        l_this InputAutomationModuleBundleActivator__uget_logUtil l_this InputAutomationModuleBundleActivator__uget_commonStrings jgetf_EXCEPTION l_this "removeModules" jr_str jm_putF_3__hSOS drop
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
:: InputAutomationModuleBundleActivator__m_start_1__pO ( l_this l_p_context -- jres )
    0 :> l_l_context!
    0 :> jret! 0 :> jx!
    l_p_context l_l_context!
    l_this InputAutomationModuleBundleActivator__uget_logUtil l_this InputAutomationModuleBundleActivator__uget_commonStrings jgetf_START l_this l_this InputAutomationModuleBundleActivator__uget_commonStrings jgetf_START jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_context jm_addModules_1__hO drop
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
:: InputAutomationModuleBundleActivator__m_stop_1__pO ( l_this l_p_context -- jres )
    0 :> l_l_context!
    0 :> jret! 0 :> jx!
    l_p_context l_l_context!
    l_this InputAutomationModuleBundleActivator__uget_logUtil l_this InputAutomationModuleBundleActivator__uget_commonStrings jgetf_START l_this "stop" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_context jm_removeModules_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputAutomationModuleBundleActivator__uget_inputAutomationModuleInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA ( l_this l_p_inputAutomationModuleInterface -- jres )
    0 :> l_l_inputAutomationModuleInterface!
    l_p_inputAutomationModuleInterface l_l_inputAutomationModuleInterface!
    l_this l_l_inputAutomationModuleInterface InputAutomationModuleBundleActivator__uset_inputAutomationModuleInterface drop
    0 ;
:: InputAutomationModuleBundleActivator__m_getServiceFactory_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputAutomationModuleBundleActivator__uget_serviceFactory jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO ( l_this l_p_serviceObject -- jres )
    0 :> l_l_serviceObject!
    l_p_serviceObject l_l_serviceObject!
    l_this l_l_serviceObject InputAutomationModuleBundleActivator__uset_serviceFactory drop
    0 ;

