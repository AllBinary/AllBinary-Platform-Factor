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
! jclass AllBinaryLayerFactory extends Object implements AllBinaryLayerFactoryInterface
! jfield AllBinaryLayerFactory rectangle
SYMBOL: AllBinaryLayerFactory__sinit 0 AllBinaryLayerFactory__sinit set-global
:: AllBinaryLayerFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryLayerFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryLayerFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayerFactory__initFields ( l_this -- jres )
    0 ;
:: AllBinaryLayerFactory__init_1 ( l_this l_p_rectangle -- jres )
    0 :> l_l_rectangle!
    0 :> jret! 0 :> jx!
    l_p_rectangle l_l_rectangle!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryLayerFactory__initFields drop
        l_this l_l_rectangle AllBinaryLayerFactory__uset_rectangle drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayerFactory__new_1 ( l_p_rectangle -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryLayerFactory__clinit drop
    jcid_AllBinaryLayerFactory jsize_AllBinaryLayerFactory jnew l_this!
    l_this l_p_rectangle AllBinaryLayerFactory__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayerFactory__m_getInstance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_this AllBinaryLayerFactory__uget_rectangle ViewPosition__s_getInstanceD_0 AllBinaryLayer__new_3 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

