! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2019 AllBinary 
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
! jpackage org.allbinary.android
! jclass AndroidServicesUtil extends Object
! jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
SYMBOL: AndroidServicesUtil__sinit 0 AndroidServicesUtil__sinit set-global
SYMBOL: AndroidServicesUtil__sv_instance 0 AndroidServicesUtil__sv_instance set-global
:: AndroidServicesUtil__sget_instance ( -- jres )
    AndroidServicesUtil__clinit drop
    AndroidServicesUtil__sv_instance get-global ;
:: AndroidServicesUtil__sset_instance ( l_v -- jres )
    AndroidServicesUtil__clinit drop
    l_v AndroidServicesUtil__sv_instance set-global
    l_v ;
:: AndroidServicesUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidServicesUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AndroidServicesUtil__sinit set-global
        Object__clinit drop
        AndroidServicesUtil__new_0 AndroidServicesUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidServicesUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AndroidServicesUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ResourceUtil__s_getInstance_0 AndroidServicesUtil__uset_resourceUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1000 AndroidServicesUtil__uset_SERVICE_LIMIT_MAX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "isServiceRunning" jr_str AndroidServicesUtil__uset_IS_SERVICE_RUNNING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Service not found Running: " jr_str AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidServicesUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidServicesUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: AndroidServicesUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AndroidServicesUtil__clinit drop
    jcid_AndroidServicesUtil jsize_AndroidServicesUtil jnew l_this!
    l_this AndroidServicesUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AndroidServicesUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidServicesUtil__clinit drop
    AndroidServicesUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidServicesUtil__m_isServiceRunning_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> l_l_activityManager!
    0 :> l_l_runningServicesList!
    0 :> l_l_runningServiceInfo!
    0 :> l_l_serviceComponent!
    0 :> l_l_serviceName!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N77343!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this AndroidServicesUtil__uget_resourceUtil jm_getContext_0 Context__sget_ACTIVITY_SERVICE jm_getSystemService_1__hU l_l_activityManager!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_activityManager l_this AndroidServicesUtil__uget_SERVICE_LIMIT_MAX jm_getRunningServices_1__hI l_l_runningServicesList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_runningServiceInfo!
        0 l_l_serviceComponent!
        0 l_l_serviceName!
        l_l_runningServicesList jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N77343!
        [
            l_jfirst_N77343 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N77343!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_runningServicesList l_l_index jm_get_1__hI l_l_runningServiceInfo!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_runningServiceInfo jgetf_service l_l_serviceComponent!
                l_l_serviceComponent jm_toString_0 l_l_serviceName!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_serviceName l_l_name jm_indexOf_1__hS 0 >= [
                    1 jret! 1 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidServicesUtil__uget_logUtil l_this AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING l_l_name jr_concat l_this l_this AndroidServicesUtil__uget_IS_SERVICE_RUNNING jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

