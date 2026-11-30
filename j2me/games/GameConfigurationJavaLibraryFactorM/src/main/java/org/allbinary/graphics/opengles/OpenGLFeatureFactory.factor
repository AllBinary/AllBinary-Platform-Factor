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
! jclass OpenGLFeatureFactory extends Object
! jfield OpenGLFeatureFactory OPENGL_OPTIONS OPENGL OPENGL_SURFACE_VIEW OPENGL_2D OPENGL_3D OPENGL_2D_AND_3D OPENGL_AUTO_SELECT OPENGL_MINIMUM OPENGL_AS_GAME_THREAD OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS IMAGE_COLOR_DEPTH_4444 IMAGE_COLOR_DEPTH_8888 IMAGE_COLOR_DEPTH_565 OPENGL_COLOR_DEPTH_4444 OPENGL_COLOR_DEPTH_8888 OPENGL_COLOR_DEPTH_565 OPENGL_DRAW_TEXTURE OPENGL_VERTEX_BUFFER_OBJECT OPENGL_SIMPLE_OBJECT3D_PROCESSOR OPENGL_COMPLEX_OBJECT3D_PROCESSOR OPENGL_SIMPLE_TEXTURE_PROCESSOR OPENGL_COMPLEX_TEXTURE_PROCESSOR
SYMBOL: OpenGLFeatureFactory__sinit 0 OpenGLFeatureFactory__sinit set-global
SYMBOL: OpenGLFeatureFactory__sv_instance 0 OpenGLFeatureFactory__sv_instance set-global
:: OpenGLFeatureFactory__sget_instance ( -- jres )
    OpenGLFeatureFactory__clinit drop
    OpenGLFeatureFactory__sv_instance get-global ;
:: OpenGLFeatureFactory__sset_instance ( l_v -- jres )
    OpenGLFeatureFactory__clinit drop
    l_v OpenGLFeatureFactory__sv_instance set-global
    l_v ;
:: OpenGLFeatureFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLFeatureFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLFeatureFactory__sinit set-global
        Object__clinit drop
        OpenGLFeatureFactory__new_0 OpenGLFeatureFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLFeatureFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "OpenGL Options" jr_str OpenGLFeature__new_1 OpenGLFeatureFactory__uset_OPENGL_OPTIONS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "OpenGL" jr_str OpenGLFeature__new_1 OpenGLFeatureFactory__uset_OPENGL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "GLSurfaceView" jr_str OpenGLFeature__new_1 OpenGLFeatureFactory__uset_OPENGL_SURFACE_VIEW drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "OpenGL 2D" jr_str OpenGLFeature__new_1 OpenGLFeatureFactory__uset_OPENGL_2D drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "OpenGL 3D" jr_str OpenGLFeature__new_1 OpenGLFeatureFactory__uset_OPENGL_3D drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "OpenGL 2D/3D" jr_str OpenGLFeature__new_1 OpenGLFeatureFactory__uset_OPENGL_2D_AND_3D drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Auto Select" jr_str OpenGLFeature__new_1 OpenGLFeatureFactory__uset_OPENGL_AUTO_SELECT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Minimum" jr_str OpenGLFeature__new_1 OpenGLFeatureFactory__uset_OPENGL_MINIMUM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "As game thread" jr_str OpenGLFeature__new_1 OpenGLFeatureFactory__uset_OPENGL_AS_GAME_THREAD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "As different threads" jr_str OpenGLFeature__new_1 OpenGLFeatureFactory__uset_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "4444" jr_str OpenGLFeature__new_1 OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_4444 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "8888" jr_str OpenGLFeature__new_1 OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_8888 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "565" jr_str OpenGLFeature__new_1 OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_565 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "4444" jr_str OpenGLFeature__new_1 OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_4444 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "8888" jr_str OpenGLFeature__new_1 OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_8888 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "565" jr_str OpenGLFeature__new_1 OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_565 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "GL_OES_draw_texture" jr_str OpenGLFeature__new_1 OpenGLFeatureFactory__uset_OPENGL_DRAW_TEXTURE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "vertex_buffer_object" jr_str OpenGLFeature__new_1 OpenGLFeatureFactory__uset_OPENGL_VERTEX_BUFFER_OBJECT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Simple Object3d Processor" jr_str OpenGLFeature__new_1 OpenGLFeatureFactory__uset_OPENGL_SIMPLE_OBJECT3D_PROCESSOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Complex Object3d Processor" jr_str OpenGLFeature__new_1 OpenGLFeatureFactory__uset_OPENGL_COMPLEX_OBJECT3D_PROCESSOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Simple Texture Processor" jr_str OpenGLFeature__new_1 OpenGLFeatureFactory__uset_OPENGL_SIMPLE_TEXTURE_PROCESSOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Complex Texture Processor" jr_str OpenGLFeature__new_1 OpenGLFeatureFactory__uset_OPENGL_COMPLEX_TEXTURE_PROCESSOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLFeatureFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLFeatureFactory__clinit drop
    OpenGLFeatureFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLFeatureFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLFeatureFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLFeatureFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLFeatureFactory__clinit drop
    jcid_OpenGLFeatureFactory jsize_OpenGLFeatureFactory jnew l_this!
    l_this OpenGLFeatureFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

