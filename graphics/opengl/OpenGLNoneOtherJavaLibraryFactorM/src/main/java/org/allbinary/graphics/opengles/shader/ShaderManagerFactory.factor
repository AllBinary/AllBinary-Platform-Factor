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
! jclass ShaderManagerFactory extends Object
SYMBOL: ShaderManagerFactory__sinit 0 ShaderManagerFactory__sinit set-global
SYMBOL: ShaderManagerFactory__sv_instance 0 ShaderManagerFactory__sv_instance set-global
:: ShaderManagerFactory__sget_instance ( -- jres )
    ShaderManagerFactory__clinit drop
    ShaderManagerFactory__sv_instance get-global ;
:: ShaderManagerFactory__sset_instance ( l_v -- jres )
    ShaderManagerFactory__clinit drop
    l_v ShaderManagerFactory__sv_instance set-global
    l_v ;
:: ShaderManagerFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ShaderManagerFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ShaderManagerFactory__sinit set-global
        Object__clinit drop
        ShaderManagerFactory__new_0 ShaderManagerFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ShaderManagerFactory__initFields ( l_this -- jres )
    0 ;
:: ShaderManagerFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ShaderManagerFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: ShaderManagerFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ShaderManagerFactory__clinit drop
    jcid_ShaderManagerFactory jsize_ShaderManagerFactory jnew l_this!
    l_this ShaderManagerFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ShaderManagerFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ShaderManagerFactory__clinit drop
    ShaderManagerFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShaderManagerFactory__m_create_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    ShaderManager__s_getInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

