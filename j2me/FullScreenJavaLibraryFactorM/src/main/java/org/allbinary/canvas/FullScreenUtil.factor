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
! jpackage org.allbinary.canvas
! jclass FullScreenUtil extends Object
SYMBOL: FullScreenUtil__sinit 0 FullScreenUtil__sinit set-global
SYMBOL: FullScreenUtil__sv_instance 0 FullScreenUtil__sv_instance set-global
:: FullScreenUtil__sget_instance ( -- jres )
    FullScreenUtil__clinit drop
    FullScreenUtil__sv_instance get-global ;
:: FullScreenUtil__sset_instance ( l_v -- jres )
    FullScreenUtil__clinit drop
    l_v FullScreenUtil__sv_instance set-global
    l_v ;
:: FullScreenUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FullScreenUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FullScreenUtil__sinit set-global
        Object__clinit drop
        FullScreenUtil__new_0 FullScreenUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FullScreenUtil__initFields ( l_this -- jres )
    0 ;
:: FullScreenUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FullScreenUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: FullScreenUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FullScreenUtil__clinit drop
    jcid_FullScreenUtil jsize_FullScreenUtil jnew l_this!
    l_this FullScreenUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FullScreenUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    FullScreenUtil__clinit drop
    FullScreenUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FullScreenUtil__m_initOnRun_2__pOO__xCanvas_CommandListener ( l_this l_p_fullScreenInterface l_p_commandListener -- jres )
    0 :> l_l_fullScreenInterface!
    0 :> l_l_commandListener!
    0 :> jret! 0 :> jx!
    l_p_fullScreenInterface l_l_fullScreenInterface!
    l_p_commandListener l_l_commandListener!
    l_l_fullScreenInterface 0 jm_waitOnNotify_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_commandListener 0 number= not [
            l_this l_l_fullScreenInterface jm_init_1__hO__xCanvas drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FullScreenUtil__m_init_1__pO__xCanvas ( l_this l_p_fullScreenInterface -- jres )
    0 :> l_l_fullScreenInterface!
    0 :> l_l_mainFeatureFactory!
    0 :> l_l_features!
    0 :> jret! 0 :> jx!
    l_p_fullScreenInterface l_l_fullScreenInterface!
    MainFeatureFactory__s_getInstance_0 l_l_mainFeatureFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        Features__s_getInstance_0 l_l_features!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_features l_l_mainFeatureFactory jgetf_FULL_SCREEN jm_isFeature_1__hU 0 number= not [
            l_l_fullScreenInterface 1 jm_setFullScreenMode_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_fullScreenInterface 0 jm_setFullScreenMode_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FullScreenUtil__m_isScreenChange_1__pZ ( l_this l_p_isFullScreen -- jres )
    0 :> l_l_isFullScreen!
    0 :> l_l_mainFeatureFactory!
    0 :> l_l_features!
    0 :> jret! 0 :> jx!
    l_p_isFullScreen l_l_isFullScreen!
    MainFeatureFactory__s_getInstance_0 l_l_mainFeatureFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        Features__s_getInstance_0 l_l_features!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_features l_l_mainFeatureFactory jgetf_FULL_SCREEN jm_isFeature_1__hU l_l_isFullScreen number= not [
            1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FullScreenUtil__m_isScreenChangeCanvas_1__pO__xCanvas ( l_this l_p_fullScreenInterface -- jres )
    0 :> l_l_fullScreenInterface!
    0 :> jret! 0 :> jx!
    l_p_fullScreenInterface l_l_fullScreenInterface!
    l_this l_l_fullScreenInterface jm_isFullScreenMode_0 jm_isScreenChange_1__hZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

