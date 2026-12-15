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
! jpackage org.allbinary.logic.system.os
! jclass OperatingSystemFactory extends Object
! jfield OperatingSystemFactory logUtil commonStrings genericOperatingSystem hasDetected
SYMBOL: OperatingSystemFactory__sinit 0 OperatingSystemFactory__sinit set-global
SYMBOL: OperatingSystemFactory__sv_instance 0 OperatingSystemFactory__sv_instance set-global
:: OperatingSystemFactory__sget_instance ( -- jres )
    OperatingSystemFactory__clinit drop
    OperatingSystemFactory__sv_instance get-global ;
:: OperatingSystemFactory__sset_instance ( l_v -- jres )
    OperatingSystemFactory__clinit drop
    l_v OperatingSystemFactory__sv_instance set-global
    l_v ;
:: OperatingSystemFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OperatingSystemFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OperatingSystemFactory__sinit set-global
        Object__clinit drop
        OperatingSystemFactory__new_0 OperatingSystemFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OperatingSystemFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 OperatingSystemFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 OperatingSystemFactory__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NoOperatingSystem__sget_NO_OPERATING_SYSTEM OperatingSystemFactory__uset_genericOperatingSystem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 OperatingSystemFactory__uset_hasDetected drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OperatingSystemFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OperatingSystemFactory__clinit drop
    OperatingSystemFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OperatingSystemFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OperatingSystemFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OperatingSystemFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OperatingSystemFactory__clinit drop
    jcid_OperatingSystemFactory jsize_OperatingSystemFactory jnew l_this!
    l_this OperatingSystemFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OperatingSystemFactory__m_getOperatingSystemInstance_0 ( l_this -- jres )
    0 :> l_l_operatingSystems!
    0 :> l_l_systemProperties!
    0 :> l_l_osName!
    0 :> l_l_osArch!
    0 :> l_l_osVersion!
    0 :> l_l_log!
    0 :> l_jreturn_N69158!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        OperatingSystems__s_getInstance_0 l_l_operatingSystems!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            SystemProperties__s_getInstance_0 l_l_systemProperties!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_systemProperties jm_getName_0 l_l_osName!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_systemProperties jm_getArch_0 l_l_osArch!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_systemProperties jm_getVersion_0 l_l_osVersion!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this OperatingSystemFactory__uget_hasDetected 0 number= not not [
                l_this OperatingSystemFactory__uget_logUtil "osName: " jr_str l_l_osName jr_concat l_this l_this OperatingSystemFactory__uget_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this 1 OperatingSystemFactory__uset_hasDetected drop
                    l_l_osName l_l_operatingSystems jgetf_LINUX jm_indexOf_1__hS 0 >= [
                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_FACTORYERROR jm_contains_1__hU 0 number= not [
                            l_this OperatingSystemFactory__uget_logUtil "Found a Linux OS" jr_str l_this l_this OperatingSystemFactory__uget_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this LinuxOperatingSystemFactory__s_getInstance_0 jm_getOperatingSystemInstance_0 OperatingSystemFactory__uset_genericOperatingSystem drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] [
                        l_l_osName l_l_operatingSystems jgetf_WINDOWS jm_indexOf_1__hS 0 >= [
                            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_FACTORYERROR jm_contains_1__hU 0 number= not [
                                l_this OperatingSystemFactory__uget_logUtil "Found a Windows OS" jr_str l_this l_this OperatingSystemFactory__uget_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this WindowsOperatingSystemFactory__s_getInstance_0 jm_getOperatingSystemInstance_0 OperatingSystemFactory__uset_genericOperatingSystem drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] [
                            l_l_osName l_l_operatingSystems jgetf_SOLARIS jm_indexOf_1__hS 0 >= [
                                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_FACTORYERROR jm_contains_1__hU 0 number= not [
                                    l_this OperatingSystemFactory__uget_logUtil "Found a Solaris OS" jr_str l_this l_this OperatingSystemFactory__uget_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_this SolarisOperatingSystemFactory__s_getInstance_0 jm_getOperatingSystemInstance_0 OperatingSystemFactory__uset_genericOperatingSystem drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] [
                                StringMaker__new_0 "OS Not Supported: " jr_str jm_append_1__hS l_l_osName jm_append_1__hS jm_toString_0 Exception__new_1 jthrow drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] if
                        ] if
                    ] if
                ] when
                jx 0 = [
                    StringMaker__new_0 "OperatingSystem Info: " jr_str jm_append_1__hS StringUtil__s_getInstance_0 l_this OperatingSystemFactory__uget_genericOperatingSystem jm_toString_1__hO jm_append_1__hS jm_toString_0 l_this l_this OperatingSystemFactory__uget_commonStrings jgetf_GET_INSTANCE LogFactory__s_getInstanceF_3__hSOS l_l_log!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_log jm_toString_0 jr_println drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this OperatingSystemFactory__uget_logUtil l_l_log jm_putL_1__hO__xLog drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_this OperatingSystemFactory__uget_genericOperatingSystem l_jreturn_N69158!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_jreturn_N69158 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_FACTORYERROR jm_contains_1__hU 0 number= not [
                l_this OperatingSystemFactory__uget_logUtil l_this OperatingSystemFactory__uget_commonStrings jgetf_EXCEPTION l_this l_this OperatingSystemFactory__uget_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                NoOperatingSystem__sget_NO_OPERATING_SYSTEM jret! 1 jx!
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

