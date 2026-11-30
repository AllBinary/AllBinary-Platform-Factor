! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jpackage org.allbinary.graphics.opengles.shader
! jclass ModelViewProjection extends Object
SYMBOL: ModelViewProjection__sinit 0 ModelViewProjection__sinit set-global
SYMBOL: ModelViewProjection__sv_instance 0 ModelViewProjection__sv_instance set-global
:: ModelViewProjection__sget_instance ( -- jres )
    ModelViewProjection__clinit drop
    ModelViewProjection__sv_instance get-global ;
:: ModelViewProjection__sset_instance ( l_v -- jres )
    ModelViewProjection__clinit drop
    l_v ModelViewProjection__sv_instance set-global
    l_v ;
:: ModelViewProjection__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ModelViewProjection__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ModelViewProjection__sinit set-global
        Object__clinit drop
        ModelViewProjection__new_0 ModelViewProjection__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ModelViewProjection__initFields ( l_this -- jres )
    0 ;
:: ModelViewProjection__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ModelViewProjection__initFields jret! 1 jx!
    ] when
    jret ;
:: ModelViewProjection__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ModelViewProjection__clinit drop
    jcid_ModelViewProjection jsize_ModelViewProjection jnew l_this!
    l_this ModelViewProjection__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ModelViewProjection__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ModelViewProjection__clinit drop
    ModelViewProjection__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ModelViewProjection__m_get_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    NullUtil__s_getInstance_0 jgetf_NULL_FLOAT_ARRAY jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

