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
! jpackage bundle.input.automation
! jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface
! jfield InputAutomationBundleActivator logUtil commonStrings
SYMBOL: InputAutomationBundleActivator__sinit 0 InputAutomationBundleActivator__sinit set-global
SYMBOL: InputAutomationBundleActivator__sv_moduleManagementThread 0 InputAutomationBundleActivator__sv_moduleManagementThread set-global
:: InputAutomationBundleActivator__sget_moduleManagementThread ( -- jres )
    InputAutomationBundleActivator__clinit drop
    InputAutomationBundleActivator__sv_moduleManagementThread get-global ;
:: InputAutomationBundleActivator__sset_moduleManagementThread ( l_v -- jres )
    InputAutomationBundleActivator__clinit drop
    l_v InputAutomationBundleActivator__sv_moduleManagementThread set-global
    l_v ;
SYMBOL: InputAutomationBundleActivator__sv_bundleContext 0 InputAutomationBundleActivator__sv_bundleContext set-global
:: InputAutomationBundleActivator__sget_bundleContext ( -- jres )
    InputAutomationBundleActivator__clinit drop
    InputAutomationBundleActivator__sv_bundleContext get-global ;
:: InputAutomationBundleActivator__sset_bundleContext ( l_v -- jres )
    InputAutomationBundleActivator__clinit drop
    l_v InputAutomationBundleActivator__sv_bundleContext set-global
    l_v ;
:: InputAutomationBundleActivator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationBundleActivator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationBundleActivator__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationBundleActivator__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InputAutomationBundleActivator__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 InputAutomationBundleActivator__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationBundleActivator__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationBundleActivator__initFields jret! 1 jx!
    ] when
    jret ;
:: InputAutomationBundleActivator__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationBundleActivator__clinit drop
    jcid_InputAutomationBundleActivator jsize_InputAutomationBundleActivator jnew l_this!
    l_this InputAutomationBundleActivator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationBundleActivator__s_getBundleContext_0 ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationBundleActivator__clinit drop
    InputAutomationBundleActivator__sget_bundleContext jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationBundleActivator__m_start_1__pO ( l_this l_p_bundleContext -- jres )
    0 :> l_l_bundleContext!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_bundleContext l_l_bundleContext!
    [
        l_this InputAutomationBundleActivator__uget_logUtil l_this InputAutomationBundleActivator__uget_commonStrings jgetf_START l_this l_this InputAutomationBundleActivator__uget_commonStrings jgetf_START jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_bundleContext InputAutomationBundleActivator__uset_bundleContext drop
            l_this InputAutomationNewBundleRunnable__new_1 Thread__new_1 InputAutomationBundleActivator__sset_moduleManagementThread drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            InputAutomationBundleActivator__sget_moduleManagementThread jm_start_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this InputAutomationJFrame__s_create_1__hO drop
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
        l_this InputAutomationBundleActivator__uget_logUtil l_this InputAutomationBundleActivator__uget_commonStrings jgetf_EXCEPTION l_this l_this InputAutomationBundleActivator__uget_commonStrings jgetf_START l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_e jthrow drop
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
:: InputAutomationBundleActivator__m_registerAsService_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getBundleContext_0 InputAutomationServiceFactory__s_getInstance_0 "InputAutomationConfigurationModuleChangeListener" jr_str jm_getName_0 OSGIActivatorUtil__s_registerAsService_3__hOUS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getBundleContext_0 InputAutomationServiceFactory__s_getInstance_0 "InputAutomationRobotChangeListener" jr_str jm_getName_0 OSGIActivatorUtil__s_registerAsService_3__hOUS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationBundleActivator__m_useServices_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getBundleContext_0 InputAutomationRobotServiceConsumer__new_1 jm_process_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getBundleContext_0 InputAutomationModuleServiceConsumer__new_1 jm_process_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationBundleActivator__m_stop_1__pO ( l_this l_p_context -- jres )
    0 :> l_l_context!
    0 :> jret! 0 :> jx!
    l_p_context l_l_context!
    l_this InputAutomationBundleActivator__uget_logUtil l_this InputAutomationBundleActivator__uget_commonStrings jgetf_START l_this "stop" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        InputAutomationJFrame__s_getInstance_0 0 number= not [
            InputAutomationJFrame__s_destroy_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this InputAutomationBundleActivator__uget_logUtil "Nothing to stop" jr_str l_this "stop" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

