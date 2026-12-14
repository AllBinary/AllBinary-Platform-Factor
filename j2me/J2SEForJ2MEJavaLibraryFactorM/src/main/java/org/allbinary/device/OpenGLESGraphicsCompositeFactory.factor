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
! jclass OpenGLESGraphicsCompositeFactory extends Object
! jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory
SYMBOL: OpenGLESGraphicsCompositeFactory__sinit 0 OpenGLESGraphicsCompositeFactory__sinit set-global
SYMBOL: OpenGLESGraphicsCompositeFactory__sv_instance 0 OpenGLESGraphicsCompositeFactory__sv_instance set-global
:: OpenGLESGraphicsCompositeFactory__sget_instance ( -- jres )
    OpenGLESGraphicsCompositeFactory__clinit drop
    OpenGLESGraphicsCompositeFactory__sv_instance get-global ;
:: OpenGLESGraphicsCompositeFactory__sset_instance ( l_v -- jres )
    OpenGLESGraphicsCompositeFactory__clinit drop
    l_v OpenGLESGraphicsCompositeFactory__sv_instance set-global
    l_v ;
:: OpenGLESGraphicsCompositeFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLESGraphicsCompositeFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLESGraphicsCompositeFactory__sinit set-global
        Object__clinit drop
        OpenGLESGraphicsCompositeFactory__new_0 OpenGLESGraphicsCompositeFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGraphicsCompositeFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OpenGLESGraphicsFactory__new_0 OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGraphicsCompositeFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLESGraphicsCompositeFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGraphicsCompositeFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLESGraphicsCompositeFactory__clinit drop
    jcid_OpenGLESGraphicsCompositeFactory jsize_OpenGLESGraphicsCompositeFactory jnew l_this!
    l_this OpenGLESGraphicsCompositeFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGraphicsCompositeFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLESGraphicsCompositeFactory__clinit drop
    OpenGLESGraphicsCompositeFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGraphicsCompositeFactory__m_set_1__pO__xOpenGLESGraphicsFactory ( l_this l_p_openGLESGraphicsFactory -- jres )
    0 :> l_l_openGLESGraphicsFactory!
    l_p_openGLESGraphicsFactory l_l_openGLESGraphicsFactory!
    l_this l_l_openGLESGraphicsFactory OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory drop
    0 ;
:: OpenGLESGraphicsCompositeFactory__m_get_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

