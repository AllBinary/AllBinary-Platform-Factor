! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2026 AllBinary 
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
! jpackage org.allbinary.graphics
! jclass OpenGLBitmapConfig extends Object
! jfield OpenGLBitmapConfig bitmapConfig
SYMBOL: OpenGLBitmapConfig__sinit 0 OpenGLBitmapConfig__sinit set-global
:: OpenGLBitmapConfig__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLBitmapConfig__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLBitmapConfig__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLBitmapConfig__initFields ( l_this -- jres )
    0 ;
:: OpenGLBitmapConfig__init_1 ( l_this l_p_bitmapConfig -- jres )
    0 :> l_l_bitmapConfig!
    0 :> jret! 0 :> jx!
    l_p_bitmapConfig l_l_bitmapConfig!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLBitmapConfig__initFields drop
        l_this l_l_bitmapConfig OpenGLBitmapConfig__uset_bitmapConfig drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLBitmapConfig__new_1 ( l_p_bitmapConfig -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLBitmapConfig__clinit drop
    jcid_OpenGLBitmapConfig jsize_OpenGLBitmapConfig jnew l_this!
    l_this l_p_bitmapConfig OpenGLBitmapConfig__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

