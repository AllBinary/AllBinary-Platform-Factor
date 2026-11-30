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
! jclass OpenGLVUtil extends OpenGLVUtilBase
SYMBOL: OpenGLVUtil__sinit 0 OpenGLVUtil__sinit set-global
SYMBOL: OpenGLVUtil__sv_instance 0 OpenGLVUtil__sv_instance set-global
:: OpenGLVUtil__sget_instance ( -- jres )
    OpenGLVUtil__clinit drop
    OpenGLVUtil__sv_instance get-global ;
:: OpenGLVUtil__sset_instance ( l_v -- jres )
    OpenGLVUtil__clinit drop
    l_v OpenGLVUtil__sv_instance set-global
    l_v ;
:: OpenGLVUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLVUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLVUtil__sinit set-global
        OpenGLVUtilBase__clinit drop
        OpenGLVUtil__new_0 OpenGLVUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLVUtil__initFields ( l_this -- jres )
    0 ;
:: OpenGLVUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OpenGLVUtilBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLVUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: OpenGLVUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLVUtil__clinit drop
    jcid_OpenGLVUtil jsize_OpenGLVUtil jnew l_this!
    l_this OpenGLVUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLVUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLVUtil__clinit drop
    OpenGLVUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

