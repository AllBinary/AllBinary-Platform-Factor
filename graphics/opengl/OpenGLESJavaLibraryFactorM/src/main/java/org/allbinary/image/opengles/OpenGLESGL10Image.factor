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
! jclass OpenGLESGL10Image extends OpenGLESImage
! jfield OpenGLESGL10Image textureVertexFloatBuffer realOpenGLESImageDraw openGLESImageDraw
SYMBOL: OpenGLESGL10Image__sinit 0 OpenGLESGL10Image__sinit set-global
:: OpenGLESGL10Image__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLESGL10Image__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLESGL10Image__sinit set-global
        OpenGLESImage__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGL10Image__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 4 4 * ji 2 * ji ByteBuffer__s_allocateDirect_1__hI ByteOrder__s_nativeOrder_0 jm_order_1__hU jm_asFloatBuffer_0 OpenGLESGL10Image__uset_textureVertexFloatBuffer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this OpenGLESGL10Image_1__new_1 OpenGLESGL10Image__uset_realOpenGLESImageDraw drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESImageDraw__s_getInstance_0 OpenGLESGL10Image__uset_openGLESImageDraw drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGL10Image__init_3 ( l_this l_p_image l_p_bitmapFactory l_p_textureFactory -- jres )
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
        l_this OpenGLESGL10Image__initFields drop
        l_this jm_initVertices_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGL10Image__new_3 ( l_p_image l_p_bitmapFactory l_p_textureFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLESGL10Image__clinit drop
    jcid_OpenGLESGL10Image jsize_OpenGLESGL10Image jnew l_this!
    l_this l_p_image l_p_bitmapFactory l_p_textureFactory OpenGLESGL10Image__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGL10Image__m_initVertices_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OpenGLESGL10Image__uget_textureVertexFloatBuffer 0.0 jm_put_1__hD drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image__uget_textureVertexFloatBuffer 1.0 jm_put_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image__uget_textureVertexFloatBuffer 1.0 jm_put_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image__uget_textureVertexFloatBuffer 1.0 jm_put_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image__uget_textureVertexFloatBuffer 0.0 jm_put_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image__uget_textureVertexFloatBuffer 0.0 jm_put_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image__uget_textureVertexFloatBuffer 1.0 jm_put_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image__uget_textureVertexFloatBuffer 0.0 jm_put_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image__uget_textureVertexFloatBuffer jm_rewind_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGL10Image__m_set_1__pO__xGL ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    0 :> l_l_gl10!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_l_gl l_l_gl10!
    l_this l_l_gl10 OpenGLESImage__m_initTexture_1__hO__xGL10 0 number= not [
        l_this OpenGLESGL10Image__uget_textureFactory l_l_gl10 GL10__sget_GL_TEXTURE_2D 0 l_this 0 1 jm_load_6__hOIIOIZ drop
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
            l_this l_this OpenGLESGL10Image__uget_realOpenGLESImageDraw OpenGLESGL10Image__uset_openGLESImageDraw drop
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
:: OpenGLESGL10Image__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int ( l_this l_p_gl l_p_viewHeight l_p_x_src l_p_y_src l_p_width l_p_height l_p_x l_p_y l_p_z -- jres )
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
    l_this OpenGLESGL10Image__uget_openGLESImageDraw l_l_gl l_l_viewHeight l_l_x_src l_l_y_src l_l_width l_l_height l_l_x l_l_y l_l_z jm_drawRegion_9__hOIDDDDIII__xGL10_int_float_float_float_float_int_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGL10Image__m_draw_4__pOIII__xGL10_int_int_int ( l_this l_p_gl l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_gl!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_this OpenGLESGL10Image__uget_openGLESImageDraw l_l_gl l_l_x l_l_y l_l_z jm_draw_4__hOIII__xGL10_int_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass OpenGLESGL10Image_1 extends OpenGLESImageDraw
! jfield OpenGLESGL10Image_1 jouter glUtil displayInfoSingleton textureVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer openGLESImageProperties
! jouter OpenGLESGL10Image_1 OpenGLESGL10Image
:: OpenGLESGL10Image_1__clinit ( -- jres )
    0 ;
:: OpenGLESGL10Image_1__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GLUtil__s_getInstance_0 OpenGLESGL10Image_1__uset_glUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DisplayInfoSingleton__s_getInstance_0 OpenGLESGL10Image_1__uset_displayInfoSingleton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this OpenGLESGL10Image_1__uget_textureVertexFloatBuffer OpenGLESGL10Image_1__uset_textureVertexFloatBuffer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 8 jr_newArray OpenGLESGL10Image_1__uset_regionTextureRectangleFloatArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 4 4 * ji 2 * ji ByteBuffer__s_allocateDirect_1__hI ByteOrder__s_nativeOrder_0 jm_order_1__hU jm_asFloatBuffer_0 OpenGLESGL10Image_1__uset_regionTextureVertexFloatBuffer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 12 jr_avec 0.0 suffix! 0.0 suffix! 0.0 suffix! 0.0 suffix! 0.0 suffix! 0.0 suffix! 0.0 suffix! 0.0 suffix! 0.0 suffix! 0.0 suffix! 0.0 suffix! 0.0 suffix! jr_arrayOf OpenGLESGL10Image_1__uset_regionRectangleFloatArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 4 4 * ji 3 * ji ByteBuffer__s_allocateDirect_1__hI ByteOrder__s_nativeOrder_0 jm_order_1__hU jm_asFloatBuffer_0 OpenGLESGL10Image_1__uset_regionRectangleVertexFloatBuffer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this OpenGLESGL10Image_1__uget_openGLESImageProperties OpenGLESGL10Image_1__uset_openGLESImageProperties drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGL10Image_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_OpenGLESGL10Image_1 jsize_OpenGLESGL10Image_1 jnew l_this!
    l_this l_p_jouter OpenGLESGL10Image_1__uset_jouter drop
    l_this OpenGLESImageDraw__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int ( l_this l_p_gl l_p_viewHeight l_p_x_src l_p_y_src l_p_width l_p_height l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_gl!
    0 :> l_l_viewHeight!
    0 :> l_l_x_src!
    0 :> l_l_y_src!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> l_l_imageWidth!
    0 :> l_l_imageHeight!
    0 :> l_l_u_center!
    0 :> l_l_v_center!
    0 :> l_l_imageProcessor!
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
    l_this OpenGLESGL10Image_1__uget_jouter jm_getWidth_0 l_l_imageWidth!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_jouter jm_getHeight_0 l_l_imageHeight!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionRectangleFloatArray 7 l_l_viewHeight >float jd2f jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionRectangleFloatArray 1 l_this OpenGLESGL10Image_1__uget_regionRectangleFloatArray 7 jr_aget l_l_height - ji jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionRectangleFloatArray 3 l_l_width jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionRectangleFloatArray 4 l_this OpenGLESGL10Image_1__uget_regionRectangleFloatArray 1 jr_aget jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionRectangleFloatArray 9 l_this OpenGLESGL10Image_1__uget_regionRectangleFloatArray 3 jr_aget jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionRectangleFloatArray 10 l_this OpenGLESGL10Image_1__uget_regionRectangleFloatArray 7 jr_aget jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray 0 l_l_x_src l_l_imageWidth jidiv jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray 1 l_l_y_src l_l_height + ji l_l_imageHeight jidiv jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray 2 l_l_x_src l_l_width + ji l_l_imageWidth jidiv jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray 3 l_this OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray 1 jr_aget jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray 4 l_this OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray 0 jr_aget jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray 5 l_l_y_src l_l_imageHeight jidiv jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray 6 l_this OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray 2 jr_aget jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray 7 l_this OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray 5 jr_aget jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray 0 jr_aget l_this OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray 2 jr_aget + jw 2.0 /f jd2f l_l_u_center!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray 5 jr_aget l_this OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray 1 jr_aget + jw 2.0 /f jd2f l_l_v_center!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_glUtil l_this OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray 0 l_this OpenGLESGL10Image_1__uget_openGLESImageProperties jgetf_angle - ji >float jd2f l_l_u_center l_l_v_center jm_rotateUVs_4__hUDDD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gl jm_glPushMatrix_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_imageProcessor l_l_imageProcessor!
        l_this OpenGLESGL10Image_1__uget_openGLESImageTranslate l_l_gl l_this OpenGLESGL10Image_1__uget_jouter l_l_x >float jd2f 0 l_l_y - ji >float jd2f jm_translate_4__hUODD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageProcessor l_l_gl l_this OpenGLESGL10Image_1__uget_openGLESImageProperties jgetf_scaleX l_this OpenGLESGL10Image_1__uget_openGLESImageProperties jgetf_scaleY jm_scale_3__hUDD__xGL10_float_float drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageProcessor l_l_gl l_this OpenGLESGL10Image_1__uget_openGLESImageProperties jgetf_redf l_this OpenGLESGL10Image_1__uget_openGLESImageProperties jgetf_greenf l_this OpenGLESGL10Image_1__uget_openGLESImageProperties jgetf_bluef l_this OpenGLESGL10Image_1__uget_openGLESImageProperties jgetf_alphaf jm_colorMask_5__hUDDDD__xGL10_float_float_float_float drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_openGLESImageTranslate l_l_gl l_this OpenGLESGL10Image_1__uget_jouter jm_translate2_2__hUO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer l_this OpenGLESGL10Image_1__uget_regionRectangleFloatArray jm_put_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_glUtil l_this OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer 0 jm_position_2__hUI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gl 3 GL10__sget_GL_FLOAT 0 l_this OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer jm_glVertexPointer_4__hIIIU drop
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
        l_l_gl GL10__sget_GL_TEXTURE_2D l_this OpenGLESGL10Image_1__uget_openGLESImageProperties jgetf_textureID jm_glBindTexture_2__hII drop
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
        l_this OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer l_this OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray jm_put_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_glUtil l_this OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer 0 jm_position_2__hUI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gl 2 GL10__sget_GL_FLOAT 0 l_this OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer jm_glTexCoordPointer_4__hIIIU drop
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
        l_l_gl jm_glPopMatrix_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGL10Image_1__m_draw_4__pOIII__xGL10_int_int_int ( l_this l_p_gl l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_gl!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_imageProcessor!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_this OpenGLESGL10Image_1__uget_jouter jm_getWidth_0 l_l_width!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_jouter jm_getHeight_0 l_l_height!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionRectangleFloatArray 7 l_this OpenGLESGL10Image_1__uget_displayInfoSingleton jm_getLastHeight_0 >float jd2f jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionRectangleFloatArray 1 l_this OpenGLESGL10Image_1__uget_regionRectangleFloatArray 7 jr_aget l_l_height - ji jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionRectangleFloatArray 3 l_l_width >float jd2f jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionRectangleFloatArray 4 l_this OpenGLESGL10Image_1__uget_regionRectangleFloatArray 1 jr_aget jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionRectangleFloatArray 9 l_this OpenGLESGL10Image_1__uget_regionRectangleFloatArray 3 jr_aget jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionRectangleFloatArray 10 l_this OpenGLESGL10Image_1__uget_regionRectangleFloatArray 7 jr_aget jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray 0 0.0 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray 1 1.0 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray 2 1.0 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray 3 1.0 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray 4 0.0 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray 5 0.0 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray 6 1.0 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray 7 0.0 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gl jm_glPushMatrix_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_openGLESImageTranslate l_l_gl l_this OpenGLESGL10Image_1__uget_jouter l_l_x >float jd2f 0 l_l_y - ji >float jd2f jm_translate_4__hUODD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_imageProcessor l_l_imageProcessor!
        l_l_imageProcessor l_l_gl l_this OpenGLESGL10Image_1__uget_openGLESImageProperties jgetf_scaleX l_this OpenGLESGL10Image_1__uget_openGLESImageProperties jgetf_scaleY jm_scale_3__hUDD__xGL10_float_float drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageProcessor l_l_gl l_this OpenGLESGL10Image_1__uget_openGLESImageProperties jgetf_redf l_this OpenGLESGL10Image_1__uget_openGLESImageProperties jgetf_greenf l_this OpenGLESGL10Image_1__uget_openGLESImageProperties jgetf_bluef l_this OpenGLESGL10Image_1__uget_openGLESImageProperties jgetf_alphaf jm_colorMask_5__hUDDDD__xGL10_float_float_float_float drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_openGLESImageTranslate l_l_gl l_this OpenGLESGL10Image_1__uget_jouter jm_translate2_2__hUO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer l_this OpenGLESGL10Image_1__uget_regionRectangleFloatArray jm_put_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_glUtil l_this OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer 0 jm_position_2__hUI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gl 3 GL10__sget_GL_FLOAT 0 l_this OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer jm_glVertexPointer_4__hIIIU drop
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
        l_l_gl GL10__sget_GL_TEXTURE_2D l_this OpenGLESGL10Image_1__uget_openGLESImageProperties jgetf_textureID jm_glBindTexture_2__hII drop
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
        l_this OpenGLESGL10Image_1__uget_glUtil l_this OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray 0 l_this OpenGLESGL10Image_1__uget_openGLESImageProperties jgetf_angle - ji >float jd2f 0.5 0.5 jm_rotateUVs_4__hUDDD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_glUtil l_this OpenGLESGL10Image_1__uget_textureVertexFloatBuffer 0 jm_position_2__hOI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_textureVertexFloatBuffer l_this OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray jm_put_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLESGL10Image_1__uget_glUtil l_this OpenGLESGL10Image_1__uget_textureVertexFloatBuffer 0 jm_position_2__hOI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gl 2 GL10__sget_GL_FLOAT 0 l_this OpenGLESGL10Image_1__uget_textureVertexFloatBuffer jm_glTexCoordPointer_4__hIIIO drop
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
        l_l_gl jm_glPopMatrix_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

