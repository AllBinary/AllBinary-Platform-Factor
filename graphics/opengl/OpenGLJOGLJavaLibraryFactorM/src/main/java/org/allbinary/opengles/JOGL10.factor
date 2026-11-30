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
! jpackage org.allbinary.opengles
! jclass JOGL10 extends Object implements GL10
! jfield JOGL10 RED GREEN BLUE ALPHA PNAME _PNAME PARAM PARAMS LIGHT FACE TARGET gl10 glu GL_LINE GL_QUAD_STRIP
SYMBOL: JOGL10__sinit 0 JOGL10__sinit set-global
:: JOGL10__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    JOGL10__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 JOGL10__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "red: " jr_str JOGL10__uset_RED drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this " green: " jr_str JOGL10__uset_GREEN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " blue: " jr_str JOGL10__uset_BLUE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " alpha: " jr_str JOGL10__uset_ALPHA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "pname: " jr_str JOGL10__uset_PNAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " pname: " jr_str JOGL10__uset__PNAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " param: " jr_str JOGL10__uset_PARAM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " params: " jr_str JOGL10__uset_PARAMS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "light: " jr_str JOGL10__uset_LIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "face: " jr_str JOGL10__uset_FACE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "target: " jr_str JOGL10__uset_TARGET drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__init_2 ( l_this l_p_gl l_p_gl2 -- jres )
    0 :> l_l_gl!
    0 :> l_l_gl2!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_gl2 l_l_gl2!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JOGL10__initFields drop
        l_this l_l_gl2 JOGL10__uset_gl10 drop
        l_this l_this JOGL10__uget_gl10 GLU__s_createGLU_1__hO JOGL10__uset_glu drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GL2__sget_GL_LINE JOGL10__uset_GL_LINE drop
        l_this GL2__sget_GL_QUAD_STRIP JOGL10__uset_GL_QUAD_STRIP drop
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__new_2 ( l_p_gl l_p_gl2 -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    JOGL10__clinit drop
    jcid_JOGL10 jsize_JOGL10 jnew l_this!
    l_this l_p_gl l_p_gl2 JOGL10__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_getJOGLGL_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JOGL10__uget_gl10 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glActiveTexture_1__pI ( l_this l_p_texture -- jres )
    0 :> l_l_texture!
    0 :> jret! 0 :> jx!
    l_p_texture l_l_texture!
    l_this JOGL10__uget_gl10 l_l_texture jm_glActiveTexture_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glAlphaFunc_2__pID ( l_this l_p_func l_p_ref -- jres )
    0 :> l_l_func!
    0 :> l_l_ref!
    0 :> jret! 0 :> jx!
    l_p_func l_l_func!
    l_p_ref l_l_ref!
    l_this JOGL10__uget_gl10 l_l_func l_l_ref jm_glAlphaFunc_2__hID drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glBindTexture_2__pII ( l_this l_p_target l_p_texture -- jres )
    0 :> l_l_target!
    0 :> l_l_texture!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_texture l_l_texture!
    l_this JOGL10__uget_gl10 l_l_target l_l_texture jm_glBindTexture_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glBlendFunc_2__pII ( l_this l_p_sfactor l_p_dfactor -- jres )
    0 :> l_l_sfactor!
    0 :> l_l_dfactor!
    0 :> jret! 0 :> jx!
    l_p_sfactor l_l_sfactor!
    l_p_dfactor l_l_dfactor!
    l_this JOGL10__uget_gl10 l_l_sfactor l_l_dfactor jm_glBlendFunc_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glClear_1__pI ( l_this l_p_mask -- jres )
    0 :> l_l_mask!
    0 :> jret! 0 :> jx!
    l_p_mask l_l_mask!
    l_this JOGL10__uget_gl10 l_l_mask jm_glClear_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glClearColor_4__pDDDD ( l_this l_p_red l_p_green l_p_blue l_p_alpha -- jres )
    0 :> l_l_red!
    0 :> l_l_green!
    0 :> l_l_blue!
    0 :> l_l_alpha!
    0 :> jret! 0 :> jx!
    l_p_red l_l_red!
    l_p_green l_l_green!
    l_p_blue l_l_blue!
    l_p_alpha l_l_alpha!
    l_this JOGL10__uget_gl10 l_l_red l_l_green l_l_blue l_l_alpha jm_glClearColor_4__hDDDD drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glClearDepthf_1__pD ( l_this l_p_depth -- jres )
    0 :> l_l_depth!
    0 :> jret! 0 :> jx!
    l_p_depth l_l_depth!
    l_this JOGL10__uget_gl10 l_l_depth jm_glClearDepthf_1__hD drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glClearStencil_1__pI ( l_this l_p_s -- jres )
    0 :> l_l_s!
    0 :> jret! 0 :> jx!
    l_p_s l_l_s!
    l_this JOGL10__uget_gl10 l_l_s jm_glClearStencil_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glClientActiveTexture_1__pI ( l_this l_p_texture -- jres )
    0 :> l_l_texture!
    0 :> jret! 0 :> jx!
    l_p_texture l_l_texture!
    l_this JOGL10__uget_gl10 l_l_texture jm_glClientActiveTexture_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glColor4f_4__pDDDD ( l_this l_p_red l_p_green l_p_blue l_p_alpha -- jres )
    0 :> l_l_red!
    0 :> l_l_green!
    0 :> l_l_blue!
    0 :> l_l_alpha!
    0 :> jret! 0 :> jx!
    l_p_red l_l_red!
    l_p_green l_l_green!
    l_p_blue l_l_blue!
    l_p_alpha l_l_alpha!
    l_this JOGL10__uget_gl10 l_l_red l_l_green l_l_blue l_l_alpha jm_glColor4f_4__hDDDD drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glColorMask_4__pZZZZ ( l_this l_p_red l_p_green l_p_blue l_p_alpha -- jres )
    0 :> l_l_red!
    0 :> l_l_green!
    0 :> l_l_blue!
    0 :> l_l_alpha!
    0 :> jret! 0 :> jx!
    l_p_red l_l_red!
    l_p_green l_l_green!
    l_p_blue l_l_blue!
    l_p_alpha l_l_alpha!
    l_this JOGL10__uget_gl10 l_l_red l_l_green l_l_blue l_l_alpha jm_glColorMask_4__hZZZZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glColorPointer_4__pIIIO ( l_this l_p_size l_p_type l_p_stride l_p_pointer -- jres )
    0 :> l_l_size!
    0 :> l_l_type!
    0 :> l_l_stride!
    0 :> l_l_pointer!
    0 :> jret! 0 :> jx!
    l_p_size l_l_size!
    l_p_type l_l_type!
    l_p_stride l_l_stride!
    l_p_pointer l_l_pointer!
    l_this JOGL10__uget_gl10 l_l_size l_l_type l_l_stride l_l_pointer jm_glColorPointer_4__hIIIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO ( l_this l_p_target l_p_level l_p_internalformat l_p_width l_p_height l_p_border l_p_imageSize l_p_data -- jres )
    0 :> l_l_target!
    0 :> l_l_level!
    0 :> l_l_internalformat!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_border!
    0 :> l_l_imageSize!
    0 :> l_l_data!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_level l_l_level!
    l_p_internalformat l_l_internalformat!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_border l_l_border!
    l_p_imageSize l_l_imageSize!
    l_p_data l_l_data!
    l_this JOGL10__uget_gl10 l_l_target l_l_level l_l_internalformat l_l_width l_l_height l_l_border l_l_imageSize l_l_data jm_glCompressedTexImage2D_8__hIIIIIIIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO ( l_this l_p_target l_p_level l_p_xoffset l_p_yoffset l_p_width l_p_height l_p_format l_p_imageSize l_p_data -- jres )
    0 :> l_l_target!
    0 :> l_l_level!
    0 :> l_l_xoffset!
    0 :> l_l_yoffset!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_format!
    0 :> l_l_imageSize!
    0 :> l_l_data!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_level l_l_level!
    l_p_xoffset l_l_xoffset!
    l_p_yoffset l_l_yoffset!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_format l_l_format!
    l_p_imageSize l_l_imageSize!
    l_p_data l_l_data!
    l_this JOGL10__uget_gl10 l_l_target l_l_level l_l_xoffset l_l_yoffset l_l_width l_l_height l_l_format l_l_imageSize l_l_data jm_glCompressedTexSubImage2D_9__hIIIIIIIIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glCopyTexImage2D_8__pIIIIIIII ( l_this l_p_target l_p_level l_p_internalformat l_p_x l_p_y l_p_width l_p_height l_p_border -- jres )
    0 :> l_l_target!
    0 :> l_l_level!
    0 :> l_l_internalformat!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_border!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_level l_l_level!
    l_p_internalformat l_l_internalformat!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_border l_l_border!
    l_this JOGL10__uget_gl10 l_l_target l_l_level l_l_internalformat l_l_x l_l_y l_l_width l_l_height l_l_border jm_glCopyTexImage2D_8__hIIIIIIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII ( l_this l_p_target l_p_level l_p_xoffset l_p_yoffset l_p_x l_p_y l_p_width l_p_height -- jres )
    0 :> l_l_target!
    0 :> l_l_level!
    0 :> l_l_xoffset!
    0 :> l_l_yoffset!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_level l_l_level!
    l_p_xoffset l_l_xoffset!
    l_p_yoffset l_l_yoffset!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_this JOGL10__uget_gl10 l_l_target l_l_level l_l_xoffset l_l_yoffset l_l_x l_l_y l_l_width l_l_height jm_glCopyTexSubImage2D_8__hIIIIIIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glCullFace_1__pI ( l_this l_p_mode -- jres )
    0 :> l_l_mode!
    0 :> jret! 0 :> jx!
    l_p_mode l_l_mode!
    l_this JOGL10__uget_gl10 l_l_mode jm_glCullFace_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glDeleteTextures_3__pIAI ( l_this l_p_n l_p_textures l_p_offset -- jres )
    0 :> l_l_n!
    0 :> l_l_textures!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_n l_l_n!
    l_p_textures l_l_textures!
    l_p_offset l_l_offset!
    l_this JOGL10__uget_gl10 l_l_n l_l_textures l_l_offset jm_glDeleteTextures_3__hIAI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glDeleteTextures_2__pIO ( l_this l_p_n l_p_textures -- jres )
    0 :> l_l_n!
    0 :> l_l_textures!
    0 :> jret! 0 :> jx!
    l_p_n l_l_n!
    l_p_textures l_l_textures!
    l_this JOGL10__uget_gl10 l_l_n l_l_textures jm_glDeleteTextures_2__hIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glDepthFunc_1__pI ( l_this l_p_func -- jres )
    0 :> l_l_func!
    0 :> jret! 0 :> jx!
    l_p_func l_l_func!
    l_this JOGL10__uget_gl10 l_l_func jm_glDepthFunc_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glDepthMask_1__pZ ( l_this l_p_flag -- jres )
    0 :> l_l_flag!
    0 :> jret! 0 :> jx!
    l_p_flag l_l_flag!
    l_this JOGL10__uget_gl10 l_l_flag jm_glDepthMask_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glDepthRangef_2__pDD ( l_this l_p_zNear l_p_zFar -- jres )
    0 :> l_l_zNear!
    0 :> l_l_zFar!
    0 :> jret! 0 :> jx!
    l_p_zNear l_l_zNear!
    l_p_zFar l_l_zFar!
    l_this JOGL10__uget_gl10 l_l_zNear l_l_zFar jm_glDepthRangef_2__hDD drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glDisable_1__pI ( l_this l_p_cap -- jres )
    0 :> l_l_cap!
    0 :> jret! 0 :> jx!
    l_p_cap l_l_cap!
    l_this JOGL10__uget_gl10 l_l_cap jm_glDisable_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glDisableClientState_1__pI ( l_this l_p_array -- jres )
    0 :> l_l_array!
    0 :> jret! 0 :> jx!
    l_p_array l_l_array!
    l_this JOGL10__uget_gl10 l_l_array jm_glDisableClientState_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glDrawArrays_3__pIII ( l_this l_p_mode l_p_first l_p_count -- jres )
    0 :> l_l_mode!
    0 :> l_l_first!
    0 :> l_l_count!
    0 :> jret! 0 :> jx!
    l_p_mode l_l_mode!
    l_p_first l_l_first!
    l_p_count l_l_count!
    l_this JOGL10__uget_gl10 l_l_mode l_l_first l_l_count jm_glDrawArrays_3__hIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glDrawElements_4__pIIIO ( l_this l_p_mode l_p_count l_p_type l_p_indices -- jres )
    0 :> l_l_mode!
    0 :> l_l_count!
    0 :> l_l_type!
    0 :> l_l_indices!
    0 :> jret! 0 :> jx!
    l_p_mode l_l_mode!
    l_p_count l_l_count!
    l_p_type l_l_type!
    l_p_indices l_l_indices!
    l_this JOGL10__uget_gl10 l_l_mode l_l_count l_l_type l_l_indices jm_glDrawElements_4__hIIIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glEnable_1__pI ( l_this l_p_cap -- jres )
    0 :> l_l_cap!
    0 :> jret! 0 :> jx!
    l_p_cap l_l_cap!
    l_this JOGL10__uget_gl10 l_l_cap jm_glEnable_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glEnableClientState_1__pI ( l_this l_p_array -- jres )
    0 :> l_l_array!
    0 :> jret! 0 :> jx!
    l_p_array l_l_array!
    l_this JOGL10__uget_gl10 l_l_array jm_glEnableClientState_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glFinish_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JOGL10__uget_gl10 jm_glFinish_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glFlush_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JOGL10__uget_gl10 jm_glFlush_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glFogf_2__pID ( l_this l_p_pname l_p_param -- jres )
    0 :> l_l_pname!
    0 :> l_l_param!
    0 :> jret! 0 :> jx!
    l_p_pname l_l_pname!
    l_p_param l_l_param!
    l_this JOGL10__uget_gl10 l_l_pname l_l_param jm_glFogf_2__hID drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glFogfv_3__pIAI ( l_this l_p_pname l_p_params l_p_offset -- jres )
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_p_offset l_l_offset!
    l_this JOGL10__uget_gl10 l_l_pname l_l_params l_l_offset jm_glFogfv_3__hIAI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glFogfv_2__pIO ( l_this l_p_pname l_p_params -- jres )
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> jret! 0 :> jx!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_this JOGL10__uget_gl10 l_l_pname l_l_params jm_glFogfv_2__hIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glFrontFace_1__pI ( l_this l_p_mode -- jres )
    0 :> l_l_mode!
    0 :> jret! 0 :> jx!
    l_p_mode l_l_mode!
    l_this JOGL10__uget_gl10 l_l_mode jm_glFrontFace_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glFrustumf_6__pDDDDDD ( l_this l_p_left l_p_right l_p_bottom l_p_top l_p_zNear l_p_zFar -- jres )
    0 :> l_l_left!
    0 :> l_l_right!
    0 :> l_l_bottom!
    0 :> l_l_top!
    0 :> l_l_zNear!
    0 :> l_l_zFar!
    0 :> jret! 0 :> jx!
    l_p_left l_l_left!
    l_p_right l_l_right!
    l_p_bottom l_l_bottom!
    l_p_top l_l_top!
    l_p_zNear l_l_zNear!
    l_p_zFar l_l_zFar!
    l_this JOGL10__uget_gl10 l_l_left l_l_right l_l_bottom l_l_top l_l_zNear l_l_zFar jm_glFrustumf_6__hDDDDDD drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glGenTextures_3__pIAI ( l_this l_p_n l_p_textures l_p_offset -- jres )
    0 :> l_l_n!
    0 :> l_l_textures!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_n l_l_n!
    l_p_textures l_l_textures!
    l_p_offset l_l_offset!
    l_this JOGL10__uget_gl10 l_l_n l_l_textures l_l_offset jm_glGenTextures_3__hIAI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glGenTextures_2__pIO ( l_this l_p_n l_p_textures -- jres )
    0 :> l_l_n!
    0 :> l_l_textures!
    0 :> jret! 0 :> jx!
    l_p_n l_l_n!
    l_p_textures l_l_textures!
    l_this JOGL10__uget_gl10 l_l_n l_l_textures jm_glGenTextures_2__hIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glGetError_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JOGL10__uget_gl10 jm_glGetError_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glGetIntegerv_3__pIAI ( l_this l_p_pname l_p_params l_p_offset -- jres )
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_p_offset l_l_offset!
    l_this JOGL10__uget_gl10 l_l_pname l_l_params l_l_offset jm_glGetIntegerv_3__hIAI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glGetIntegerv_2__pIO ( l_this l_p_pname l_p_params -- jres )
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> jret! 0 :> jx!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_this JOGL10__uget_gl10 l_l_pname l_l_params jm_glGetIntegerv_2__hIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glGetString_1__pI ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this JOGL10__uget_gl10 l_l_name jm_glGetString_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glHint_2__pII ( l_this l_p_target l_p_mode -- jres )
    0 :> l_l_target!
    0 :> l_l_mode!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_mode l_l_mode!
    l_this JOGL10__uget_gl10 l_l_target l_l_mode jm_glHint_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glLightModelf_2__pID ( l_this l_p_pname l_p_param -- jres )
    0 :> l_l_pname!
    0 :> l_l_param!
    0 :> jret! 0 :> jx!
    l_p_pname l_l_pname!
    l_p_param l_l_param!
    l_this JOGL10__uget_gl10 l_l_pname l_l_param jm_glLightModelf_2__hID drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glLightModelfv_3__pIAI ( l_this l_p_pname l_p_params l_p_offset -- jres )
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_p_offset l_l_offset!
    l_this JOGL10__uget_gl10 l_l_pname l_l_params l_l_offset jm_glLightModelfv_3__hIAI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glLightModelfv_2__pIO ( l_this l_p_pname l_p_params -- jres )
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> jret! 0 :> jx!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_this JOGL10__uget_gl10 l_l_pname l_l_params jm_glLightModelfv_2__hIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glLightf_3__pIID ( l_this l_p_light l_p_pname l_p_param -- jres )
    0 :> l_l_light!
    0 :> l_l_pname!
    0 :> l_l_param!
    0 :> jret! 0 :> jx!
    l_p_light l_l_light!
    l_p_pname l_l_pname!
    l_p_param l_l_param!
    l_this JOGL10__uget_gl10 l_l_light l_l_pname l_l_param jm_glLightf_3__hIID drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glLightfv_4__pIIAI ( l_this l_p_light l_p_pname l_p_params l_p_offset -- jres )
    0 :> l_l_light!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_light l_l_light!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_p_offset l_l_offset!
    l_this JOGL10__uget_gl10 l_l_light l_l_pname l_l_params l_l_offset jm_glLightfv_4__hIIAI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glLightfv_3__pIIO ( l_this l_p_light l_p_pname l_p_params -- jres )
    0 :> l_l_light!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> jret! 0 :> jx!
    l_p_light l_l_light!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_this JOGL10__uget_gl10 l_l_light l_l_pname l_l_params jm_glLightfv_3__hIIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glLineWidth_1__pD ( l_this l_p_width -- jres )
    0 :> l_l_width!
    0 :> jret! 0 :> jx!
    l_p_width l_l_width!
    l_this JOGL10__uget_gl10 l_l_width jm_glLineWidth_1__hD drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glLoadIdentity_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JOGL10__uget_gl10 jm_glLoadIdentity_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glLoadMatrixf_2__pAI ( l_this l_p_m l_p_offset -- jres )
    0 :> l_l_m!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_m l_l_m!
    l_p_offset l_l_offset!
    l_this JOGL10__uget_gl10 l_l_m l_l_offset jm_glLoadMatrixf_2__hAI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glLoadMatrixf_1__pO ( l_this l_p_m -- jres )
    0 :> l_l_m!
    0 :> jret! 0 :> jx!
    l_p_m l_l_m!
    l_this JOGL10__uget_gl10 l_l_m jm_glLoadMatrixf_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glLogicOp_1__pI ( l_this l_p_opcode -- jres )
    0 :> l_l_opcode!
    0 :> jret! 0 :> jx!
    l_p_opcode l_l_opcode!
    l_this JOGL10__uget_gl10 l_l_opcode jm_glLogicOp_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glMaterialf_3__pIID ( l_this l_p_face l_p_pname l_p_param -- jres )
    0 :> l_l_face!
    0 :> l_l_pname!
    0 :> l_l_param!
    0 :> jret! 0 :> jx!
    l_p_face l_l_face!
    l_p_pname l_l_pname!
    l_p_param l_l_param!
    l_this JOGL10__uget_gl10 l_l_face l_l_pname l_l_param jm_glMaterialf_3__hIID drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glMaterialfv_4__pIIAI ( l_this l_p_face l_p_pname l_p_params l_p_offset -- jres )
    0 :> l_l_face!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_face l_l_face!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_p_offset l_l_offset!
    l_this JOGL10__uget_gl10 l_l_face l_l_pname l_l_params l_l_offset jm_glMaterialfv_4__hIIAI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glMaterialfv_3__pIIO ( l_this l_p_face l_p_pname l_p_params -- jres )
    0 :> l_l_face!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> jret! 0 :> jx!
    l_p_face l_l_face!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_this JOGL10__uget_gl10 l_l_face l_l_pname l_l_params jm_glMaterialfv_3__hIIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glMatrixMode_1__pI ( l_this l_p_mode -- jres )
    0 :> l_l_mode!
    0 :> jret! 0 :> jx!
    l_p_mode l_l_mode!
    l_this JOGL10__uget_gl10 l_l_mode jm_glMatrixMode_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glMultMatrixf_2__pAI ( l_this l_p_m l_p_offset -- jres )
    0 :> l_l_m!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_m l_l_m!
    l_p_offset l_l_offset!
    l_this JOGL10__uget_gl10 l_l_m l_l_offset jm_glMultMatrixf_2__hAI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glMultMatrixf_1__pO ( l_this l_p_m -- jres )
    0 :> l_l_m!
    0 :> jret! 0 :> jx!
    l_p_m l_l_m!
    l_this JOGL10__uget_gl10 l_l_m jm_glMultMatrixf_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glMultiTexCoord4f_5__pIDDDD ( l_this l_p_target l_p_s l_p_t l_p_r l_p_q -- jres )
    0 :> l_l_target!
    0 :> l_l_s!
    0 :> l_l_t!
    0 :> l_l_r!
    0 :> l_l_q!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_s l_l_s!
    l_p_t l_l_t!
    l_p_r l_l_r!
    l_p_q l_l_q!
    l_this JOGL10__uget_gl10 l_l_target l_l_s l_l_t l_l_r l_l_q jm_glMultiTexCoord4f_5__hIDDDD drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glNormal3f_3__pDDD ( l_this l_p_nx l_p_ny l_p_nz -- jres )
    0 :> l_l_nx!
    0 :> l_l_ny!
    0 :> l_l_nz!
    0 :> jret! 0 :> jx!
    l_p_nx l_l_nx!
    l_p_ny l_l_ny!
    l_p_nz l_l_nz!
    l_this JOGL10__uget_gl10 l_l_nx l_l_ny l_l_nz jm_glNormal3f_3__hDDD drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glNormalPointer_3__pIIO ( l_this l_p_type l_p_stride l_p_pointer -- jres )
    0 :> l_l_type!
    0 :> l_l_stride!
    0 :> l_l_pointer!
    0 :> jret! 0 :> jx!
    l_p_type l_l_type!
    l_p_stride l_l_stride!
    l_p_pointer l_l_pointer!
    l_this JOGL10__uget_gl10 l_l_type l_l_stride l_l_pointer jm_glNormalPointer_3__hIIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glOrthof_6__pDDDDDD ( l_this l_p_left l_p_right l_p_bottom l_p_top l_p_zNear l_p_zFar -- jres )
    0 :> l_l_left!
    0 :> l_l_right!
    0 :> l_l_bottom!
    0 :> l_l_top!
    0 :> l_l_zNear!
    0 :> l_l_zFar!
    0 :> jret! 0 :> jx!
    l_p_left l_l_left!
    l_p_right l_l_right!
    l_p_bottom l_l_bottom!
    l_p_top l_l_top!
    l_p_zNear l_l_zNear!
    l_p_zFar l_l_zFar!
    l_this JOGL10__uget_gl10 l_l_left l_l_right l_l_bottom l_l_top l_l_zNear l_l_zFar jm_glOrthof_6__hDDDDDD drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glPixelStorei_2__pII ( l_this l_p_pname l_p_param -- jres )
    0 :> l_l_pname!
    0 :> l_l_param!
    0 :> jret! 0 :> jx!
    l_p_pname l_l_pname!
    l_p_param l_l_param!
    l_this JOGL10__uget_gl10 l_l_pname l_l_param jm_glPixelStorei_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glPointSize_1__pD ( l_this l_p_size -- jres )
    0 :> l_l_size!
    0 :> jret! 0 :> jx!
    l_p_size l_l_size!
    l_this JOGL10__uget_gl10 l_l_size jm_glPointSize_1__hD drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glPolygonOffset_2__pDD ( l_this l_p_factor l_p_units -- jres )
    0 :> l_l_factor!
    0 :> l_l_units!
    0 :> jret! 0 :> jx!
    l_p_factor l_l_factor!
    l_p_units l_l_units!
    l_this JOGL10__uget_gl10 l_l_factor l_l_units jm_glPolygonOffset_2__hDD drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glPopMatrix_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JOGL10__uget_gl10 jm_glPopMatrix_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glPushMatrix_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JOGL10__uget_gl10 jm_glPushMatrix_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glReadPixels_7__pIIIIIIO ( l_this l_p_x l_p_y l_p_width l_p_height l_p_format l_p_type l_p_pixels -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_format!
    0 :> l_l_type!
    0 :> l_l_pixels!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_format l_l_format!
    l_p_type l_l_type!
    l_p_pixels l_l_pixels!
    l_this JOGL10__uget_gl10 l_l_x l_l_y l_l_width l_l_height l_l_format l_l_type l_l_pixels jm_glReadPixels_7__hIIIIIIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glRotatef_4__pDDDD ( l_this l_p_angle l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_angle!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_angle l_l_angle!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_this JOGL10__uget_gl10 l_l_angle l_l_x l_l_y l_l_z jm_glRotatef_4__hDDDD drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glRotatex_4__pIIII ( l_this l_p_angle l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_angle!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_angle l_l_angle!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_this JOGL10__uget_gl10 l_l_angle l_l_x l_l_y l_l_z jm_glRotatef_4__hIIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glSampleCoverage_2__pDZ ( l_this l_p_value l_p_invert -- jres )
    0 :> l_l_value!
    0 :> l_l_invert!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_p_invert l_l_invert!
    l_this JOGL10__uget_gl10 l_l_value l_l_invert jm_glSampleCoverage_2__hDZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glScalef_3__pDDD ( l_this l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_this JOGL10__uget_gl10 l_l_x l_l_y l_l_z jm_glScalef_3__hDDD drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glScalex_3__pIII ( l_this l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_this JOGL10__uget_gl10 l_l_x l_l_y l_l_z jm_glScalef_3__hIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glScissor_4__pIIII ( l_this l_p_x l_p_y l_p_width l_p_height -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_this JOGL10__uget_gl10 l_l_x l_l_y l_l_width l_l_height jm_glScissor_4__hIIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glShadeModel_1__pI ( l_this l_p_mode -- jres )
    0 :> l_l_mode!
    0 :> jret! 0 :> jx!
    l_p_mode l_l_mode!
    l_this JOGL10__uget_gl10 l_l_mode jm_glShadeModel_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glStencilFunc_3__pIII ( l_this l_p_func l_p_ref l_p_mask -- jres )
    0 :> l_l_func!
    0 :> l_l_ref!
    0 :> l_l_mask!
    0 :> jret! 0 :> jx!
    l_p_func l_l_func!
    l_p_ref l_l_ref!
    l_p_mask l_l_mask!
    l_this JOGL10__uget_gl10 l_l_func l_l_ref l_l_mask jm_glStencilFunc_3__hIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glStencilMask_1__pI ( l_this l_p_mask -- jres )
    0 :> l_l_mask!
    0 :> jret! 0 :> jx!
    l_p_mask l_l_mask!
    l_this JOGL10__uget_gl10 l_l_mask jm_glStencilMask_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glStencilOp_3__pIII ( l_this l_p_fail l_p_zfail l_p_zpass -- jres )
    0 :> l_l_fail!
    0 :> l_l_zfail!
    0 :> l_l_zpass!
    0 :> jret! 0 :> jx!
    l_p_fail l_l_fail!
    l_p_zfail l_l_zfail!
    l_p_zpass l_l_zpass!
    l_this JOGL10__uget_gl10 l_l_fail l_l_zfail l_l_zpass jm_glStencilOp_3__hIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glTexCoordPointer_4__pIIIO ( l_this l_p_size l_p_type l_p_stride l_p_pointer -- jres )
    0 :> l_l_size!
    0 :> l_l_type!
    0 :> l_l_stride!
    0 :> l_l_pointer!
    0 :> jret! 0 :> jx!
    l_p_size l_l_size!
    l_p_type l_l_type!
    l_p_stride l_l_stride!
    l_p_pointer l_l_pointer!
    l_this JOGL10__uget_gl10 l_l_size l_l_type l_l_stride l_l_pointer jm_glTexCoordPointer_4__hIIIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glTexEnvf_3__pIID ( l_this l_p_target l_p_pname l_p_param -- jres )
    0 :> l_l_target!
    0 :> l_l_pname!
    0 :> l_l_param!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_pname l_l_pname!
    l_p_param l_l_param!
    l_this JOGL10__uget_gl10 l_l_target l_l_pname l_l_param jm_glTexEnvf_3__hIID drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glTexEnvfv_4__pIIAI ( l_this l_p_target l_p_pname l_p_params l_p_offset -- jres )
    0 :> l_l_target!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_p_offset l_l_offset!
    l_this JOGL10__uget_gl10 l_l_target l_l_pname l_l_params l_l_offset jm_glTexEnvfv_4__hIIAI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glTexEnvfv_3__pIIO ( l_this l_p_target l_p_pname l_p_params -- jres )
    0 :> l_l_target!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_this JOGL10__uget_gl10 l_l_target l_l_pname l_l_params jm_glTexEnvfv_3__hIIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glTexImage2D_9__pIIIIIIIIO ( l_this l_p_target l_p_level l_p_internalformat l_p_width l_p_height l_p_border l_p_format l_p_type l_p_pixels -- jres )
    0 :> l_l_target!
    0 :> l_l_level!
    0 :> l_l_internalformat!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_border!
    0 :> l_l_format!
    0 :> l_l_type!
    0 :> l_l_pixels!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_level l_l_level!
    l_p_internalformat l_l_internalformat!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_border l_l_border!
    l_p_format l_l_format!
    l_p_type l_l_type!
    l_p_pixels l_l_pixels!
    l_this JOGL10__uget_gl10 l_l_target l_l_level l_l_internalformat l_l_width l_l_height l_l_border l_l_format l_l_type l_l_pixels jm_glTexImage2D_9__hIIIIIIIIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glTexParameterf_3__pIID ( l_this l_p_target l_p_pname l_p_param -- jres )
    0 :> l_l_target!
    0 :> l_l_pname!
    0 :> l_l_param!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_pname l_l_pname!
    l_p_param l_l_param!
    l_this JOGL10__uget_gl10 l_l_target l_l_pname l_l_param jm_glTexParameterf_3__hIID drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glTexParameteri_3__pIII ( l_this l_p_target l_p_pname l_p_param -- jres )
    0 :> l_l_target!
    0 :> l_l_pname!
    0 :> l_l_param!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_pname l_l_pname!
    l_p_param l_l_param!
    l_this JOGL10__uget_gl10 l_l_target l_l_pname l_l_param jm_glTexParameteri_3__hIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO ( l_this l_p_target l_p_level l_p_xoffset l_p_yoffset l_p_width l_p_height l_p_format l_p_type l_p_pixels -- jres )
    0 :> l_l_target!
    0 :> l_l_level!
    0 :> l_l_xoffset!
    0 :> l_l_yoffset!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_format!
    0 :> l_l_type!
    0 :> l_l_pixels!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_level l_l_level!
    l_p_xoffset l_l_xoffset!
    l_p_yoffset l_l_yoffset!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_format l_l_format!
    l_p_type l_l_type!
    l_p_pixels l_l_pixels!
    l_this JOGL10__uget_gl10 l_l_target l_l_level l_l_xoffset l_l_yoffset l_l_width l_l_height l_l_format l_l_type l_l_pixels jm_glTexSubImage2D_9__hIIIIIIIIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glTranslatef_3__pDDD ( l_this l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_this JOGL10__uget_gl10 l_l_x l_l_y l_l_z jm_glTranslatef_3__hDDD drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glVertexPointer_4__pIIIO ( l_this l_p_size l_p_type l_p_stride l_p_pointer -- jres )
    0 :> l_l_size!
    0 :> l_l_type!
    0 :> l_l_stride!
    0 :> l_l_pointer!
    0 :> jret! 0 :> jx!
    l_p_size l_l_size!
    l_p_type l_l_type!
    l_p_stride l_l_stride!
    l_p_pointer l_l_pointer!
    l_this JOGL10__uget_gl10 l_l_size l_l_type l_l_stride l_l_pointer jm_glVertexPointer_4__hIIIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glViewport_4__pIIII ( l_this l_p_x l_p_y l_p_width l_p_height -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_this JOGL10__uget_gl10 l_l_x l_l_y l_l_width l_l_height jm_glViewport_4__hIIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glBegin_1__pI ( l_this l_p_i -- jres )
    0 :> l_l_i!
    0 :> jret! 0 :> jx!
    l_p_i l_l_i!
    l_this JOGL10__uget_gl10 l_l_i jm_glBegin_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glEnd_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JOGL10__uget_gl10 jm_glEnd_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glVertex3f_3__pDDD ( l_this l_p_f l_p_f2 l_p_f3 -- jres )
    0 :> l_l_f!
    0 :> l_l_f2!
    0 :> l_l_f3!
    0 :> jret! 0 :> jx!
    l_p_f l_l_f!
    l_p_f2 l_l_f2!
    l_p_f3 l_l_f3!
    l_this JOGL10__uget_gl10 l_l_f l_l_f2 l_l_f3 jm_glVertex3f_3__hDDD drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL10__m_glPolygonMode_2__pII ( l_this l_p_i l_p_i1 -- jres )
    0 :> l_l_i!
    0 :> l_l_i1!
    0 :> jret! 0 :> jx!
    l_p_i l_l_i!
    l_p_i1 l_l_i1!
    l_this JOGL10__uget_gl10 l_l_i l_l_i1 jm_glPolygonMode_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

