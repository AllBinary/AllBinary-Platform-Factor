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
! jclass InputAutomationServiceConsumer extends Object
! jfield InputAutomationServiceConsumer logUtil commonStrings osgiServiceUtil registryName bundleContext osgiServiceVisitorInterface
SYMBOL: InputAutomationServiceConsumer__sinit 0 InputAutomationServiceConsumer__sinit set-global
:: InputAutomationServiceConsumer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationServiceConsumer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationServiceConsumer__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationServiceConsumer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InputAutomationServiceConsumer__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 InputAutomationServiceConsumer__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OSGIServiceUtil__s_getInstance_0 InputAutomationServiceConsumer__uset_osgiServiceUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationServiceConsumer__init_3 ( l_this l_p_registryName l_p_bundleContext l_p_osgiServiceVisitorInterface -- jres )
    0 :> l_l_registryName!
    0 :> l_l_bundleContext!
    0 :> l_l_osgiServiceVisitorInterface!
    0 :> jret! 0 :> jx!
    l_p_registryName l_l_registryName!
    l_p_bundleContext l_l_bundleContext!
    l_p_osgiServiceVisitorInterface l_l_osgiServiceVisitorInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationServiceConsumer__initFields drop
        l_this l_l_registryName jm_setRegistryName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_bundleContext jm_setBundleContext_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_osgiServiceVisitorInterface jm_setOsgiServiceVisitorInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationServiceConsumer__new_3 ( l_p_registryName l_p_bundleContext l_p_osgiServiceVisitorInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationServiceConsumer__clinit drop
    jcid_InputAutomationServiceConsumer jsize_InputAutomationServiceConsumer jnew l_this!
    l_this l_p_registryName l_p_bundleContext l_p_osgiServiceVisitorInterface InputAutomationServiceConsumer__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationServiceConsumer__m_process_0 ( l_this -- jres )
    0 :> l_l_vector!
    0 :> l_l_size!
    0 :> l_l_osgiServiceInterface!
    0 :> l_l_index!
    f :> l_jfirst_N68744!
    0 :> jret! 0 :> jx!
    l_this InputAutomationServiceConsumer__uget_logUtil l_this InputAutomationServiceConsumer__uget_commonStrings jgetf_START l_this l_this InputAutomationServiceConsumer__uget_commonStrings jgetf_PROCESS jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationServiceConsumer__uget_osgiServiceUtil l_this jm_getBundleContext_0 l_this jm_getServiceReferences_0 jm_getServicesObjectVector_2__hOA l_l_vector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationServiceConsumer__uget_logUtil "Processing " jr_str l_l_vector jm_size_0 jr_strOfLong jr_concat " Services" jr_str jr_concat l_this l_this InputAutomationServiceConsumer__uget_commonStrings jgetf_PROCESS jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_osgiServiceInterface!
        0 l_l_index!
        t l_jfirst_N68744!
        [
            l_jfirst_N68744 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68744!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_vector l_l_index jm_get_1__hI l_l_osgiServiceInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this InputAutomationServiceConsumer__u_getOsgiServiceVisitorInterface_0 l_l_osgiServiceInterface jm_visit_1__hO 0 number= not not [
                    "Unable to process service: " jr_str l_l_osgiServiceInterface jr_strOf jr_concat Exception__new_1 jthrow drop
                    jexc get-global 0 number= not [
                        2 jx!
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
:: InputAutomationServiceConsumer__m_getServiceReferences_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getBundleContext_0 l_this jm_getRegistryName_0 0 jm_getServiceReferences_2__hON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationServiceConsumer__m_getBundleContext_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputAutomationServiceConsumer__uget_bundleContext jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationServiceConsumer__m_setBundleContext_1__pO ( l_this l_p_aBundleContext -- jres )
    0 :> l_l_aBundleContext!
    l_p_aBundleContext l_l_aBundleContext!
    l_this l_l_aBundleContext InputAutomationServiceConsumer__uset_bundleContext drop
    0 ;
:: InputAutomationServiceConsumer__m_getRegistryName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputAutomationServiceConsumer__uget_registryName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationServiceConsumer__m_setRegistryName_1__pS ( l_this l_p_registryName -- jres )
    0 :> l_l_registryName!
    l_p_registryName l_l_registryName!
    l_this l_l_registryName InputAutomationServiceConsumer__uset_registryName drop
    0 ;
:: InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputAutomationServiceConsumer__uget_osgiServiceVisitorInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO ( l_this l_p_osgiServiceVisitorInterface -- jres )
    0 :> l_l_osgiServiceVisitorInterface!
    l_p_osgiServiceVisitorInterface l_l_osgiServiceVisitorInterface!
    l_this l_l_osgiServiceVisitorInterface InputAutomationServiceConsumer__uset_osgiServiceVisitorInterface drop
    0 ;

