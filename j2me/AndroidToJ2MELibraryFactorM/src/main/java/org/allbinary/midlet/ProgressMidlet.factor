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
! jpackage org.allbinary.midlet
! jclass ProgressMidlet extends AllBinaryMidlet
! jfield ProgressMidlet abeClientInformation
SYMBOL: ProgressMidlet__sinit 0 ProgressMidlet__sinit set-global
:: ProgressMidlet__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ProgressMidlet__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ProgressMidlet__sinit set-global
        AllBinaryMidlet__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ProgressMidlet__initFields ( l_this -- jres )
    0 ;
:: ProgressMidlet__init_1 ( l_this l_p_clientInformationFactory -- jres )
    0 :> l_l_clientInformationFactory!
    0 :> jret! 0 :> jx!
    l_p_clientInformationFactory l_l_clientInformationFactory!
    l_this AllBinaryMidlet__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ProgressMidlet__initFields drop
        Globals__s_getInstance_0 TsUtil__s_getInstance_0 l_this jm_getClassClassLoader_1__hO StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_init_2__hUS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_preInit_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_clientInformationFactory jm_getInstance_0 ProgressMidlet__uset_abeClientInformation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProgressMidlet__new_1 ( l_p_clientInformationFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ProgressMidlet__clinit drop
    jcid_ProgressMidlet jsize_ProgressMidlet jnew l_this!
    l_this l_p_clientInformationFactory ProgressMidlet__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ProgressMidlet__m_preInit_0 ( l_this -- jres )
    0 ;
:: ProgressMidlet__m_exitProgress_1__pZ ( l_this l_p_isProgress -- jres )
    0 :> l_l_isProgress!
    0 :> l_l_processor!
    0 :> l_l_primaryThreadPool!
    0 :> l_l_runnable!
    0 :> l_l_e!
    0 :> l_l_e2!
    0 :> jret! 0 :> jx!
    l_p_isProgress l_l_isProgress!
    MidletExitProcessorFactory__s_getInstance_0 l_this jm_getExitInstance_1__hO l_l_processor!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            PrimaryThreadPool__s_getInstance_0 l_l_primaryThreadPool!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_l_processor l_l_isProgress ExitRunnable__new_3 l_l_runnable!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_primaryThreadPool l_l_runnable jm_runTask_1__hO drop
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
            l_this ProgressMidlet__uget_logUtil l_this ProgressMidlet__uget_commonStrings jgetf_EXCEPTION l_this "exit" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                [
                    l_l_processor jm_process_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        2 jx!
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                    jexc get-global l_l_e2!
                    0 jexc set-global
                    l_this ProgressMidlet__uget_logUtil l_this ProgressMidlet__uget_commonStrings jgetf_EXCEPTION l_this "exit" jr_str l_l_e jm_put_4__hSOSU drop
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

