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
! jclass OpenGLESImageExclusionUtil extends Object
! jfield OpenGLESImageExclusionUtil list
SYMBOL: OpenGLESImageExclusionUtil__sinit 0 OpenGLESImageExclusionUtil__sinit set-global
SYMBOL: OpenGLESImageExclusionUtil__sv_instance 0 OpenGLESImageExclusionUtil__sv_instance set-global
:: OpenGLESImageExclusionUtil__sget_instance ( -- jres )
    OpenGLESImageExclusionUtil__clinit drop
    OpenGLESImageExclusionUtil__sv_instance get-global ;
:: OpenGLESImageExclusionUtil__sset_instance ( l_v -- jres )
    OpenGLESImageExclusionUtil__clinit drop
    l_v OpenGLESImageExclusionUtil__sv_instance set-global
    l_v ;
:: OpenGLESImageExclusionUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLESImageExclusionUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLESImageExclusionUtil__sinit set-global
        Object__clinit drop
        OpenGLESImageExclusionUtil__new_0 OpenGLESImageExclusionUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImageExclusionUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 OpenGLESImageExclusionUtil__uset_list drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImageExclusionUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLESImageExclusionUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImageExclusionUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLESImageExclusionUtil__clinit drop
    jcid_OpenGLESImageExclusionUtil jsize_OpenGLESImageExclusionUtil jnew l_this!
    l_this OpenGLESImageExclusionUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImageExclusionUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLESImageExclusionUtil__clinit drop
    OpenGLESImageExclusionUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage ( l_this l_p_image -- jres )
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

