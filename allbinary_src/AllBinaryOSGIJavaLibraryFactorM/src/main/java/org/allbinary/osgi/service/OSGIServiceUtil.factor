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
! jpackage org.allbinary.osgi.service
! jclass OSGIServiceUtil extends Object
! jfield OSGIServiceUtil logUtil
SYMBOL: OSGIServiceUtil__sinit 0 OSGIServiceUtil__sinit set-global
SYMBOL: OSGIServiceUtil__sv_instance 0 OSGIServiceUtil__sv_instance set-global
:: OSGIServiceUtil__sget_instance ( -- jres )
    OSGIServiceUtil__clinit drop
    OSGIServiceUtil__sv_instance get-global ;
:: OSGIServiceUtil__sset_instance ( l_v -- jres )
    OSGIServiceUtil__clinit drop
    l_v OSGIServiceUtil__sv_instance set-global
    l_v ;
:: OSGIServiceUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OSGIServiceUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OSGIServiceUtil__sinit set-global
        Object__clinit drop
        OSGIServiceUtil__new_0 OSGIServiceUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OSGIServiceUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 OSGIServiceUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OSGIServiceUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OSGIServiceUtil__clinit drop
    OSGIServiceUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OSGIServiceUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OSGIServiceUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OSGIServiceUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OSGIServiceUtil__clinit drop
    jcid_OSGIServiceUtil jsize_OSGIServiceUtil jnew l_this!
    l_this OSGIServiceUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OSGIServiceUtil__m_getServicesObjectVector_2__pOA ( l_this l_p_bundleContext l_p_serviceReferences -- jres )
    0 :> l_l_bundleContext!
    0 :> l_l_serviceReferences!
    0 :> l_l_vector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N68816!
    0 :> l_l_serviceReference!
    0 :> l_l_osgiServiceInterface!
    0 :> jret! 0 :> jx!
    l_p_bundleContext l_l_bundleContext!
    l_p_serviceReferences l_l_serviceReferences!
    BasicArrayListD__new_0 l_l_vector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_serviceReferences 0 number= not [
            l_l_serviceReferences jr_alen l_l_size!
            l_this OSGIServiceUtil__uget_logUtil "Service References: " jr_str l_l_size jr_strOfLong jr_concat l_this "getServicesObjectVector" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N68816!
                [
                    l_jfirst_N68816 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N68816!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_serviceReferences l_l_index jr_aget l_l_serviceReference!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_serviceReference 0 number= not [
                            l_l_bundleContext l_l_serviceReference jm_getService_1__hO l_l_osgiServiceInterface!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_osgiServiceInterface 0 number= [
                                    "No Service For Reference" jr_str Exception__new_1 jthrow drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] when
                            jx 0 = [
                                l_l_vector l_l_osgiServiceInterface jm_add_1__hO drop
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
        ] when
    ] when
    jx 0 = [
        l_l_vector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

