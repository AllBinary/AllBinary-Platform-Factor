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
! jpackage org.allbinary.logic.system.hardware
! jclass HardwareFactory extends Object
! jfield HardwareFactory logUtil tsUtil
SYMBOL: HardwareFactory__sinit 0 HardwareFactory__sinit set-global
SYMBOL: HardwareFactory__sv_instance 0 HardwareFactory__sv_instance set-global
:: HardwareFactory__sget_instance ( -- jres )
    HardwareFactory__clinit drop
    HardwareFactory__sv_instance get-global ;
:: HardwareFactory__sset_instance ( l_v -- jres )
    HardwareFactory__clinit drop
    l_v HardwareFactory__sv_instance set-global
    l_v ;
:: HardwareFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HardwareFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HardwareFactory__sinit set-global
        Object__clinit drop
        HardwareFactory__new_0 HardwareFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: HardwareFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 HardwareFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TsUtil__s_getInstance_0 HardwareFactory__uset_tsUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HardwareFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    HardwareFactory__clinit drop
    HardwareFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HardwareFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HardwareFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HardwareFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HardwareFactory__clinit drop
    jcid_HardwareFactory jsize_HardwareFactory jnew l_this!
    l_this HardwareFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HardwareFactory__m_getInstance_1__pO ( l_this l_p_os -- jres )
    0 :> l_l_os!
    0 :> l_l_operatingSystems!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_os l_l_os!
    [
        OperatingSystems__s_getInstance_0 l_l_operatingSystems!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this HardwareFactory__uget_tsUtil l_l_os jm_getName_0 l_l_operatingSystems jgetf_ANDROID jm_compareTo_2__hSS 0 number= [
                AndroidHardware__new_0 jret! 1 jx!
            ] [
                l_this HardwareFactory__uget_tsUtil l_l_os jm_getName_0 l_l_operatingSystems jgetf_HARMONY jm_compareTo_2__hSS 0 number= [
                    AndroidHardware__new_0 jret! 1 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            "No Hardware Imp for: " jr_str l_l_os jm_getName_0 jr_concat Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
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
                l_this HardwareFactory__uget_logUtil "Ignoring Exception Returning NoHardware" jr_str l_this l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                NoHardware__new_0 jret! 1 jx!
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

