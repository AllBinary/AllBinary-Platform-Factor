! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jclass NullGL10 extends Object implements GL10
SYMBOL: NullGL10__sinit 0 NullGL10__sinit set-global
SYMBOL: NullGL10__sv_NULL_GL10 0 NullGL10__sv_NULL_GL10 set-global
:: NullGL10__sget_NULL_GL10 ( -- jres )
    NullGL10__clinit drop
    NullGL10__sv_NULL_GL10 get-global ;
:: NullGL10__sset_NULL_GL10 ( l_v -- jres )
    NullGL10__clinit drop
    l_v NullGL10__sv_NULL_GL10 set-global
    l_v ;
:: NullGL10__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullGL10__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullGL10__sinit set-global
        Object__clinit drop
        NullGL10__new_0 NullGL10__sv_NULL_GL10 set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__initFields ( l_this -- jres )
    0 ;
:: NullGL10__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullGL10__initFields jret! 1 jx!
    ] when
    jret ;
:: NullGL10__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullGL10__clinit drop
    jcid_NullGL10 jsize_NullGL10 jnew l_this!
    l_this NullGL10__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glActiveTexture_1__pI ( l_this l_p_texture -- jres )
    0 :> l_l_texture!
    0 :> jret! 0 :> jx!
    l_p_texture l_l_texture!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glAlphaFunc_2__pID ( l_this l_p_func l_p_ref -- jres )
    0 :> l_l_func!
    0 :> l_l_ref!
    0 :> jret! 0 :> jx!
    l_p_func l_l_func!
    l_p_ref l_l_ref!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glAlphaFuncx_2__pII ( l_this l_p_func l_p_ref -- jres )
    0 :> l_l_func!
    0 :> l_l_ref!
    l_p_func l_l_func!
    l_p_ref l_l_ref!
    0 ;
:: NullGL10__m_glBindTexture_2__pII ( l_this l_p_target l_p_texture -- jres )
    0 :> l_l_target!
    0 :> l_l_texture!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_texture l_l_texture!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glBlendFunc_2__pII ( l_this l_p_sfactor l_p_dfactor -- jres )
    0 :> l_l_sfactor!
    0 :> l_l_dfactor!
    0 :> jret! 0 :> jx!
    l_p_sfactor l_l_sfactor!
    l_p_dfactor l_l_dfactor!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glClear_1__pI ( l_this l_p_mask -- jres )
    0 :> l_l_mask!
    0 :> jret! 0 :> jx!
    l_p_mask l_l_mask!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glClearColor_4__pDDDD ( l_this l_p_red l_p_green l_p_blue l_p_alpha -- jres )
    0 :> l_l_red!
    0 :> l_l_green!
    0 :> l_l_blue!
    0 :> l_l_alpha!
    0 :> jret! 0 :> jx!
    l_p_red l_l_red!
    l_p_green l_l_green!
    l_p_blue l_l_blue!
    l_p_alpha l_l_alpha!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glClearColorx_4__pIIII ( l_this l_p_red l_p_green l_p_blue l_p_alpha -- jres )
    0 :> l_l_red!
    0 :> l_l_green!
    0 :> l_l_blue!
    0 :> l_l_alpha!
    l_p_red l_l_red!
    l_p_green l_l_green!
    l_p_blue l_l_blue!
    l_p_alpha l_l_alpha!
    0 ;
:: NullGL10__m_glClearDepthf_1__pD ( l_this l_p_depth -- jres )
    0 :> l_l_depth!
    0 :> jret! 0 :> jx!
    l_p_depth l_l_depth!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glClearDepthx_1__pI ( l_this l_p_depth -- jres )
    0 :> l_l_depth!
    l_p_depth l_l_depth!
    0 ;
:: NullGL10__m_glClearStencil_1__pI ( l_this l_p_s -- jres )
    0 :> l_l_s!
    0 :> jret! 0 :> jx!
    l_p_s l_l_s!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glClientActiveTexture_1__pI ( l_this l_p_texture -- jres )
    0 :> l_l_texture!
    0 :> jret! 0 :> jx!
    l_p_texture l_l_texture!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glColor4f_4__pDDDD ( l_this l_p_red l_p_green l_p_blue l_p_alpha -- jres )
    0 :> l_l_red!
    0 :> l_l_green!
    0 :> l_l_blue!
    0 :> l_l_alpha!
    0 :> jret! 0 :> jx!
    l_p_red l_l_red!
    l_p_green l_l_green!
    l_p_blue l_l_blue!
    l_p_alpha l_l_alpha!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glColor4x_4__pIIII ( l_this l_p_red l_p_green l_p_blue l_p_alpha -- jres )
    0 :> l_l_red!
    0 :> l_l_green!
    0 :> l_l_blue!
    0 :> l_l_alpha!
    l_p_red l_l_red!
    l_p_green l_l_green!
    l_p_blue l_l_blue!
    l_p_alpha l_l_alpha!
    0 ;
:: NullGL10__m_glColorMask_4__pZZZZ ( l_this l_p_red l_p_green l_p_blue l_p_alpha -- jres )
    0 :> l_l_red!
    0 :> l_l_green!
    0 :> l_l_blue!
    0 :> l_l_alpha!
    0 :> jret! 0 :> jx!
    l_p_red l_l_red!
    l_p_green l_l_green!
    l_p_blue l_l_blue!
    l_p_alpha l_l_alpha!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glColorPointer_4__pIIIO ( l_this l_p_size l_p_type l_p_stride l_p_pointer -- jres )
    0 :> l_l_size!
    0 :> l_l_type!
    0 :> l_l_stride!
    0 :> l_l_pointer!
    0 :> jret! 0 :> jx!
    l_p_size l_l_size!
    l_p_type l_l_type!
    l_p_stride l_l_stride!
    l_p_pointer l_l_pointer!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glCompressedTexImage2D_8__pIIIIIIIO ( l_this l_p_target l_p_level l_p_internalformat l_p_width l_p_height l_p_border l_p_imageSize l_p_data -- jres )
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
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO ( l_this l_p_target l_p_level l_p_xoffset l_p_yoffset l_p_width l_p_height l_p_format l_p_imageSize l_p_data -- jres )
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
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glCopyTexImage2D_8__pIIIIIIII ( l_this l_p_target l_p_level l_p_internalformat l_p_x l_p_y l_p_width l_p_height l_p_border -- jres )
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
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glCopyTexSubImage2D_8__pIIIIIIII ( l_this l_p_target l_p_level l_p_xoffset l_p_yoffset l_p_x l_p_y l_p_width l_p_height -- jres )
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
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glCullFace_1__pI ( l_this l_p_mode -- jres )
    0 :> l_l_mode!
    0 :> jret! 0 :> jx!
    l_p_mode l_l_mode!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glDeleteTextures_3__pIAI ( l_this l_p_n l_p_textures l_p_offset -- jres )
    0 :> l_l_n!
    0 :> l_l_textures!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_n l_l_n!
    l_p_textures l_l_textures!
    l_p_offset l_l_offset!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glDeleteTextures_2__pIO ( l_this l_p_n l_p_textures -- jres )
    0 :> l_l_n!
    0 :> l_l_textures!
    0 :> jret! 0 :> jx!
    l_p_n l_l_n!
    l_p_textures l_l_textures!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glDepthFunc_1__pI ( l_this l_p_func -- jres )
    0 :> l_l_func!
    0 :> jret! 0 :> jx!
    l_p_func l_l_func!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glDepthMask_1__pZ ( l_this l_p_flag -- jres )
    0 :> l_l_flag!
    0 :> jret! 0 :> jx!
    l_p_flag l_l_flag!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glDepthRangef_2__pDD ( l_this l_p_zNear l_p_zFar -- jres )
    0 :> l_l_zNear!
    0 :> l_l_zFar!
    0 :> jret! 0 :> jx!
    l_p_zNear l_l_zNear!
    l_p_zFar l_l_zFar!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glDepthRangex_2__pII ( l_this l_p_zNear l_p_zFar -- jres )
    0 :> l_l_zNear!
    0 :> l_l_zFar!
    l_p_zNear l_l_zNear!
    l_p_zFar l_l_zFar!
    0 ;
:: NullGL10__m_glDisable_1__pI ( l_this l_p_cap -- jres )
    0 :> l_l_cap!
    0 :> jret! 0 :> jx!
    l_p_cap l_l_cap!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glDisableClientState_1__pI ( l_this l_p_array -- jres )
    0 :> l_l_array!
    0 :> jret! 0 :> jx!
    l_p_array l_l_array!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glDrawArrays_3__pIII ( l_this l_p_mode l_p_first l_p_count -- jres )
    0 :> l_l_mode!
    0 :> l_l_first!
    0 :> l_l_count!
    0 :> jret! 0 :> jx!
    l_p_mode l_l_mode!
    l_p_first l_l_first!
    l_p_count l_l_count!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glDrawElements_4__pIIIO ( l_this l_p_mode l_p_count l_p_type l_p_indices -- jres )
    0 :> l_l_mode!
    0 :> l_l_count!
    0 :> l_l_type!
    0 :> l_l_indices!
    0 :> jret! 0 :> jx!
    l_p_mode l_l_mode!
    l_p_count l_l_count!
    l_p_type l_l_type!
    l_p_indices l_l_indices!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glEnable_1__pI ( l_this l_p_cap -- jres )
    0 :> l_l_cap!
    0 :> jret! 0 :> jx!
    l_p_cap l_l_cap!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glEnableClientState_1__pI ( l_this l_p_array -- jres )
    0 :> l_l_array!
    0 :> jret! 0 :> jx!
    l_p_array l_l_array!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glFinish_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glFlush_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glFogf_2__pID ( l_this l_p_pname l_p_param -- jres )
    0 :> l_l_pname!
    0 :> l_l_param!
    0 :> jret! 0 :> jx!
    l_p_pname l_l_pname!
    l_p_param l_l_param!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glFogfv_3__pIAI ( l_this l_p_pname l_p_params l_p_offset -- jres )
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_p_offset l_l_offset!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glFogfv_2__pIO ( l_this l_p_pname l_p_params -- jres )
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> jret! 0 :> jx!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glFogx_2__pII ( l_this l_p_pname l_p_param -- jres )
    0 :> l_l_pname!
    0 :> l_l_param!
    l_p_pname l_l_pname!
    l_p_param l_l_param!
    0 ;
:: NullGL10__m_glFogxv_3__pIAI ( l_this l_p_pname l_p_params l_p_offset -- jres )
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> l_l_offset!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_p_offset l_l_offset!
    0 ;
:: NullGL10__m_glFogxv_2__pIO ( l_this l_p_pname l_p_params -- jres )
    0 :> l_l_pname!
    0 :> l_l_params!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    0 ;
:: NullGL10__m_glFrontFace_1__pI ( l_this l_p_mode -- jres )
    0 :> l_l_mode!
    0 :> jret! 0 :> jx!
    l_p_mode l_l_mode!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glFrustumf_6__pDDDDDD ( l_this l_p_left l_p_right l_p_bottom l_p_top l_p_zNear l_p_zFar -- jres )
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
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glFrustumx_6__pIIIIII ( l_this l_p_left l_p_right l_p_bottom l_p_top l_p_zNear l_p_zFar -- jres )
    0 :> l_l_left!
    0 :> l_l_right!
    0 :> l_l_bottom!
    0 :> l_l_top!
    0 :> l_l_zNear!
    0 :> l_l_zFar!
    l_p_left l_l_left!
    l_p_right l_l_right!
    l_p_bottom l_l_bottom!
    l_p_top l_l_top!
    l_p_zNear l_l_zNear!
    l_p_zFar l_l_zFar!
    0 ;
:: NullGL10__m_glGenTextures_3__pIAI ( l_this l_p_n l_p_textures l_p_offset -- jres )
    0 :> l_l_n!
    0 :> l_l_textures!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_n l_l_n!
    l_p_textures l_l_textures!
    l_p_offset l_l_offset!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glGenTextures_2__pIO ( l_this l_p_n l_p_textures -- jres )
    0 :> l_l_n!
    0 :> l_l_textures!
    0 :> jret! 0 :> jx!
    l_p_n l_l_n!
    l_p_textures l_l_textures!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glGetError_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glGetIntegerv_3__pIAI ( l_this l_p_pname l_p_params l_p_offset -- jres )
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_p_offset l_l_offset!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glGetIntegerv_2__pIO ( l_this l_p_pname l_p_params -- jres )
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> jret! 0 :> jx!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glGetString_1__pI ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glHint_2__pII ( l_this l_p_target l_p_mode -- jres )
    0 :> l_l_target!
    0 :> l_l_mode!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_mode l_l_mode!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glLightModelf_2__pID ( l_this l_p_pname l_p_param -- jres )
    0 :> l_l_pname!
    0 :> l_l_param!
    0 :> jret! 0 :> jx!
    l_p_pname l_l_pname!
    l_p_param l_l_param!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glLightModelfv_3__pIAI ( l_this l_p_pname l_p_params l_p_offset -- jres )
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_p_offset l_l_offset!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glLightModelfv_2__pIO ( l_this l_p_pname l_p_params -- jres )
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> jret! 0 :> jx!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glLightModelx_2__pII ( l_this l_p_pname l_p_param -- jres )
    0 :> l_l_pname!
    0 :> l_l_param!
    l_p_pname l_l_pname!
    l_p_param l_l_param!
    0 ;
:: NullGL10__m_glLightModelxv_3__pIAI ( l_this l_p_pname l_p_params l_p_offset -- jres )
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> l_l_offset!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_p_offset l_l_offset!
    0 ;
:: NullGL10__m_glLightModelxv_2__pIO ( l_this l_p_pname l_p_params -- jres )
    0 :> l_l_pname!
    0 :> l_l_params!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    0 ;
:: NullGL10__m_glLightf_3__pIID ( l_this l_p_light l_p_pname l_p_param -- jres )
    0 :> l_l_light!
    0 :> l_l_pname!
    0 :> l_l_param!
    0 :> jret! 0 :> jx!
    l_p_light l_l_light!
    l_p_pname l_l_pname!
    l_p_param l_l_param!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glLightfv_4__pIIAI ( l_this l_p_light l_p_pname l_p_params l_p_offset -- jres )
    0 :> l_l_light!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_light l_l_light!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_p_offset l_l_offset!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glLightfv_3__pIIO ( l_this l_p_light l_p_pname l_p_params -- jres )
    0 :> l_l_light!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> jret! 0 :> jx!
    l_p_light l_l_light!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glLightx_3__pIII ( l_this l_p_light l_p_pname l_p_param -- jres )
    0 :> l_l_light!
    0 :> l_l_pname!
    0 :> l_l_param!
    l_p_light l_l_light!
    l_p_pname l_l_pname!
    l_p_param l_l_param!
    0 ;
:: NullGL10__m_glLightxv_4__pIIAI ( l_this l_p_light l_p_pname l_p_params l_p_offset -- jres )
    0 :> l_l_light!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> l_l_offset!
    l_p_light l_l_light!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_p_offset l_l_offset!
    0 ;
:: NullGL10__m_glLightxv_3__pIIO ( l_this l_p_light l_p_pname l_p_params -- jres )
    0 :> l_l_light!
    0 :> l_l_pname!
    0 :> l_l_params!
    l_p_light l_l_light!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    0 ;
:: NullGL10__m_glLineWidth_1__pD ( l_this l_p_width -- jres )
    0 :> l_l_width!
    0 :> jret! 0 :> jx!
    l_p_width l_l_width!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glLineWidthx_1__pI ( l_this l_p_width -- jres )
    0 :> l_l_width!
    l_p_width l_l_width!
    0 ;
:: NullGL10__m_glLoadIdentity_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glLoadMatrixf_2__pAI ( l_this l_p_m l_p_offset -- jres )
    0 :> l_l_m!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_m l_l_m!
    l_p_offset l_l_offset!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glLoadMatrixf_1__pO ( l_this l_p_m -- jres )
    0 :> l_l_m!
    0 :> jret! 0 :> jx!
    l_p_m l_l_m!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glLoadMatrixx_2__pAI ( l_this l_p_m l_p_offset -- jres )
    0 :> l_l_m!
    0 :> l_l_offset!
    l_p_m l_l_m!
    l_p_offset l_l_offset!
    0 ;
:: NullGL10__m_glLoadMatrixx_1__pO ( l_this l_p_m -- jres )
    0 :> l_l_m!
    l_p_m l_l_m!
    0 ;
:: NullGL10__m_glLogicOp_1__pI ( l_this l_p_opcode -- jres )
    0 :> l_l_opcode!
    0 :> jret! 0 :> jx!
    l_p_opcode l_l_opcode!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glMaterialf_3__pIID ( l_this l_p_face l_p_pname l_p_param -- jres )
    0 :> l_l_face!
    0 :> l_l_pname!
    0 :> l_l_param!
    0 :> jret! 0 :> jx!
    l_p_face l_l_face!
    l_p_pname l_l_pname!
    l_p_param l_l_param!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glMaterialfv_4__pIIAI ( l_this l_p_face l_p_pname l_p_params l_p_offset -- jres )
    0 :> l_l_face!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_face l_l_face!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_p_offset l_l_offset!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glMaterialfv_3__pIIO ( l_this l_p_face l_p_pname l_p_params -- jres )
    0 :> l_l_face!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> jret! 0 :> jx!
    l_p_face l_l_face!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glMaterialx_3__pIII ( l_this l_p_face l_p_pname l_p_param -- jres )
    0 :> l_l_face!
    0 :> l_l_pname!
    0 :> l_l_param!
    l_p_face l_l_face!
    l_p_pname l_l_pname!
    l_p_param l_l_param!
    0 ;
:: NullGL10__m_glMaterialxv_4__pIIAI ( l_this l_p_face l_p_pname l_p_params l_p_offset -- jres )
    0 :> l_l_face!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> l_l_offset!
    l_p_face l_l_face!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_p_offset l_l_offset!
    0 ;
:: NullGL10__m_glMaterialxv_3__pIIO ( l_this l_p_face l_p_pname l_p_params -- jres )
    0 :> l_l_face!
    0 :> l_l_pname!
    0 :> l_l_params!
    l_p_face l_l_face!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    0 ;
:: NullGL10__m_glMatrixMode_1__pI ( l_this l_p_mode -- jres )
    0 :> l_l_mode!
    0 :> jret! 0 :> jx!
    l_p_mode l_l_mode!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glMultMatrixf_2__pAI ( l_this l_p_m l_p_offset -- jres )
    0 :> l_l_m!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_m l_l_m!
    l_p_offset l_l_offset!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glMultMatrixf_1__pO ( l_this l_p_m -- jres )
    0 :> l_l_m!
    0 :> jret! 0 :> jx!
    l_p_m l_l_m!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glMultMatrixx_2__pAI ( l_this l_p_m l_p_offset -- jres )
    0 :> l_l_m!
    0 :> l_l_offset!
    l_p_m l_l_m!
    l_p_offset l_l_offset!
    0 ;
:: NullGL10__m_glMultMatrixx_1__pO ( l_this l_p_m -- jres )
    0 :> l_l_m!
    l_p_m l_l_m!
    0 ;
:: NullGL10__m_glMultiTexCoord4f_5__pIDDDD ( l_this l_p_target l_p_s l_p_t l_p_r l_p_q -- jres )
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
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glMultiTexCoord4x_5__pIIIII ( l_this l_p_target l_p_s l_p_t l_p_r l_p_q -- jres )
    0 :> l_l_target!
    0 :> l_l_s!
    0 :> l_l_t!
    0 :> l_l_r!
    0 :> l_l_q!
    l_p_target l_l_target!
    l_p_s l_l_s!
    l_p_t l_l_t!
    l_p_r l_l_r!
    l_p_q l_l_q!
    0 ;
:: NullGL10__m_glNormal3f_3__pDDD ( l_this l_p_nx l_p_ny l_p_nz -- jres )
    0 :> l_l_nx!
    0 :> l_l_ny!
    0 :> l_l_nz!
    0 :> jret! 0 :> jx!
    l_p_nx l_l_nx!
    l_p_ny l_l_ny!
    l_p_nz l_l_nz!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glNormal3x_3__pIII ( l_this l_p_nx l_p_ny l_p_nz -- jres )
    0 :> l_l_nx!
    0 :> l_l_ny!
    0 :> l_l_nz!
    l_p_nx l_l_nx!
    l_p_ny l_l_ny!
    l_p_nz l_l_nz!
    0 ;
:: NullGL10__m_glNormalPointer_3__pIIO ( l_this l_p_type l_p_stride l_p_pointer -- jres )
    0 :> l_l_type!
    0 :> l_l_stride!
    0 :> l_l_pointer!
    0 :> jret! 0 :> jx!
    l_p_type l_l_type!
    l_p_stride l_l_stride!
    l_p_pointer l_l_pointer!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glOrthof_6__pDDDDDD ( l_this l_p_left l_p_right l_p_bottom l_p_top l_p_zNear l_p_zFar -- jres )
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
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glOrthox_6__pIIIIII ( l_this l_p_left l_p_right l_p_bottom l_p_top l_p_zNear l_p_zFar -- jres )
    0 :> l_l_left!
    0 :> l_l_right!
    0 :> l_l_bottom!
    0 :> l_l_top!
    0 :> l_l_zNear!
    0 :> l_l_zFar!
    l_p_left l_l_left!
    l_p_right l_l_right!
    l_p_bottom l_l_bottom!
    l_p_top l_l_top!
    l_p_zNear l_l_zNear!
    l_p_zFar l_l_zFar!
    0 ;
:: NullGL10__m_glPixelStorei_2__pII ( l_this l_p_pname l_p_param -- jres )
    0 :> l_l_pname!
    0 :> l_l_param!
    0 :> jret! 0 :> jx!
    l_p_pname l_l_pname!
    l_p_param l_l_param!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glPointSize_1__pD ( l_this l_p_size -- jres )
    0 :> l_l_size!
    0 :> jret! 0 :> jx!
    l_p_size l_l_size!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glPointSizex_1__pI ( l_this l_p_size -- jres )
    0 :> l_l_size!
    l_p_size l_l_size!
    0 ;
:: NullGL10__m_glPolygonOffset_2__pDD ( l_this l_p_factor l_p_units -- jres )
    0 :> l_l_factor!
    0 :> l_l_units!
    0 :> jret! 0 :> jx!
    l_p_factor l_l_factor!
    l_p_units l_l_units!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glPolygonOffsetx_2__pII ( l_this l_p_factor l_p_units -- jres )
    0 :> l_l_factor!
    0 :> l_l_units!
    l_p_factor l_l_factor!
    l_p_units l_l_units!
    0 ;
:: NullGL10__m_glPopMatrix_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glPushMatrix_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glReadPixels_7__pIIIIIIO ( l_this l_p_x l_p_y l_p_width l_p_height l_p_format l_p_type l_p_pixels -- jres )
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
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glRotatef_4__pDDDD ( l_this l_p_angle l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_angle!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_angle l_l_angle!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glRotatex_4__pIIII ( l_this l_p_angle l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_angle!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_angle l_l_angle!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glSampleCoverage_2__pDZ ( l_this l_p_value l_p_invert -- jres )
    0 :> l_l_value!
    0 :> l_l_invert!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_p_invert l_l_invert!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glSampleCoveragex_2__pIZ ( l_this l_p_value l_p_invert -- jres )
    0 :> l_l_value!
    0 :> l_l_invert!
    l_p_value l_l_value!
    l_p_invert l_l_invert!
    0 ;
:: NullGL10__m_glScalef_3__pDDD ( l_this l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glScalex_3__pIII ( l_this l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glScissor_4__pIIII ( l_this l_p_x l_p_y l_p_width l_p_height -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_width l_l_width!
    l_p_height l_l_height!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glShadeModel_1__pI ( l_this l_p_mode -- jres )
    0 :> l_l_mode!
    0 :> jret! 0 :> jx!
    l_p_mode l_l_mode!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glStencilFunc_3__pIII ( l_this l_p_func l_p_ref l_p_mask -- jres )
    0 :> l_l_func!
    0 :> l_l_ref!
    0 :> l_l_mask!
    0 :> jret! 0 :> jx!
    l_p_func l_l_func!
    l_p_ref l_l_ref!
    l_p_mask l_l_mask!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glStencilMask_1__pI ( l_this l_p_mask -- jres )
    0 :> l_l_mask!
    0 :> jret! 0 :> jx!
    l_p_mask l_l_mask!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glStencilOp_3__pIII ( l_this l_p_fail l_p_zfail l_p_zpass -- jres )
    0 :> l_l_fail!
    0 :> l_l_zfail!
    0 :> l_l_zpass!
    0 :> jret! 0 :> jx!
    l_p_fail l_l_fail!
    l_p_zfail l_l_zfail!
    l_p_zpass l_l_zpass!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glTexCoordPointer_4__pIIIO ( l_this l_p_size l_p_type l_p_stride l_p_pointer -- jres )
    0 :> l_l_size!
    0 :> l_l_type!
    0 :> l_l_stride!
    0 :> l_l_pointer!
    0 :> jret! 0 :> jx!
    l_p_size l_l_size!
    l_p_type l_l_type!
    l_p_stride l_l_stride!
    l_p_pointer l_l_pointer!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glTexEnvf_3__pIID ( l_this l_p_target l_p_pname l_p_param -- jres )
    0 :> l_l_target!
    0 :> l_l_pname!
    0 :> l_l_param!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_pname l_l_pname!
    l_p_param l_l_param!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glTexEnvfv_4__pIIAI ( l_this l_p_target l_p_pname l_p_params l_p_offset -- jres )
    0 :> l_l_target!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_p_offset l_l_offset!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glTexEnvfv_3__pIIO ( l_this l_p_target l_p_pname l_p_params -- jres )
    0 :> l_l_target!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glTexEnvx_3__pIII ( l_this l_p_target l_p_pname l_p_param -- jres )
    0 :> l_l_target!
    0 :> l_l_pname!
    0 :> l_l_param!
    l_p_target l_l_target!
    l_p_pname l_l_pname!
    l_p_param l_l_param!
    0 ;
:: NullGL10__m_glTexEnvxv_4__pIIAI ( l_this l_p_target l_p_pname l_p_params l_p_offset -- jres )
    0 :> l_l_target!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> l_l_offset!
    l_p_target l_l_target!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_p_offset l_l_offset!
    0 ;
:: NullGL10__m_glTexEnvxv_3__pIIO ( l_this l_p_target l_p_pname l_p_params -- jres )
    0 :> l_l_target!
    0 :> l_l_pname!
    0 :> l_l_params!
    l_p_target l_l_target!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    0 ;
:: NullGL10__m_glTexImage2D_9__pIIIIIIIIO ( l_this l_p_target l_p_level l_p_internalformat l_p_width l_p_height l_p_border l_p_format l_p_type l_p_pixels -- jres )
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
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glTexParameterf_3__pIID ( l_this l_p_target l_p_pname l_p_param -- jres )
    0 :> l_l_target!
    0 :> l_l_pname!
    0 :> l_l_param!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_pname l_l_pname!
    l_p_param l_l_param!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glTexParameterx_3__pIII ( l_this l_p_target l_p_pname l_p_param -- jres )
    0 :> l_l_target!
    0 :> l_l_pname!
    0 :> l_l_param!
    l_p_target l_l_target!
    l_p_pname l_l_pname!
    l_p_param l_l_param!
    0 ;
:: NullGL10__m_glTexSubImage2D_9__pIIIIIIIIO ( l_this l_p_target l_p_level l_p_xoffset l_p_yoffset l_p_width l_p_height l_p_format l_p_type l_p_pixels -- jres )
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
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glTranslatef_3__pDDD ( l_this l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glTranslatex_3__pIII ( l_this l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    0 ;
:: NullGL10__m_glVertexPointer_4__pIIIO ( l_this l_p_size l_p_type l_p_stride l_p_pointer -- jres )
    0 :> l_l_size!
    0 :> l_l_type!
    0 :> l_l_stride!
    0 :> l_l_pointer!
    0 :> jret! 0 :> jx!
    l_p_size l_l_size!
    l_p_type l_l_type!
    l_p_stride l_l_stride!
    l_p_pointer l_l_pointer!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__m_glViewport_4__pIIII ( l_this l_p_x l_p_y l_p_width l_p_height -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_width l_l_width!
    l_p_height l_l_height!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

