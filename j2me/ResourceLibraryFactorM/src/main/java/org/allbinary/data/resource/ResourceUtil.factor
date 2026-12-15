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
! jpackage org.allbinary.data.resource
! jclass ResourceUtil extends Object
! jfield ResourceUtil logUtil
SYMBOL: ResourceUtil__sinit 0 ResourceUtil__sinit set-global
SYMBOL: ResourceUtil__sv_classLoader 0 ResourceUtil__sv_classLoader set-global
:: ResourceUtil__sget_classLoader ( -- jres )
    ResourceUtil__clinit drop
    ResourceUtil__sv_classLoader get-global ;
:: ResourceUtil__sset_classLoader ( l_v -- jres )
    ResourceUtil__clinit drop
    l_v ResourceUtil__sv_classLoader set-global
    l_v ;
SYMBOL: ResourceUtil__sv_instance 0 ResourceUtil__sv_instance set-global
:: ResourceUtil__sget_instance ( -- jres )
    ResourceUtil__clinit drop
    ResourceUtil__sv_instance get-global ;
:: ResourceUtil__sset_instance ( l_v -- jres )
    ResourceUtil__clinit drop
    l_v ResourceUtil__sv_instance set-global
    l_v ;
:: ResourceUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ResourceUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ResourceUtil__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT ResourceUtil__sv_classLoader set-global
        ResourceUtil__new_0 ResourceUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ResourceUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ResourceUtil__clinit drop
    ResourceUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ResourceUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ResourceUtil__clinit drop
    jcid_ResourceUtil jsize_ResourceUtil jnew l_this!
    l_this ResourceUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ResourceUtil__m_setLoadingPaths_2__pSS ( l_this l_p_path l_p_ext -- jres )
    0 :> l_l_path!
    0 :> l_l_ext!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_p_ext l_l_ext!
    l_this ResourceUtil__uget_logUtil CommonStrings__s_getInstance_0 jgetf_NOT_IMPLEMENTED l_this "setLoadingPaths" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceUtil__m_setClassLoader_1__pO__xClassLoader ( l_this l_p_classLoader -- jres )
    0 :> l_l_classLoader!
    0 :> jret! 0 :> jx!
    l_p_classLoader l_l_classLoader!
    l_this ResourceUtil__uget_logUtil StringMaker__new_0 "Resource Loader: " jr_str jm_append_1__hS l_l_classLoader jr_classOfObject jm_getName_0 jm_append_1__hS jm_toString_0 l_this "setClassLoader" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_classLoader ResourceUtil__sset_classLoader drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceUtil__m_getResourceAsStream_1__pS ( l_this l_p_resource -- jres )
    0 :> l_l_resource!
    0 :> l_l_inputStream!
    0 :> jret! 0 :> jx!
    l_p_resource l_l_resource!
    l_this l_l_resource 2 jm_getResourceAsStreamAtStart_2__hSI l_l_inputStream!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_inputStream 0 number= [
            l_this l_l_resource 1 jm_getResourceAsStreamAtStart_2__hSI l_l_inputStream!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_inputStream 0 number= [
                    StringMaker__new_0 "Unable to obtain: " jr_str jm_append_1__hS l_l_resource jm_append_1__hS jm_toString_0 Exception__new_1 jthrow drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_inputStream jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceUtil__m_getResourceAsStreamAtStart_2__pSI ( l_this l_p_resource l_p_startIndex -- jres )
    0 :> l_l_resource!
    0 :> l_l_startIndex!
    0 :> l_l_commonSeps!
    0 :> l_l_index!
    0 :> l_l_resourcePath!
    0 :> l_l_inputStream!
    0 :> l_l_classLoader!
    0 :> jret! 0 :> jx!
    l_p_resource l_l_resource!
    l_p_startIndex l_l_startIndex!
    CommonSeps__s_getInstance_0 l_l_commonSeps!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_resource l_l_commonSeps jgetf_COLON jm_indexOf_1__hS l_l_index!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_resource l_l_index l_l_startIndex + ji jm_substring_1__hI l_l_resourcePath!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_resource jr_classOfObject l_l_resourcePath jm_getResourceAsStream_1__hS l_l_inputStream!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputStream 0 number= not [
            l_l_inputStream jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ResourceUtil__sget_classLoader l_l_classLoader!
        l_l_classLoader l_l_resourcePath jm_getResourceAsStream_1__hS l_l_inputStream!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputStream 0 number= not [
            l_l_inputStream jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Thread__s_currentThread_0 jm_getContextClassLoader_0 l_l_resourcePath jm_getResourceAsStream_1__hS l_l_inputStream!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputStream 0 number= not [
            l_l_inputStream jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputStream jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceUtil__m_addResource_2__pSO__xString_Integer ( l_this l_p_resource l_p_value -- jres )
    0 :> l_l_resource!
    0 :> l_l_value!
    l_p_resource l_l_resource!
    l_p_value l_l_value!
    0 ;

