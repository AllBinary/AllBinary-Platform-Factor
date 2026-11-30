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
! jpackage org.allbinary.graphics.opengles
! jclass OpenGLVersionValidator extends Object
! jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
SYMBOL: OpenGLVersionValidator__sinit 0 OpenGLVersionValidator__sinit set-global
SYMBOL: OpenGLVersionValidator__sv_instance 0 OpenGLVersionValidator__sv_instance set-global
:: OpenGLVersionValidator__sget_instance ( -- jres )
    OpenGLVersionValidator__clinit drop
    OpenGLVersionValidator__sv_instance get-global ;
:: OpenGLVersionValidator__sset_instance ( l_v -- jres )
    OpenGLVersionValidator__clinit drop
    l_v OpenGLVersionValidator__sv_instance set-global
    l_v ;
:: OpenGLVersionValidator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLVersionValidator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLVersionValidator__sinit set-global
        Object__clinit drop
        OpenGLVersionValidator__new_0 OpenGLVersionValidator__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLVersionValidator__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this -1 OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLVersionValidator__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLVersionValidator__initFields jret! 1 jx!
    ] when
    jret ;
:: OpenGLVersionValidator__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLVersionValidator__clinit drop
    jcid_OpenGLVersionValidator jsize_OpenGLVersionValidator jnew l_this!
    l_this OpenGLVersionValidator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLVersionValidator__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLVersionValidator__clinit drop
    OpenGLVersionValidator__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLVersionValidator__m_isGL31OrHigher_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLVersionValidator__m_isAvailable_1__pS ( l_this l_p_glVersionRequired -- jres )
    0 :> l_l_glVersionRequired!
    0 :> jret! 0 :> jx!
    l_p_glVersionRequired l_l_glVersionRequired!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLVersionValidator__m_setShaderComposite_2__pOO ( l_this l_p_shaderComposite l_p_anyType -- jres )
    0 :> l_l_shaderComposite!
    0 :> l_l_anyType!
    l_p_shaderComposite l_l_shaderComposite!
    l_p_anyType l_l_anyType!
    0 ;

