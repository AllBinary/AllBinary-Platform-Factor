! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2011 AllBinary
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
! jclass OpenGLFeatureUtil extends Object
SYMBOL: OpenGLFeatureUtil__sinit 0 OpenGLFeatureUtil__sinit set-global
SYMBOL: OpenGLFeatureUtil__sv_instance 0 OpenGLFeatureUtil__sv_instance set-global
:: OpenGLFeatureUtil__sget_instance ( -- jres )
    OpenGLFeatureUtil__clinit drop
    OpenGLFeatureUtil__sv_instance get-global ;
:: OpenGLFeatureUtil__sset_instance ( l_v -- jres )
    OpenGLFeatureUtil__clinit drop
    l_v OpenGLFeatureUtil__sv_instance set-global
    l_v ;
:: OpenGLFeatureUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLFeatureUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLFeatureUtil__sinit set-global
        Object__clinit drop
        OpenGLFeatureUtil__new_0 OpenGLFeatureUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLFeatureUtil__initFields ( l_this -- jres )
    0 ;
:: OpenGLFeatureUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLFeatureUtil__clinit drop
    OpenGLFeatureUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLFeatureUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLFeatureUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLFeatureUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLFeatureUtil__clinit drop
    jcid_OpenGLFeatureUtil jsize_OpenGLFeatureUtil jnew l_this!
    l_this OpenGLFeatureUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLFeatureUtil__m_isAnyThreed_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

