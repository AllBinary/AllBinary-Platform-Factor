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
! jpackage org.allbinary.logic.system.os.android
! jclass AndroidOperatingSystemFactory extends Object
! jfield AndroidOperatingSystemFactory logUtil tsUtil
SYMBOL: AndroidOperatingSystemFactory__sinit 0 AndroidOperatingSystemFactory__sinit set-global
SYMBOL: AndroidOperatingSystemFactory__sv_instance 0 AndroidOperatingSystemFactory__sv_instance set-global
:: AndroidOperatingSystemFactory__sget_instance ( -- jres )
    AndroidOperatingSystemFactory__clinit drop
    AndroidOperatingSystemFactory__sv_instance get-global ;
:: AndroidOperatingSystemFactory__sset_instance ( l_v -- jres )
    AndroidOperatingSystemFactory__clinit drop
    l_v AndroidOperatingSystemFactory__sv_instance set-global
    l_v ;
:: AndroidOperatingSystemFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidOperatingSystemFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AndroidOperatingSystemFactory__sinit set-global
        Object__clinit drop
        AndroidOperatingSystemFactory__new_0 AndroidOperatingSystemFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidOperatingSystemFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AndroidOperatingSystemFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TsUtil__s_getInstance_0 AndroidOperatingSystemFactory__uset_tsUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidOperatingSystemFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidOperatingSystemFactory__clinit drop
    AndroidOperatingSystemFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidOperatingSystemFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidOperatingSystemFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidOperatingSystemFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AndroidOperatingSystemFactory__clinit drop
    jcid_AndroidOperatingSystemFactory jsize_AndroidOperatingSystemFactory jnew l_this!
    l_this AndroidOperatingSystemFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0 ( l_this -- jres )
    0 :> l_l_GenericOperatingSystem!
    0 :> l_l_systemProperties!
    0 :> l_l_osName!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    [
        0 l_l_GenericOperatingSystem!
        SystemProperties__s_getInstance_0 l_l_systemProperties!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_systemProperties jm_getName_0 l_l_osName!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this AndroidOperatingSystemFactory__uget_tsUtil l_l_osName OperatingSystems__s_getInstance_0 jgetf_ANDROID jm_compareTo_2__hSS 0 number= [
                AndroidOS__new_0 l_l_GenericOperatingSystem!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                OperatingSystems__s_getInstance_0 jm_isUnknownSpecificOSAllowed_0 0 number= not [
                    AndroidOS__new_0 l_l_GenericOperatingSystem!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    "Specific Android OS Not Supported: " jr_str l_l_osName jr_concat Exception__new_1 jthrow drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] if
            ] if
        ] when
        jx 0 = [
            l_l_GenericOperatingSystem jret! 1 jx!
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
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this AndroidOperatingSystemFactory__uget_logUtil "Failed to get OperatingSystem returning NoOperatingSystem" jr_str l_this l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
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

