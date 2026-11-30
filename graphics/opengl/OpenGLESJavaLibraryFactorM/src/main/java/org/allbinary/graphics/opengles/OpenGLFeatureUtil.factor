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
! jfield OpenGLFeatureUtil anyThreed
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
    0 :> l_l_openGLConfiguration!
    0 :> l_l_features!
    0 :> l_l_openGLFeatureFactory!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLFeatureUtil__initFields drop
        OpenGLConfiguration__s_getInstance_0 l_l_openGLConfiguration!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Features__s_getInstance_0 l_l_features!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        OpenGLFeatureFactory__s_getInstance_0 l_l_openGLFeatureFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_openGLConfiguration jm_isOpenGL_0 0 number= not [ l_l_features l_l_openGLFeatureFactory jgetf_OPENGL_2D_AND_3D jm_isFeature_1__hU 0 number= not [ t ] [ l_l_features l_l_openGLFeatureFactory jgetf_OPENGL_3D jm_isFeature_1__hU 0 number= not ] if ] [ f ] if 1 0 ? OpenGLFeatureUtil__uset_anyThreed drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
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
    l_this OpenGLFeatureUtil__uget_anyThreed jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

