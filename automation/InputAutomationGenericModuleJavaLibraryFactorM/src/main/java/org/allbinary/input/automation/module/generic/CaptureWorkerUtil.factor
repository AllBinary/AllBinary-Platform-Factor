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
! jpackage org.allbinary.input.automation.module.generic
! jclass CaptureWorkerUtil extends Object
! jfield CaptureWorkerUtil logUtil
SYMBOL: CaptureWorkerUtil__sinit 0 CaptureWorkerUtil__sinit set-global
:: CaptureWorkerUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CaptureWorkerUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CaptureWorkerUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CaptureWorkerUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CaptureWorkerUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CaptureWorkerUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CaptureWorkerUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CaptureWorkerUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CaptureWorkerUtil__clinit drop
    jcid_CaptureWorkerUtil jsize_CaptureWorkerUtil jnew l_this!
    l_this CaptureWorkerUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CaptureWorkerUtil__s_processProfileActionConditions_2__pOO ( l_p_vector l_p_frame -- jres )
    0 :> l_l_vector!
    0 :> l_l_frame!
    0 :> l_l_logUtil!
    0 :> l_l_commonStrings!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N68287!
    0 :> l_l_profileActionConditionInterface!
    0 :> jret! 0 :> jx!
    CaptureWorkerUtil__clinit drop
    l_p_vector l_l_vector!
    l_p_frame l_l_frame!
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
        l_l_logUtil l_l_commonStrings jgetf_START "CaptureWorkerUtil" jr_str "processProfileActionConditions" jr_str jm_putF_3__hSSS drop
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
        0 l_l_index!
        t l_jfirst_N68287!
        [
            l_jfirst_N68287 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68287!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_vector l_l_index jm_get_1__hI l_l_profileActionConditionInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_profileActionConditionInterface l_l_frame jm_shouldProcess_1__hO 0 number= not [
                    l_l_profileActionConditionInterface l_l_frame jm_process_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                ] if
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

