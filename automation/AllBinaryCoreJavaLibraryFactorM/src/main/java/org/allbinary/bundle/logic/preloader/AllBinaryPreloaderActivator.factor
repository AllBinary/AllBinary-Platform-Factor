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
! jpackage org.allbinary.bundle.logic.preloader
! jclass AllBinaryPreloaderActivator extends Object implements BundleActivator
! jfield AllBinaryPreloaderActivator logUtil commonStrings
SYMBOL: AllBinaryPreloaderActivator__sinit 0 AllBinaryPreloaderActivator__sinit set-global
SYMBOL: AllBinaryPreloaderActivator__sv_context 0 AllBinaryPreloaderActivator__sv_context set-global
:: AllBinaryPreloaderActivator__sget_context ( -- jres )
    AllBinaryPreloaderActivator__clinit drop
    AllBinaryPreloaderActivator__sv_context get-global ;
:: AllBinaryPreloaderActivator__sset_context ( l_v -- jres )
    AllBinaryPreloaderActivator__clinit drop
    l_v AllBinaryPreloaderActivator__sv_context set-global
    l_v ;
SYMBOL: AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME 0 AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME set-global
:: AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME ( -- jres )
    AllBinaryPreloaderActivator__clinit drop
    AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME get-global ;
:: AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME ( l_v -- jres )
    AllBinaryPreloaderActivator__clinit drop
    l_v AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME set-global
    l_v ;
:: AllBinaryPreloaderActivator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryPreloaderActivator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryPreloaderActivator__sinit set-global
        Object__clinit drop
        "bundle.abcs.logic.system.loader.CryptService" jr_str AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryPreloaderActivator__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AllBinaryPreloaderActivator__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 AllBinaryPreloaderActivator__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryPreloaderActivator__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryPreloaderActivator__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryPreloaderActivator__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryPreloaderActivator__clinit drop
    jcid_AllBinaryPreloaderActivator jsize_AllBinaryPreloaderActivator jnew l_this!
    l_this AllBinaryPreloaderActivator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryPreloaderActivator__s_getBundleContext_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryPreloaderActivator__clinit drop
    AllBinaryPreloaderActivator__sget_context jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryPreloaderActivator__m_start_1__pO ( l_this l_p_context -- jres )
    0 :> l_l_context!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_context l_l_context!
    [
        l_this AllBinaryPreloaderActivator__uget_logUtil l_this AllBinaryPreloaderActivator__uget_commonStrings jgetf_START l_this "start" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_context AllBinaryPreloaderActivator__sset_context drop
            l_this jm_registerAsService_0 drop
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
        l_this AllBinaryPreloaderActivator__uget_logUtil l_this AllBinaryPreloaderActivator__uget_commonStrings jgetf_EXCEPTION l_this "start" jr_str l_l_e jm_put_4__hSOSU drop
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
:: AllBinaryPreloaderActivator__m_registerAsService_0 ( l_this -- jres )
    0 :> l_l_properties!
    0 :> l_l_serviceRegistration!
    0 :> l_l_serviceReference!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashtable_0 l_l_properties!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        AllBinaryPreloaderActivator__sget_context l_this AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME CryptServiceFactory__new_0 l_l_properties jm_registerService_3__hSOO l_l_serviceRegistration!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_serviceRegistration jm_getReference_0 l_l_serviceReference!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        AllBinaryPreloaderActivator__sget_context l_this AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME jm_getServiceReference_1__hS l_l_serviceReference!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_serviceReference 0 number= [
            "No Such Service Reference" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryPreloaderActivator__m_stop_1__pO ( l_this l_p_context -- jres )
    0 :> l_l_context!
    0 :> jret! 0 :> jx!
    l_p_context l_l_context!
    l_this AllBinaryPreloaderActivator__uget_logUtil l_this AllBinaryPreloaderActivator__uget_commonStrings jgetf_START l_this "stop" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

