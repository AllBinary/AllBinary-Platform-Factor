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
! jclass GenericProfileCaptureWorkerFactory extends Object
SYMBOL: GenericProfileCaptureWorkerFactory__sinit 0 GenericProfileCaptureWorkerFactory__sinit set-global
:: GenericProfileCaptureWorkerFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GenericProfileCaptureWorkerFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GenericProfileCaptureWorkerFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileCaptureWorkerFactory__initFields ( l_this -- jres )
    0 ;
:: GenericProfileCaptureWorkerFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileCaptureWorkerFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileCaptureWorkerFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericProfileCaptureWorkerFactory__clinit drop
    jcid_GenericProfileCaptureWorkerFactory jsize_GenericProfileCaptureWorkerFactory jnew l_this!
    l_this GenericProfileCaptureWorkerFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericProfileCaptureWorkerFactory__s_getInstance_1__pO ( l_p_genericProfile -- jres )
    0 :> l_l_genericProfile!
    0 :> l_l_vector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N68048!
    0 :> l_l_genericProfileDataWorkerType!
    0 :> jret! 0 :> jx!
    GenericProfileCaptureWorkerFactory__clinit drop
    l_p_genericProfile l_l_genericProfile!
    l_l_genericProfile jm_getGenericProfileDataWorkerTypeVector_0 l_l_vector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_vector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N68048!
        [
            l_jfirst_N68048 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68048!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_vector l_l_index jm_get_1__hI l_l_genericProfileDataWorkerType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_genericProfileDataWorkerType GenericProfileDataWorkerType__sget_SCREEN_CAPTURE number= [
                    ScreenCaptureImagesWorker__new_0 jret! 1 jx!
                ] [
                    l_l_genericProfileDataWorkerType GenericProfileDataWorkerType__sget_SAVED_CAPTURE number= [
                        l_l_genericProfileDataWorkerType SavedCaptureImagesWorker__new_1 jret! 1 jx!
                    ] when
                ] if
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        "No CaptureWorkerInterface specified in GenericProfile" jr_str Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

