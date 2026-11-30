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
! jpackage org.allbinary.osgi
! jclass OSGIActivatorUtil extends Object
SYMBOL: OSGIActivatorUtil__sinit 0 OSGIActivatorUtil__sinit set-global
:: OSGIActivatorUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OSGIActivatorUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OSGIActivatorUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OSGIActivatorUtil__initFields ( l_this -- jres )
    0 ;
:: OSGIActivatorUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OSGIActivatorUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OSGIActivatorUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OSGIActivatorUtil__clinit drop
    jcid_OSGIActivatorUtil jsize_OSGIActivatorUtil jnew l_this!
    l_this OSGIActivatorUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OSGIActivatorUtil__s_registerAsService_3__pOOS ( l_p_bundleContext l_p_anyType l_p_serviceName -- jres )
    0 :> l_l_bundleContext!
    0 :> l_l_anyType!
    0 :> l_l_serviceName!
    0 :> jret! 0 :> jx!
    OSGIActivatorUtil__clinit drop
    l_p_bundleContext l_l_bundleContext!
    l_p_anyType l_l_anyType!
    l_p_serviceName l_l_serviceName!
    l_l_bundleContext l_l_anyType l_l_serviceName StdUtil__s_getInstance_0 jm_createHashtable_0 OSGIActivatorUtil__s_registerAsService_4__hOOSU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OSGIActivatorUtil__s_registerAsService_4__pOOSO ( l_p_bundleContext l_p_anyType l_p_serviceName l_p_properties -- jres )
    0 :> l_l_bundleContext!
    0 :> l_l_anyType!
    0 :> l_l_serviceName!
    0 :> l_l_properties!
    0 :> l_l_serviceRegistration!
    0 :> l_l_serviceReference!
    0 :> jret! 0 :> jx!
    OSGIActivatorUtil__clinit drop
    l_p_bundleContext l_l_bundleContext!
    l_p_anyType l_l_anyType!
    l_p_serviceName l_l_serviceName!
    l_p_properties l_l_properties!
    l_l_bundleContext l_l_serviceName l_l_anyType l_l_properties jm_registerService_3__hSOO l_l_serviceRegistration!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_serviceRegistration jm_getReference_0 l_l_serviceReference!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_bundleContext l_l_serviceName jm_getServiceReference_1__hS l_l_serviceReference!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_serviceReference NullServiceReferenceFactory__s_getInstance_0 jgetf_NULL_SERVICE_REFERENCE number= [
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

