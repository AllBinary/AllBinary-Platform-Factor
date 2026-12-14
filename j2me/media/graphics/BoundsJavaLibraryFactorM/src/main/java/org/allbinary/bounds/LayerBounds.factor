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
! jpackage org.allbinary.bounds
! jclass LayerBounds extends Object implements BoundsChangeEventListener
! jfield LayerBounds logUtil rectangle
SYMBOL: LayerBounds__sinit 0 LayerBounds__sinit set-global
:: LayerBounds__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LayerBounds__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LayerBounds__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerBounds__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 LayerBounds__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerBounds__init_1 ( l_this l_p_rectangle -- jres )
    0 :> l_l_rectangle!
    0 :> jret! 0 :> jx!
    l_p_rectangle l_l_rectangle!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LayerBounds__initFields drop
        l_this l_l_rectangle LayerBounds__uset_rectangle drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerBounds__new_1 ( l_p_rectangle -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LayerBounds__clinit drop
    jcid_LayerBounds jsize_LayerBounds jnew l_this!
    l_this l_p_rectangle LayerBounds__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LayerBounds__m_getRectangleP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LayerBounds__uget_rectangle jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerBounds__m_visit_1__pO__xBoundsVisitorInterface ( l_this l_p_boundsVisitorInterface -- jres )
    0 :> l_l_boundsVisitorInterface!
    l_p_boundsVisitorInterface l_l_boundsVisitorInterface!
    0 ;
:: LayerBounds__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    EventStrings__s_getInstance_0 jgetf_PERFORMANCE_MESSAGE l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerBounds__m_onBoundsChangeEvent_1__pO__xBoundsChangeEvent ( l_this l_p_boundsChangeEvent -- jres )
    0 :> l_l_boundsChangeEvent!
    0 :> jret! 0 :> jx!
    l_p_boundsChangeEvent l_l_boundsChangeEvent!
    l_this l_l_boundsChangeEvent jm_getRectangle_0 LayerBounds__uset_rectangle drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

