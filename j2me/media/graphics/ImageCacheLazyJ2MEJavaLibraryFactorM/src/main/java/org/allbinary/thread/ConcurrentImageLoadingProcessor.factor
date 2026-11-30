! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.thread
! jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
! jfield ConcurrentImageLoadingProcessor logUtil runnable
SYMBOL: ConcurrentImageLoadingProcessor__sinit 0 ConcurrentImageLoadingProcessor__sinit set-global
:: ConcurrentImageLoadingProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ConcurrentImageLoadingProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ConcurrentImageLoadingProcessor__sinit set-global
        BaseImageLoadingProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ConcurrentImageLoadingProcessor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ConcurrentImageLoadingProcessor__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ConcurrentImageLoadingProcessor__init_1 ( l_this l_p_imageCache -- jres )
    0 :> l_l_imageCache!
    0 :> jret! 0 :> jx!
    l_p_imageCache l_l_imageCache!
    l_this BaseImageLoadingProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ConcurrentImageLoadingProcessor__initFields drop
        l_this l_this l_l_imageCache ImageCacheRunnable__new_2 ConcurrentImageLoadingProcessor__uset_runnable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ConcurrentImageLoadingProcessor__new_1 ( l_p_imageCache -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ConcurrentImageLoadingProcessor__clinit drop
    jcid_ConcurrentImageLoadingProcessor jsize_ConcurrentImageLoadingProcessor jnew l_this!
    l_this l_p_imageCache ConcurrentImageLoadingProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ConcurrentImageLoadingProcessor__m_runTask_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ConcurrentImageLoadingProcessor__uget_runnable jm_isRunning_0 0 number= not not [
        ImageThreadPool__s_getInstance_0 l_this ConcurrentImageLoadingProcessor__uget_runnable jm_runTask_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass ImageCacheRunnable extends BaseImageLoadingProcessor
! jfield ImageCacheRunnable jouter imageCache
! jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
SYMBOL: ImageCacheRunnable__sinit 0 ImageCacheRunnable__sinit set-global
:: ImageCacheRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageCacheRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageCacheRunnable__sinit set-global
        BaseImageLoadingProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCacheRunnable__initFields ( l_this -- jres )
    0 ;
:: ConcurrentImageLoadingProcessor__init_1 ( l_this l_p_imageCache -- jres )
    0 :> l_l_imageCache!
    0 :> jret! 0 :> jx!
    l_p_imageCache l_l_imageCache!
    l_this BaseImageLoadingProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ConcurrentImageLoadingProcessor__initFields drop
        l_this l_l_imageCache ConcurrentImageLoadingProcessor__uset_imageCache drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ConcurrentImageLoadingProcessor__new_1 ( l_p_imageCache -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ConcurrentImageLoadingProcessor__clinit drop
    jcid_ConcurrentImageLoadingProcessor jsize_ConcurrentImageLoadingProcessor jnew l_this!
    l_this l_p_imageCache ConcurrentImageLoadingProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ConcurrentImageLoadingProcessor__m_run_0 ( l_this -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_progressCanvas!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            l_this 1 jm_setRunning_1__hZ drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this ConcurrentImageLoadingProcessor__uget_imageCache jm_waitForLoadNow_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this ConcurrentImageLoadingProcessor__uget_imageCache jm_loadImages_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this ConcurrentImageLoadingProcessor__uget_imageCache jm_loadRemainingAnimations_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this 0 jm_setRunning_1__hZ drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                ProgressCanvasFactory__s_getInstance_0 l_l_progressCanvas!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_progressCanvas jgetf_inProgress 0 number= not not [
                    l_l_progressCanvas jm_endFromInitialLazyLoadingComplete_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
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
            l_this 0 jm_setRunning_1__hZ drop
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
                l_l_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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

