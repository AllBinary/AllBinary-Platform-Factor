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
! jclass OpenGLESGL11ExtImage extends OpenGLESImage
! jfield OpenGLESGL11ExtImage logUtil a rectangle
SYMBOL: OpenGLESGL11ExtImage__sinit 0 OpenGLESGL11ExtImage__sinit set-global
:: OpenGLESGL11ExtImage__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLESGL11ExtImage__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLESGL11ExtImage__sinit set-global
        OpenGLESImage__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGL11ExtImage__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 OpenGLESGL11ExtImage__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGL11ExtImage__init_3 ( l_this l_p_image l_p_bitmapFactory l_p_textureFactory -- jres )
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
        l_this OpenGLESGL11ExtImage__initFields drop
        l_this DisplayInfoSingleton__s_getInstance_0 jgetf_displayChangeEvent jm_onDisplayChangeEvent_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 4 jr_avec 0 suffix! l_this jm_getHeight_0 suffix! l_this jm_getWidth_0 suffix! 0 l_this jm_getHeight_0 - ji suffix! jr_arrayOf OpenGLESGL11ExtImage__uset_rectangle drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGL11ExtImage__new_3 ( l_p_image l_p_bitmapFactory l_p_textureFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLESGL11ExtImage__clinit drop
    jcid_OpenGLESGL11ExtImage jsize_OpenGLESGL11ExtImage jnew l_this!
    l_this l_p_image l_p_bitmapFactory l_p_textureFactory OpenGLESGL11ExtImage__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent ( l_this l_p_displayChangeEvent -- jres )
    0 :> l_l_displayChangeEvent!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_displayChangeEvent l_l_displayChangeEvent!
    [
        l_this OpenGLESGL11ExtImage__uget_logUtil l_this OpenGLESGL11ExtImage__uget_commonStrings jgetf_START l_this "onResize" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this DisplayInfoSingleton__s_getInstance_0 jm_getLastHeight_0 l_this jm_getHeight_0 - ji OpenGLESGL11ExtImage__uset_a drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this OpenGLESGL11ExtImage__uget_logUtil l_this OpenGLESGL11ExtImage__uget_commonStrings jgetf_EXCEPTION l_this "onResize" jr_str l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGL11ExtImage__m_set_1__pO__xGL ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    0 :> l_l_gl11!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_this DisplayInfoSingleton__s_getInstance_0 jgetf_displayChangeEvent jm_onDisplayChangeEvent_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_gl l_l_gl11!
        l_this l_l_gl11 OpenGLESImage__m_initTexture_1__hO__xGL11 0 number= not [
            l_this OpenGLESGL11ExtImage__uget_textureFactory l_l_gl11 GL10__sget_GL_TEXTURE_2D 0 l_this 0 1 jm_load_6__hOIIOIZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_gl11 GL10__sget_GL_TEXTURE_2D GL11Ext__sget_GL_TEXTURE_CROP_RECT_OES l_this OpenGLESGL11ExtImage__uget_rectangle 0 jm_glTexParameteriv_4__hIIAI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_gl11 GL10__sget_GL_TEXTURE_2D jm_glDisable_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                OpenGLLogUtil__s_getInstance_0 l_l_gl11 l_this jm_logError_2__hOO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESGL11ExtImage__m_draw_4__pOIII__xGL10_int_int_int ( l_this l_p_gl l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_gl!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> l_l_gl11Ext!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_l_gl GL10__sget_GL_TEXTURE_2D jm_glEnable_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_gl GL10__sget_GL_TEXTURE_2D l_this OpenGLESGL11ExtImage__uget_openGLESImageProperties jgetf_textureID jm_glBindTexture_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gl l_l_gl11Ext!
        l_l_gl11Ext l_l_x >float jd2f l_this OpenGLESGL11ExtImage__uget_a l_l_y - ji >float jd2f l_l_z >float jd2f l_this jm_getWidth_0 >float jd2f l_this jm_getHeight_0 >float jd2f jm_glDrawTexfOES_5__hDDDDD drop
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

