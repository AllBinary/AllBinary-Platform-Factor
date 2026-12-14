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
! jclass OpenGLESGL11VBOImage extends OpenGLESImage
! jfield OpenGLESGL11VBOImage glUtil textureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer
SYMBOL: OpenGLESGL11VBOImage__sinit 0 OpenGLESGL11VBOImage__sinit set-global
:: OpenGLESGL11VBOImage__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLESGL11VBOImage__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLESGL11VBOImage__sinit set-global
        OpenGLESImage__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGL11VBOImage__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GLUtil__s_getInstance_0 OpenGLESGL11VBOImage__uset_glUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 4 4 * ji 2 * ji ByteBuffer__s_allocateDirect_1__hI ByteOrder__s_nativeOrder_0 jm_order_1__hU jm_asFloatBuffer_0 OpenGLESGL11VBOImage__uset_textureVertexFloatBuffer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 12 jr_avec 0.0 suffix! 0.0 suffix! 0.0 suffix! 0.0 suffix! 0.0 suffix! 0.0 suffix! 0.0 suffix! 0.0 suffix! 0.0 suffix! 0.0 suffix! 0.0 suffix! 0.0 suffix! jr_arrayOf OpenGLESGL11VBOImage__uset_regionRectangleFloatArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 4 4 * ji 3 * ji ByteBuffer__s_allocateDirect_1__hI ByteOrder__s_nativeOrder_0 jm_order_1__hU jm_asFloatBuffer_0 OpenGLESGL11VBOImage__uset_regionRectangleVertexFloatBuffer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 8 jr_newArray OpenGLESGL11VBOImage__uset_regionTextureRectangleFloatArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 4 4 * ji 2 * ji ByteBuffer__s_allocateDirect_1__hI ByteOrder__s_nativeOrder_0 jm_order_1__hU jm_asFloatBuffer_0 OpenGLESGL11VBOImage__uset_regionTextureVertexFloatBuffer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGL11VBOImage__init_3 ( l_this l_p_image l_p_bitmapFactory l_p_textureFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_bitmapFactory!
    0 :> l_l_textureFactory!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_bitmapFactory l_l_bitmapFactory!
    l_p_textureFactory l_l_textureFactory!
    l_this l_l_image l_l_bitmapFactory l_l_textureFactory OpenGLESImage__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__initFields drop
        l_this jm_initVertices_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer l_this OpenGLESGL11VBOImage__uget_regionRectangleFloatArray FloatBuffer__s_wrap_1__hA jm_put_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer l_this OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray FloatBuffer__s_wrap_1__hA jm_put_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGL11VBOImage__new_3 ( l_p_image l_p_bitmapFactory l_p_textureFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLESGL11VBOImage__clinit drop
    jcid_OpenGLESGL11VBOImage jsize_OpenGLESGL11VBOImage jnew l_this!
    l_this l_p_image l_p_bitmapFactory l_p_textureFactory OpenGLESGL11VBOImage__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGL11VBOImage__m_initVertices_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer 0.0 jm_put_1__hD drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer 1.0 jm_put_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer 1.0 jm_put_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer 1.0 jm_put_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer 0.0 jm_put_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer 0.0 jm_put_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer 1.0 jm_put_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer 0.0 jm_put_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer jm_rewind_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGL11VBOImage__m_set_1__pO__xGL ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    0 :> l_l_gl10!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_l_gl l_l_gl10!
    l_this l_l_gl10 OpenGLESImage__m_initTexture_1__hO__xGL10 0 number= not [
        l_this OpenGLESGL11VBOImage__uget_textureFactory l_l_gl10 GL10__sget_GL_TEXTURE_2D 0 l_this 0 1 jm_load_6__hOIIOIZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_gl10 GL10__sget_GL_TEXTURE_2D jm_glDisable_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            OpenGLLogUtil__s_getInstance_0 l_l_gl10 l_this jm_logError_2__hOO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGL11VBOImage__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int ( l_this l_p_gl l_p_viewHeight l_p_x_src l_p_y_src l_p_width l_p_height l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_gl!
    0 :> l_l_viewHeight!
    0 :> l_l_x_src!
    0 :> l_l_y_src!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_viewHeight l_l_viewHeight!
    l_p_x_src l_l_x_src!
    l_p_y_src l_l_y_src!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_this OpenGLESGL11VBOImage__uget_regionRectangleFloatArray 0 l_l_x >float jd2f jr_aset drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_regionRectangleFloatArray 7 l_l_viewHeight l_l_y - ji >float jd2f jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_regionRectangleFloatArray 1 l_this OpenGLESGL11VBOImage__uget_regionRectangleFloatArray 7 jr_aget l_l_height - jd2f jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_regionRectangleFloatArray 3 l_l_x >float jd2f l_l_width + jd2f jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_regionRectangleFloatArray 4 l_this OpenGLESGL11VBOImage__uget_regionRectangleFloatArray 1 jr_aget jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_regionRectangleFloatArray 6 l_l_x >float jd2f jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_regionRectangleFloatArray 9 l_this OpenGLESGL11VBOImage__uget_regionRectangleFloatArray 3 jr_aget jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_regionRectangleFloatArray 10 l_this OpenGLESGL11VBOImage__uget_regionRectangleFloatArray 7 jr_aget jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray 0 l_l_x_src l_this jm_getWidth_0 >float jd2f /f jd2f jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray 1 l_l_y_src l_l_height + jd2f l_this jm_getHeight_0 >float jd2f /f jd2f jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray 2 l_l_x_src l_l_width + jd2f l_this jm_getWidth_0 >float jd2f /f jd2f jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray 3 l_this OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray 1 jr_aget jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray 4 l_this OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray 0 jr_aget jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray 5 l_l_y_src l_this jm_getHeight_0 >float jd2f /f jd2f jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray 6 l_this OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray 2 jr_aget jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray 7 l_this OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray 5 jr_aget jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_glUtil l_this OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer 0 jm_position_2__hOI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gl 3 GL10__sget_GL_FLOAT 0 l_this OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer jm_glVertexPointer_4__hIIIO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gl GL10__sget_GL_VERTEX_ARRAY jm_glEnableClientState_1__hI drop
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
        l_l_gl GL10__sget_GL_TEXTURE_2D l_this OpenGLESGL11VBOImage__uget_openGLESImageProperties jgetf_textureID jm_glBindTexture_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gl GL10__sget_GL_TEXTURE_COORD_ARRAY jm_glEnableClientState_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_glUtil l_this OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer 0 jm_position_2__hOI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gl 2 GL10__sget_GL_FLOAT 0 l_this OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer jm_glTexCoordPointer_4__hIIIO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gl GL10__sget_GL_TRIANGLE_STRIP 0 4 jm_glDrawArrays_3__hIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gl GL10__sget_GL_VERTEX_ARRAY jm_glDisableClientState_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gl GL10__sget_GL_TEXTURE_COORD_ARRAY jm_glDisableClientState_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gl GL10__sget_GL_TEXTURE_2D jm_glDisable_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGL11VBOImage__m_draw_4__pOIII__xGL10_int_int_int ( l_this l_p_gl l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_gl!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_this OpenGLESGL11VBOImage__uget_regionRectangleFloatArray 0 l_l_x >float jd2f jr_aset drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_regionRectangleFloatArray 7 DisplayInfoSingleton__s_getInstance_0 jm_getLastHeight_0 l_l_y - ji >float jd2f jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_regionRectangleFloatArray 1 l_this OpenGLESGL11VBOImage__uget_regionRectangleFloatArray 7 jr_aget l_this jm_getHeight_0 >float jd2f - jd2f jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_regionRectangleFloatArray 3 l_l_x l_this jm_getWidth_0 + ji >float jd2f jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_regionRectangleFloatArray 4 l_this OpenGLESGL11VBOImage__uget_regionRectangleFloatArray 1 jr_aget jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_regionRectangleFloatArray 6 l_l_x >float jd2f jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_regionRectangleFloatArray 9 l_this OpenGLESGL11VBOImage__uget_regionRectangleFloatArray 3 jr_aget jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_regionRectangleFloatArray 10 l_this OpenGLESGL11VBOImage__uget_regionRectangleFloatArray 7 jr_aget jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_glUtil l_this OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer 0 jm_position_2__hOI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gl 3 GL10__sget_GL_FLOAT 0 l_this OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer jm_glVertexPointer_4__hIIIO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gl GL10__sget_GL_VERTEX_ARRAY jm_glEnableClientState_1__hI drop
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
        l_l_gl GL10__sget_GL_TEXTURE_2D l_this OpenGLESGL11VBOImage__uget_openGLESImageProperties jgetf_textureID jm_glBindTexture_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gl GL10__sget_GL_TEXTURE_COORD_ARRAY jm_glEnableClientState_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL11VBOImage__uget_glUtil l_this OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer 0 jm_position_2__hOI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gl 2 GL10__sget_GL_FLOAT 0 l_this OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer jm_glTexCoordPointer_4__hIIIO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gl GL10__sget_GL_TRIANGLE_STRIP 0 4 jm_glDrawArrays_3__hIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gl GL10__sget_GL_VERTEX_ARRAY jm_glDisableClientState_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gl GL10__sget_GL_TEXTURE_COORD_ARRAY jm_glDisableClientState_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gl GL10__sget_GL_TEXTURE_2D jm_glDisable_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

