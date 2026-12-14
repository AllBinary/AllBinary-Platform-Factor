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
! jclass OpenGLVUtilBase extends Object
SYMBOL: OpenGLVUtilBase__sinit 0 OpenGLVUtilBase__sinit set-global
:: OpenGLVUtilBase__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLVUtilBase__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLVUtilBase__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLVUtilBase__initFields ( l_this -- jres )
    0 ;
:: OpenGLVUtilBase__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLVUtilBase__initFields jret! 1 jx!
    ] when
    jret ;
:: OpenGLVUtilBase__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLVUtilBase__clinit drop
    jcid_OpenGLVUtilBase jsize_OpenGLVUtilBase jnew l_this!
    l_this OpenGLVUtilBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLVUtilBase__m_glTexEnvix_4__pOIII__xGL10_int_int_int ( l_this l_p_gl l_p_target l_p_pname l_p_param -- jres )
    0 :> l_l_gl!
    0 :> l_l_target!
    0 :> l_l_pname!
    0 :> l_l_param!
    l_p_gl l_l_gl!
    l_p_target l_l_target!
    l_p_pname l_l_pname!
    l_p_param l_l_param!
    0 ;
:: OpenGLVUtilBase__m_glTexParameterix_4__pOIII__xGL10_int_int_int ( l_this l_p_gl l_p_target l_p_pname l_p_param -- jres )
    0 :> l_l_gl!
    0 :> l_l_target!
    0 :> l_l_pname!
    0 :> l_l_param!
    l_p_gl l_l_gl!
    l_p_target l_l_target!
    l_p_pname l_l_pname!
    l_p_param l_l_param!
    0 ;
:: OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ__xGL10_int_int_boolean ( l_this l_p_gl l_p_textureId l_p_target l_p_generateMipMap -- jres )
    0 :> l_l_gl!
    0 :> l_l_textureId!
    0 :> l_l_target!
    0 :> l_l_generateMipMap!
    l_p_gl l_l_gl!
    l_p_textureId l_l_textureId!
    l_p_target l_l_target!
    l_p_generateMipMap l_l_generateMipMap!
    0 ;

