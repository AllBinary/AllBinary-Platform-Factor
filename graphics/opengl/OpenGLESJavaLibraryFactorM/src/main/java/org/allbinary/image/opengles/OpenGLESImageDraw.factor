! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jclass OpenGLESImageDraw extends Object
SYMBOL: OpenGLESImageDraw__sinit 0 OpenGLESImageDraw__sinit set-global
SYMBOL: OpenGLESImageDraw__sv_instance 0 OpenGLESImageDraw__sv_instance set-global
:: OpenGLESImageDraw__sget_instance ( -- jres )
    OpenGLESImageDraw__clinit drop
    OpenGLESImageDraw__sv_instance get-global ;
:: OpenGLESImageDraw__sset_instance ( l_v -- jres )
    OpenGLESImageDraw__clinit drop
    l_v OpenGLESImageDraw__sv_instance set-global
    l_v ;
:: OpenGLESImageDraw__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLESImageDraw__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLESImageDraw__sinit set-global
        Object__clinit drop
        OpenGLESImageDraw__new_0 OpenGLESImageDraw__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImageDraw__initFields ( l_this -- jres )
    0 ;
:: OpenGLESImageDraw__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLESImageDraw__initFields jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImageDraw__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLESImageDraw__clinit drop
    jcid_OpenGLESImageDraw jsize_OpenGLESImageDraw jnew l_this!
    l_this OpenGLESImageDraw__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImageDraw__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLESImageDraw__clinit drop
    OpenGLESImageDraw__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int ( l_this l_p_gl l_p_viewHeight l_p_x_src l_p_y_src l_p_width l_p_height l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_gl!
    0 :> l_l_viewHeight!
    0 :> l_l_x_src!
    0 :> l_l_y_src!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    l_p_gl l_l_gl!
    l_p_viewHeight l_l_viewHeight!
    l_p_x_src l_l_x_src!
    l_p_y_src l_l_y_src!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    0 ;
:: OpenGLESImageDraw__m_draw_4__pOIII__xGL10_int_int_int ( l_this l_p_gl l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_gl!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    l_p_gl l_l_gl!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    0 ;

