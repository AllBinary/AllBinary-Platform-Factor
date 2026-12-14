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
! jclass TrackingEvent extends AllBinaryEventObject
! jfield TrackingEvent layerInterface
SYMBOL: TrackingEvent__sinit 0 TrackingEvent__sinit set-global
:: TrackingEvent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TrackingEvent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TrackingEvent__sinit set-global
        AllBinaryEventObject__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TrackingEvent__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryLayer__sget_NULL_ALLBINARY_LAYER TrackingEvent__uset_layerInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TrackingEvent__init_1 ( l_this l_p_allBinaryLayerInterface -- jres )
    0 :> l_l_allBinaryLayerInterface!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerInterface l_l_allBinaryLayerInterface!
    l_this l_l_allBinaryLayerInterface AllBinaryEventObject__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TrackingEvent__initFields drop
        l_l_allBinaryLayerInterface TrackingEventHandler__s_getInstance_0 number= not [
            l_this l_l_allBinaryLayerInterface jm_setLayerInterface_1__hO__xAllBinaryLayer drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TrackingEvent__new_1 ( l_p_allBinaryLayerInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TrackingEvent__clinit drop
    jcid_TrackingEvent jsize_TrackingEvent jnew l_this!
    l_this l_p_allBinaryLayerInterface TrackingEvent__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TrackingEvent__m_init_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_this l_l_anyType jm_setSource_1__hO__xAny drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TrackingEvent__m_getLayerInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TrackingEvent__uget_layerInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TrackingEvent__m_setLayerInterface_1__pO__xAllBinaryLayer ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    l_p_layerInterface l_l_layerInterface!
    l_this l_l_layerInterface TrackingEvent__uset_layerInterface drop
    0 ;
:: TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    l_p_layerInterface l_l_layerInterface!
    l_this l_l_layerInterface TrackingEvent__uset_layerInterface drop
    0 ;
:: TrackingEvent__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "TrackingEvent: \u{a}" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "LayerInterface: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TrackingEvent__uget_layerInterface jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

