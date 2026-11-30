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
! jpackage org.allbinary.device
! jclass OpenGLESGraphicsFactory extends Object
SYMBOL: OpenGLESGraphicsFactory__sinit 0 OpenGLESGraphicsFactory__sinit set-global
:: OpenGLESGraphicsFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLESGraphicsFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLESGraphicsFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGraphicsFactory__initFields ( l_this -- jres )
    0 ;
:: OpenGLESGraphicsFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLESGraphicsFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGraphicsFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLESGraphicsFactory__clinit drop
    jcid_OpenGLESGraphicsFactory jsize_OpenGLESGraphicsFactory jnew l_this!
    l_this OpenGLESGraphicsFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGraphicsFactory__m_getOpenGLESGraphicsInstance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    OpenGLESNullGraphicsFactory__s_getInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

