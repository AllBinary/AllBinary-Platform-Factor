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
! jpackage org.allbinary.image.opengles
! jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
! jfield OpenGLESImage logUtil commonStrings textureFactory openGLBitmap imageProcessor openGLESImageTranslate openGLESImageProperties
SYMBOL: OpenGLESImage__sinit 0 OpenGLESImage__sinit set-global
SYMBOL: OpenGLESImage__sv_NULL_OPENGL_IMAGE 0 OpenGLESImage__sv_NULL_OPENGL_IMAGE set-global
:: OpenGLESImage__sget_NULL_OPENGL_IMAGE ( -- jres )
    OpenGLESImage__clinit drop
    OpenGLESImage__sv_NULL_OPENGL_IMAGE get-global ;
:: OpenGLESImage__sset_NULL_OPENGL_IMAGE ( l_v -- jres )
    OpenGLESImage__clinit drop
    l_v OpenGLESImage__sv_NULL_OPENGL_IMAGE set-global
    l_v ;
SYMBOL: OpenGLESImage__sv_texture2dList 0 OpenGLESImage__sv_texture2dList set-global
:: OpenGLESImage__sget_texture2dList ( -- jres )
    OpenGLESImage__clinit drop
    OpenGLESImage__sv_texture2dList get-global ;
:: OpenGLESImage__sset_texture2dList ( l_v -- jres )
    OpenGLESImage__clinit drop
    l_v OpenGLESImage__sv_texture2dList set-global
    l_v ;
SYMBOL: OpenGLESImage__sv_TYPE 0 OpenGLESImage__sv_TYPE set-global
:: OpenGLESImage__sget_TYPE ( -- jres )
    OpenGLESImage__clinit drop
    OpenGLESImage__sv_TYPE get-global ;
:: OpenGLESImage__sset_TYPE ( l_v -- jres )
    OpenGLESImage__clinit drop
    l_v OpenGLESImage__sv_TYPE set-global
    l_v ;
:: OpenGLESImage__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLESImage__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLESImage__sinit set-global
        Image__clinit drop
        NullImage__sget_NULL_IMAGE PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY OpenGLESImage__new_3 OpenGLESImage__sv_NULL_OPENGL_IMAGE set-global
        BasicArrayListD__new_0 OpenGLESImage__sv_texture2dList set-global
        4 OpenGLESImage__sv_TYPE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImage__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 OpenGLESImage__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 OpenGLESImage__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESImageProcessor__s_getInstance_0 OpenGLESImage__uset_imageProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESImageTranslate__s_getInstance_0 OpenGLESImage__uset_openGLESImageTranslate drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESImageProperties__new_0 OpenGLESImage__uset_openGLESImageProperties drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImage__init_3 ( l_this l_p_image l_p_bitmapFactory l_p_textureFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_bitmapFactory!
    0 :> l_l_textureFactory!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_bitmapFactory l_l_bitmapFactory!
    l_p_textureFactory l_l_textureFactory!
    l_this l_l_image jm_getName_0 PostLoadImageProcessor__sget_NULL_POST_LOAD_IMAGE_PROCESSOR Image__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLESImage__initFields drop
        l_this l_l_bitmapFactory l_l_image jm_createBitmap_1__hO OpenGLESImage__uset_openGLBitmap drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_textureFactory OpenGLESImage__uset_textureFactory drop
        OpenGLImageCacheFactory__s_getInstance_0 l_this jm_init_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESPostLoadPlatformImage__s_getInstance_0 OpenGLESImage__uset_platformImage drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImage__new_3 ( l_p_image l_p_bitmapFactory l_p_textureFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLESImage__clinit drop
    jcid_OpenGLESImage jsize_OpenGLESImage jnew l_this!
    l_this l_p_image l_p_bitmapFactory l_p_textureFactory OpenGLESImage__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImage__m_getHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OpenGLESImage__uget_openGLBitmap jm_getHeight_0 l_this OpenGLESImage__uget_openGLESImageProperties jgetf_scaleY2 * jd2f ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImage__m_getWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OpenGLESImage__uget_openGLBitmap jm_getWidth_0 l_this OpenGLESImage__uget_openGLESImageProperties jgetf_scaleX2 * jd2f ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImage__m_set_1__pO ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_this OpenGLESImage__uget_commonStrings jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImage__m_initTexture_1__pO ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    0 :> l_l_textures!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    OpenGLESImage__sget_texture2dList l_this jm_contains_1__hO 0 number= not not [
        OpenGLESImage__sget_texture2dList l_this jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            1 jr_newArray l_l_textures!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_gl GL10__sget_GL_TEXTURE_2D jm_glEnable_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this OpenGLESImage__uget_openGLESImageProperties jgetf_textureID -1 number= not [
                l_l_textures 0 l_this OpenGLESImage__uget_openGLESImageProperties jgetf_textureID jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_gl 1 l_l_textures 0 jm_glDeleteTextures_3__hIAI drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_gl 1 l_l_textures 0 jm_glGenTextures_3__hIAI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this OpenGLESImage__uget_openGLESImageProperties l_l_textures 0 jr_aget jsetf_textureID drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_gl GL10__sget_GL_TEXTURE_2D l_this OpenGLESImage__uget_openGLESImageProperties jgetf_textureID jm_glBindTexture_2__hII drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_gl GL10__sget_GL_TEXTURE_2D GL10__sget_GL_TEXTURE_MIN_FILTER GL10__sget_GL_NEAREST jm_glTexParameterf_3__hIII drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_gl GL10__sget_GL_TEXTURE_2D GL10__sget_GL_TEXTURE_WRAP_S GL10__sget_GL_CLAMP_TO_EDGE jm_glTexParameterf_3__hIII drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_gl GL10__sget_GL_TEXTURE_2D GL10__sget_GL_TEXTURE_WRAP_T GL10__sget_GL_CLAMP_TO_EDGE jm_glTexParameterf_3__hIII drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImage__m_drawRegion_9__pOIDDDDIII ( l_this l_p_gl l_p_viewHeight l_p_x_src l_p_y_src l_p_width l_p_height l_p_x l_p_y l_p_z -- jres )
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
:: OpenGLESImage__m_draw_4__pOIII ( l_this l_p_gl l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_gl!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    l_p_gl l_l_gl!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    0 ;
:: OpenGLESImage__m_getType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    OpenGLESImage__sget_TYPE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImage__m_toString_0 ( l_this -- jres )
    0 :> l_l_graphicsStrings!
    0 :> jret! 0 :> jx!
    GraphicsStrings__s_getInstance_0 l_l_graphicsStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringMaker__new_0 l_this jm_getName_0 jm_append_1__hS l_this Image__m_toString_0 jm_append_1__hS l_l_graphicsStrings jgetf_OPACITY jm_append_1__hS l_this OpenGLESImage__uget_openGLESImageProperties jgetf_alphaf jm_appendfloat_1__hD jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

