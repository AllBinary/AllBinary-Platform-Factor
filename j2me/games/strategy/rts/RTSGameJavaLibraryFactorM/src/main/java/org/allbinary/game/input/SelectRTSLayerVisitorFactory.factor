! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2003 AllBinary 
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
! jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
SYMBOL: SelectRTSLayerVisitorFactory__sinit 0 SelectRTSLayerVisitorFactory__sinit set-global
SYMBOL: SelectRTSLayerVisitorFactory__sv_instance 0 SelectRTSLayerVisitorFactory__sv_instance set-global
:: SelectRTSLayerVisitorFactory__sget_instance ( -- jres )
    SelectRTSLayerVisitorFactory__clinit drop
    SelectRTSLayerVisitorFactory__sv_instance get-global ;
:: SelectRTSLayerVisitorFactory__sset_instance ( l_v -- jres )
    SelectRTSLayerVisitorFactory__clinit drop
    l_v SelectRTSLayerVisitorFactory__sv_instance set-global
    l_v ;
:: SelectRTSLayerVisitorFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SelectRTSLayerVisitorFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SelectRTSLayerVisitorFactory__sinit set-global
        Object__clinit drop
        SelectRTSLayerVisitorFactory__new_0 SelectRTSLayerVisitorFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectRTSLayerVisitorFactory__initFields ( l_this -- jres )
    0 ;
:: SelectRTSLayerVisitorFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SelectRTSLayerVisitorFactory__clinit drop
    SelectRTSLayerVisitorFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectRTSLayerVisitorFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SelectRTSLayerVisitorFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectRTSLayerVisitorFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SelectRTSLayerVisitorFactory__clinit drop
    jcid_SelectRTSLayerVisitorFactory jsize_SelectRTSLayerVisitorFactory jnew l_this!
    l_this SelectRTSLayerVisitorFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SelectRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput ( l_this l_p_selectedRTSLayersPlayerGameInput -- jres )
    0 :> l_l_selectedRTSLayersPlayerGameInput!
    0 :> jret! 0 :> jx!
    l_p_selectedRTSLayersPlayerGameInput l_l_selectedRTSLayersPlayerGameInput!
    SelectRTSLayerVisitor__new_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

