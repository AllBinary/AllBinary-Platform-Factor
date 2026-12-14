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
! jpackage org.allbinary.layer.event
! jclass LayerManagerEventListener extends Object implements LayerManagerEventListenerInterface
SYMBOL: LayerManagerEventListener__sinit 0 LayerManagerEventListener__sinit set-global
:: LayerManagerEventListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LayerManagerEventListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LayerManagerEventListener__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManagerEventListener__initFields ( l_this -- jres )
    0 ;
:: LayerManagerEventListener__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LayerManagerEventListener__initFields jret! 1 jx!
    ] when
    jret ;
:: LayerManagerEventListener__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LayerManagerEventListener__clinit drop
    jcid_LayerManagerEventListener jsize_LayerManagerEventListener jnew l_this!
    l_this LayerManagerEventListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LayerManagerEventListener__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    l_p_eventObject l_l_eventObject!
    0 ;
:: LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent ( l_this l_p_layerManagerEvent -- jres )
    0 :> l_l_layerManagerEvent!
    l_p_layerManagerEvent l_l_layerManagerEvent!
    0 ;
:: LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent ( l_this l_p_layerManagerEvent -- jres )
    0 :> l_l_layerManagerEvent!
    l_p_layerManagerEvent l_l_layerManagerEvent!
    0 ;

