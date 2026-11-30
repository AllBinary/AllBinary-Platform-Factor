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
! jclass NullOpenGLTextureProcessor extends Object
SYMBOL: NullOpenGLTextureProcessor__sinit 0 NullOpenGLTextureProcessor__sinit set-global
SYMBOL: NullOpenGLTextureProcessor__sv_instance 0 NullOpenGLTextureProcessor__sv_instance set-global
:: NullOpenGLTextureProcessor__sget_instance ( -- jres )
    NullOpenGLTextureProcessor__clinit drop
    NullOpenGLTextureProcessor__sv_instance get-global ;
:: NullOpenGLTextureProcessor__sset_instance ( l_v -- jres )
    NullOpenGLTextureProcessor__clinit drop
    l_v NullOpenGLTextureProcessor__sv_instance set-global
    l_v ;
:: NullOpenGLTextureProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullOpenGLTextureProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullOpenGLTextureProcessor__sinit set-global
        Object__clinit drop
        OpenGLObject3dProcessor__new_0 NullOpenGLTextureProcessor__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullOpenGLTextureProcessor__initFields ( l_this -- jres )
    0 ;
:: NullOpenGLTextureProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullOpenGLTextureProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: NullOpenGLTextureProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullOpenGLTextureProcessor__clinit drop
    jcid_NullOpenGLTextureProcessor jsize_NullOpenGLTextureProcessor jnew l_this!
    l_this NullOpenGLTextureProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullOpenGLTextureProcessor__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NullOpenGLTextureProcessor__clinit drop
    NullOpenGLTextureProcessor__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

