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
! jclass ShaderInitializer extends Object
! jfield ShaderInitializer commonStrings
SYMBOL: ShaderInitializer__sinit 0 ShaderInitializer__sinit set-global
SYMBOL: ShaderInitializer__sv_instance 0 ShaderInitializer__sv_instance set-global
:: ShaderInitializer__sget_instance ( -- jres )
    ShaderInitializer__clinit drop
    ShaderInitializer__sv_instance get-global ;
:: ShaderInitializer__sset_instance ( l_v -- jres )
    ShaderInitializer__clinit drop
    l_v ShaderInitializer__sv_instance set-global
    l_v ;
:: ShaderInitializer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ShaderInitializer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ShaderInitializer__sinit set-global
        Object__clinit drop
        ShaderInitializer__new_0 ShaderInitializer__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ShaderInitializer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 ShaderInitializer__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShaderInitializer__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ShaderInitializer__initFields jret! 1 jx!
    ] when
    jret ;
:: ShaderInitializer__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ShaderInitializer__clinit drop
    jcid_ShaderInitializer jsize_ShaderInitializer jnew l_this!
    l_this ShaderInitializer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ShaderInitializer__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ShaderInitializer__clinit drop
    ShaderInitializer__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShaderInitializer__m_init_3__pOAA__xGL10_ShaderA_StringA ( l_this l_p_gl l_p_shader l_p_attributeArray -- jres )
    0 :> l_l_gl!
    0 :> l_l_shader!
    0 :> l_l_attributeArray!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_shader l_l_shader!
    l_p_attributeArray l_l_attributeArray!
    -1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

