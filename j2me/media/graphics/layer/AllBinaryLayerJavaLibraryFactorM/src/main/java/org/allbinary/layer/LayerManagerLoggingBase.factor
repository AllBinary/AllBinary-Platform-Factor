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
! jpackage org.allbinary.layer
! jclass LayerManagerLoggingBase extends Object
SYMBOL: LayerManagerLoggingBase__sinit 0 LayerManagerLoggingBase__sinit set-global
:: LayerManagerLoggingBase__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LayerManagerLoggingBase__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LayerManagerLoggingBase__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerManagerLoggingBase__initFields ( l_this -- jres )
    0 ;
:: LayerManagerLoggingBase__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LayerManagerLoggingBase__initFields jret! 1 jx!
    ] when
    jret ;
:: LayerManagerLoggingBase__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LayerManagerLoggingBase__clinit drop
    jcid_LayerManagerLoggingBase jsize_LayerManagerLoggingBase jnew l_this!
    l_this LayerManagerLoggingBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LayerManagerLoggingBase__m_append_1__pO__xAllBinaryLayer ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    l_p_layerInterface l_l_layerInterface!
    0 ;
:: LayerManagerLoggingBase__m_appendAt_2__pOI__xAllBinaryLayer_int ( l_this l_p_layerInterface l_p_index -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_index!
    l_p_layerInterface l_l_layerInterface!
    l_p_index l_l_index!
    0 ;
:: LayerManagerLoggingBase__m_remove_1__pO__xAllBinaryLayer ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    l_p_layerInterface l_l_layerInterface!
    0 ;
:: LayerManagerLoggingBase__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean ( l_this l_p_layerManager l_p_layerInterface l_p_result -- jres )
    0 :> l_l_layerManager!
    0 :> l_l_layerInterface!
    0 :> l_l_result!
    l_p_layerManager l_l_layerManager!
    l_p_layerInterface l_l_layerInterface!
    l_p_result l_l_result!
    0 ;
:: LayerManagerLoggingBase__m_clear_0 ( l_this -- jres )
    0 ;

