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
! jpackage org.allbinary.image.opengles
! jclass OpenGLImageUtilBase extends Object
SYMBOL: OpenGLImageUtilBase__sinit 0 OpenGLImageUtilBase__sinit set-global
:: OpenGLImageUtilBase__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLImageUtilBase__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLImageUtilBase__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLImageUtilBase__initFields ( l_this -- jres )
    0 ;
:: OpenGLImageUtilBase__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLImageUtilBase__initFields jret! 1 jx!
    ] when
    jret ;
:: OpenGLImageUtilBase__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLImageUtilBase__clinit drop
    jcid_OpenGLImageUtilBase jsize_OpenGLImageUtilBase jnew l_this!
    l_this OpenGLImageUtilBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLImageUtilBase__m_paint_3__pOOI__xOpenGLBitmap_OpenGLBitmap_int ( l_this l_p_alphaBitmap l_p_originalBitmap l_p_index -- jres )
    0 :> l_l_alphaBitmap!
    0 :> l_l_originalBitmap!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_alphaBitmap l_l_alphaBitmap!
    l_p_originalBitmap l_l_originalBitmap!
    l_p_index l_l_index!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLImageUtilBase__m_paint_4__pOOIO__xOpenGLBitmap_OpenGLBitmap_int_BasicColor ( l_this l_p_colorBitmap l_p_originalBitmap l_p_alpha l_p_basicColor -- jres )
    0 :> l_l_colorBitmap!
    0 :> l_l_originalBitmap!
    0 :> l_l_alpha!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_colorBitmap l_l_colorBitmap!
    l_p_originalBitmap l_l_originalBitmap!
    l_p_alpha l_l_alpha!
    l_p_basicColor l_l_basicColor!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLImageUtilBase__m_createImage_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLImageUtilBase__m_createImageFromInputStream_1__pO__xInputStream ( l_this l_p_inputStream -- jres )
    0 :> l_l_inputStream!
    0 :> jret! 0 :> jx!
    l_p_inputStream l_l_inputStream!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

