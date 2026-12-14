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
! jclass ShaderUpdater extends Object
! jfield ShaderUpdater commonStrings rendererStrings
SYMBOL: ShaderUpdater__sinit 0 ShaderUpdater__sinit set-global
SYMBOL: ShaderUpdater__sv_instance 0 ShaderUpdater__sv_instance set-global
:: ShaderUpdater__sget_instance ( -- jres )
    ShaderUpdater__clinit drop
    ShaderUpdater__sv_instance get-global ;
:: ShaderUpdater__sset_instance ( l_v -- jres )
    ShaderUpdater__clinit drop
    l_v ShaderUpdater__sv_instance set-global
    l_v ;
:: ShaderUpdater__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ShaderUpdater__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ShaderUpdater__sinit set-global
        Object__clinit drop
        ShaderUpdater__new_0 ShaderUpdater__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ShaderUpdater__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 ShaderUpdater__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RendererStrings__s_getInstance_0 ShaderUpdater__uset_rendererStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShaderUpdater__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ShaderUpdater__initFields jret! 1 jx!
    ] when
    jret ;
:: ShaderUpdater__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ShaderUpdater__clinit drop
    jcid_ShaderUpdater jsize_ShaderUpdater jnew l_this!
    l_this ShaderUpdater__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ShaderUpdater__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ShaderUpdater__clinit drop
    ShaderUpdater__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShaderUpdater__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig ( l_this l_p_gl l_p_eglConfig -- jres )
    0 :> l_l_gl!
    0 :> l_l_eglConfig!
    l_p_gl l_l_gl!
    l_p_eglConfig l_l_eglConfig!
    0 ;

