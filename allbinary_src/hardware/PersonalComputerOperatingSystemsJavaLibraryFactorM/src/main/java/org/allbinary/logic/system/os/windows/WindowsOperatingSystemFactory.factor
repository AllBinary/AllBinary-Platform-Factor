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
! jpackage org.allbinary.logic.system.os.windows
! jclass WindowsOperatingSystemFactory extends Object
! jfield WindowsOperatingSystemFactory logUtil
SYMBOL: WindowsOperatingSystemFactory__sinit 0 WindowsOperatingSystemFactory__sinit set-global
SYMBOL: WindowsOperatingSystemFactory__sv_instance 0 WindowsOperatingSystemFactory__sv_instance set-global
:: WindowsOperatingSystemFactory__sget_instance ( -- jres )
    WindowsOperatingSystemFactory__clinit drop
    WindowsOperatingSystemFactory__sv_instance get-global ;
:: WindowsOperatingSystemFactory__sset_instance ( l_v -- jres )
    WindowsOperatingSystemFactory__clinit drop
    l_v WindowsOperatingSystemFactory__sv_instance set-global
    l_v ;
:: WindowsOperatingSystemFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WindowsOperatingSystemFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WindowsOperatingSystemFactory__sinit set-global
        Object__clinit drop
        WindowsOperatingSystemFactory__new_0 WindowsOperatingSystemFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: WindowsOperatingSystemFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 WindowsOperatingSystemFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WindowsOperatingSystemFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    WindowsOperatingSystemFactory__clinit drop
    WindowsOperatingSystemFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WindowsOperatingSystemFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WindowsOperatingSystemFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WindowsOperatingSystemFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WindowsOperatingSystemFactory__clinit drop
    jcid_WindowsOperatingSystemFactory jsize_WindowsOperatingSystemFactory jnew l_this!
    l_this WindowsOperatingSystemFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0 ( l_this -- jres )
    0 :> l_l_operatingSystems!
    0 :> l_l_osName!
    0 :> l_l_operatingSystemInterface!
    0 :> l_jreturn_N67931!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    [
        OperatingSystems__s_getInstance_0 l_l_operatingSystems!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            SystemProperties__s_getInstance_0 jm_getName_0 l_l_osName!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_operatingSystemInterface!
            l_l_osName l_l_operatingSystems jgetf_WINDOWS_NT jm_compareTo_1__hS 0 number= [
                WindowsOS__new_0 l_l_operatingSystemInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_l_osName l_l_operatingSystems jgetf_WINDOWS_10 jm_compareTo_1__hS 0 number= [
                    WindowsOS__new_0 l_l_operatingSystemInterface!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    l_l_osName l_l_operatingSystems jgetf_WINDOWS_11 jm_compareTo_1__hS 0 number= [
                        WindowsOS__new_0 l_l_operatingSystemInterface!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] [
                        l_l_osName l_l_operatingSystems jgetf_WINDOWS2000 jm_compareTo_1__hS 0 number= [
                            WindowsOS__new_0 l_l_operatingSystemInterface!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] [
                            l_l_osName l_l_operatingSystems jgetf_WINDOWS_XP jm_compareTo_1__hS 0 number= [
                                WindowsOS__new_0 l_l_operatingSystemInterface!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] [
                                l_l_osName l_l_operatingSystems jgetf_WINDOWS_VISTA jm_compareTo_1__hS 0 number= [
                                    WindowsOS__new_0 l_l_operatingSystemInterface!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] [
                                    l_l_operatingSystems jm_isUnknownSpecificOSAllowed_0 0 number= not [
                                        WindowsOS__new_0 l_l_operatingSystemInterface!
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] [
                                        "Specific Windows OS Not Supported: " jr_str l_l_osName jr_concat Exception__new_1 jthrow drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] if
                                ] if
                            ] if
                        ] if
                    ] if
                ] if
            ] if
        ] when
        jx 0 = [
            l_l_operatingSystemInterface l_jreturn_N67931!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_jreturn_N67931 jret! 1 jx!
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
                CommonStrings__s_getInstance_0 l_l_commonStrings!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this WindowsOperatingSystemFactory__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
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

