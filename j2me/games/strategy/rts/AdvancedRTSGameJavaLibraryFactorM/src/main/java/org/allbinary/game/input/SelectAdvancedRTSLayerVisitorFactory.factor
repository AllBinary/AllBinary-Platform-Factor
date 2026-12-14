! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2006 AllBinary 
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
! jpackage org.allbinary.game.input
! jclass SelectAdvancedRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
SYMBOL: SelectAdvancedRTSLayerVisitorFactory__sinit 0 SelectAdvancedRTSLayerVisitorFactory__sinit set-global
SYMBOL: SelectAdvancedRTSLayerVisitorFactory__sv_instance 0 SelectAdvancedRTSLayerVisitorFactory__sv_instance set-global
:: SelectAdvancedRTSLayerVisitorFactory__sget_instance ( -- jres )
    SelectAdvancedRTSLayerVisitorFactory__clinit drop
    SelectAdvancedRTSLayerVisitorFactory__sv_instance get-global ;
:: SelectAdvancedRTSLayerVisitorFactory__sset_instance ( l_v -- jres )
    SelectAdvancedRTSLayerVisitorFactory__clinit drop
    l_v SelectAdvancedRTSLayerVisitorFactory__sv_instance set-global
    l_v ;
:: SelectAdvancedRTSLayerVisitorFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SelectAdvancedRTSLayerVisitorFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SelectAdvancedRTSLayerVisitorFactory__sinit set-global
        Object__clinit drop
        SelectAdvancedRTSLayerVisitorFactory__new_0 SelectAdvancedRTSLayerVisitorFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectAdvancedRTSLayerVisitorFactory__initFields ( l_this -- jres )
    0 ;
:: SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SelectAdvancedRTSLayerVisitorFactory__clinit drop
    SelectAdvancedRTSLayerVisitorFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectAdvancedRTSLayerVisitorFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SelectAdvancedRTSLayerVisitorFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectAdvancedRTSLayerVisitorFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SelectAdvancedRTSLayerVisitorFactory__clinit drop
    jcid_SelectAdvancedRTSLayerVisitorFactory jsize_SelectAdvancedRTSLayerVisitorFactory jnew l_this!
    l_this SelectAdvancedRTSLayerVisitorFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput ( l_this l_p_selectedRTSLayersPlayerGameInput -- jres )
    0 :> l_l_selectedRTSLayersPlayerGameInput!
    0 :> jret! 0 :> jx!
    l_p_selectedRTSLayersPlayerGameInput l_l_selectedRTSLayersPlayerGameInput!
    l_l_selectedRTSLayersPlayerGameInput SelectAdvancedRTSLayerVisitor__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

