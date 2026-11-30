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
! jpackage org.allbinary.graphics.canvas.transition.progress
! jclass LazyProgressCanvas extends ProgressCanvas
SYMBOL: LazyProgressCanvas__sinit 0 LazyProgressCanvas__sinit set-global
:: LazyProgressCanvas__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LazyProgressCanvas__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LazyProgressCanvas__sinit set-global
        ProgressCanvas__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyProgressCanvas__initFields ( l_this -- jres )
    0 ;
:: LazyProgressCanvas__init_3 ( l_this l_p_title l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_title!
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> jret! 0 :> jx!
    l_p_title l_l_title!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this l_l_title l_l_backgroundBasicColor l_l_foregroundBasicColor ProgressCanvas__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LazyProgressCanvas__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyProgressCanvas__new_3 ( l_p_title l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LazyProgressCanvas__clinit drop
    jcid_LazyProgressCanvas jsize_LazyProgressCanvas jnew l_this!
    l_this l_p_title l_p_backgroundBasicColor l_p_foregroundBasicColor LazyProgressCanvas__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LazyProgressCanvas__m_start_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ProgressCanvas__m_start_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 LazyProgressCanvas__uset_hasPainted drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyProgressCanvas__m_end_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this LazyProgressCanvas__uget_logUtil l_this LazyProgressCanvas__uget_commonStrings jgetf_START l_this l_this LazyProgressCanvas__uget_commonStrings jgetf_END_METHOD_NAME jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this jm_endActual_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_this LazyProgressCanvas__uget_GAUGE_PAINTABLE LazyProgressCanvas__uset_paintable drop
            ImageCacheFactory__s_getInstance_0 jm_runTask_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            ImageCacheFactory__s_getInstance_0 jm_progressEnded_0 drop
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
        l_this LazyProgressCanvas__uget_logUtil l_this LazyProgressCanvas__uget_commonStrings jgetf_EXCEPTION l_this l_this LazyProgressCanvas__uget_commonStrings jgetf_END_METHOD_NAME jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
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
:: LazyProgressCanvas__m_inGame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Processor__s_getInstance_0 LazyProgressCanvas__uset_inGameProcessor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ProgressCanvas__m_endFromInitialLazyLoadingComplete_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullPaintable__s_getInstance_0 LazyProgressCanvas__uset_paintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LazyProgressCanvas__m_endIfPaintedSinceStart_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LazyProgressCanvas__uget_paintable l_this LazyProgressCanvas__uget_GAUGE_PAINTABLE number= [ l_this LazyProgressCanvas__uget_hasPainted 0 number= not ] [ f ] if [
        l_this jm_endFromInitialLazyLoadingComplete_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

