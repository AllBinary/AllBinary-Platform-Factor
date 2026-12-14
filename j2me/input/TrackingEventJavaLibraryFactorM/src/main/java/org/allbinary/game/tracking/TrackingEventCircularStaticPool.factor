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
! jpackage org.allbinary.game.tracking
! jclass TrackingEventCircularStaticPool extends Object
! jfield TrackingEventCircularStaticPool EVENT_POOL
SYMBOL: TrackingEventCircularStaticPool__sinit 0 TrackingEventCircularStaticPool__sinit set-global
SYMBOL: TrackingEventCircularStaticPool__sv_instance 0 TrackingEventCircularStaticPool__sv_instance set-global
:: TrackingEventCircularStaticPool__sget_instance ( -- jres )
    TrackingEventCircularStaticPool__clinit drop
    TrackingEventCircularStaticPool__sv_instance get-global ;
:: TrackingEventCircularStaticPool__sset_instance ( l_v -- jres )
    TrackingEventCircularStaticPool__clinit drop
    l_v TrackingEventCircularStaticPool__sv_instance set-global
    l_v ;
:: TrackingEventCircularStaticPool__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TrackingEventCircularStaticPool__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TrackingEventCircularStaticPool__sinit set-global
        Object__clinit drop
        TrackingEventCircularStaticPool__new_0 TrackingEventCircularStaticPool__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TrackingEventCircularStaticPool__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 20 AllBinaryEventCircularPool__new_1 TrackingEventCircularStaticPool__uset_EVENT_POOL drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TrackingEventCircularStaticPool__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TrackingEventCircularStaticPool__initFields jret! 1 jx!
    ] when
    jret ;
:: TrackingEventCircularStaticPool__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TrackingEventCircularStaticPool__clinit drop
    jcid_TrackingEventCircularStaticPool jsize_TrackingEventCircularStaticPool jnew l_this!
    l_this TrackingEventCircularStaticPool__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TrackingEventCircularStaticPool__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TrackingEventCircularStaticPool__clinit drop
    TrackingEventCircularStaticPool__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TrackingEventCircularStaticPool__m_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TrackingEventCircularStaticPool__uget_EVENT_POOL TrackingEventFactory__new_0 jm_initAllBinaryEventCircularPool_1__hO__xTrackingEventFactory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TrackingEventCircularStaticPool__m_getNextInstance_1__pO__xAllBinaryLayer ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_trackingEvent!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_this TrackingEventCircularStaticPool__uget_EVENT_POOL jm_getNextInstance_0 l_l_trackingEvent!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_trackingEvent l_l_layerInterface jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_trackingEvent jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

