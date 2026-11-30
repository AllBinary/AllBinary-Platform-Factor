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
! jpackage org.allbinary.image
! jclass ImageTool extends Object
! jfield ImageTool logUtil
SYMBOL: ImageTool__sinit 0 ImageTool__sinit set-global
:: ImageTool__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageTool__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageTool__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageTool__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ImageTool__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageTool__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageTool__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageTool__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageTool__clinit drop
    jcid_ImageTool jsize_ImageTool jnew l_this!
    l_this ImageTool__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageTool__s_main_1__pA ( l_p_args -- jres )
    0 :> l_l_args!
    0 :> jret! 0 :> jx!
    ImageTool__clinit drop
    l_p_args l_l_args!
    0 ImageTool_1__new_1 EventQueue__s_invokeLater_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass ImageTool_1 extends ARunnable
! jfield ImageTool_1 jouter
! jouter ImageTool_1 ImageTool
:: ImageTool_1__clinit ( -- jres )
    0 ;
:: ImageTool_1__initFields ( l_this -- jres )
    0 ;
:: ImageTool_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ImageTool_1 jsize_ImageTool_1 jnew l_this!
    l_this l_p_jouter ImageTool_1__uset_jouter drop
    l_this ARunnable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageTool_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageTool_1__m_run_0 ( l_this -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_commonStrings!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            l_l_logUtil l_l_commonStrings jgetf_START l_this l_l_commonStrings jgetf_RUN jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                ImageToolJFrame__new_0 1 jm_setVisible_1__hZ drop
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
            l_l_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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

