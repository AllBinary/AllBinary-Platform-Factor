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
! jclass JOGL11 extends JOGL10 implements GL11
! jfield JOGL11 gl11
SYMBOL: JOGL11__sinit 0 JOGL11__sinit set-global
:: JOGL11__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    JOGL11__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 JOGL11__sinit set-global
        JOGL10__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__initFields ( l_this -- jres )
    0 ;
:: JOGL11__init_1 ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    l_p_gl l_l_gl!
    l_this l_l_gl l_l_gl JOGL11__init_2 drop
    0 ;
:: JOGL11__new_1 ( l_p_gl -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    JOGL11__clinit drop
    jcid_JOGL11 jsize_JOGL11 jnew l_this!
    l_this l_p_gl JOGL11__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: JOGL11__init_2 ( l_this l_p_gl l_p_gl2 -- jres )
    0 :> l_l_gl!
    0 :> l_l_gl2!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_gl2 l_l_gl2!
    l_this l_l_gl l_l_gl2 JOGL10__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JOGL11__initFields drop
        l_this l_this JOGL11__u_getJOGLGL_0 JOGL11__uset_gl11 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__new_2 ( l_p_gl l_p_gl2 -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    JOGL11__clinit drop
    jcid_JOGL11 jsize_JOGL11 jnew l_this!
    l_this l_p_gl l_p_gl2 JOGL11__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glBindBuffer_2__pII ( l_this l_p_target l_p_buffer -- jres )
    0 :> l_l_target!
    0 :> l_l_buffer!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_buffer l_l_buffer!
    l_this JOGL11__uget_gl11 l_l_target l_l_buffer jm_glBindBuffer_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glBufferData_4__pIIOI ( l_this l_p_target l_p_size l_p_data l_p_usage -- jres )
    0 :> l_l_target!
    0 :> l_l_size!
    0 :> l_l_data!
    0 :> l_l_usage!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_size l_l_size!
    l_p_data l_l_data!
    l_p_usage l_l_usage!
    l_this JOGL11__uget_gl11 l_l_target l_l_size l_l_data l_l_usage jm_glBufferData_4__hIIOI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glBufferSubData_4__pIIIO ( l_this l_p_target l_p_offset l_p_size l_p_data -- jres )
    0 :> l_l_target!
    0 :> l_l_offset!
    0 :> l_l_size!
    0 :> l_l_data!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_offset l_l_offset!
    l_p_size l_l_size!
    l_p_data l_l_data!
    l_this JOGL11__uget_gl11 l_l_target l_l_offset l_l_size l_l_data jm_glBufferSubData_4__hIIIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glClipPlanef_3__pIAI ( l_this l_p_plane l_p_equation l_p_offset -- jres )
    0 :> l_l_plane!
    0 :> l_l_equation!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_plane l_l_plane!
    l_p_equation l_l_equation!
    l_p_offset l_l_offset!
    l_this JOGL11__uget_gl11 l_l_plane l_l_equation l_l_offset jm_glClipPlanef_3__hIAI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glClipPlanef_2__pIO ( l_this l_p_plane l_p_equation -- jres )
    0 :> l_l_plane!
    0 :> l_l_equation!
    0 :> jret! 0 :> jx!
    l_p_plane l_l_plane!
    l_p_equation l_l_equation!
    l_this JOGL11__uget_gl11 l_l_plane l_l_equation jm_glClipPlanef_2__hIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glColor4ub_4__pIIII ( l_this l_p_red l_p_green l_p_blue l_p_alpha -- jres )
    0 :> l_l_red!
    0 :> l_l_green!
    0 :> l_l_blue!
    0 :> l_l_alpha!
    0 :> jret! 0 :> jx!
    l_p_red l_l_red!
    l_p_green l_l_green!
    l_p_blue l_l_blue!
    l_p_alpha l_l_alpha!
    l_this JOGL11__uget_gl11 l_l_red l_l_green l_l_blue l_l_alpha jm_glColor4ub_4__hIIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glColorPointer_4__pIIII ( l_this l_p_size l_p_type l_p_stride l_p_offset -- jres )
    0 :> l_l_size!
    0 :> l_l_type!
    0 :> l_l_stride!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_size l_l_size!
    l_p_type l_l_type!
    l_p_stride l_l_stride!
    l_p_offset l_l_offset!
    l_this JOGL11__uget_gl11 l_l_size l_l_type l_l_stride l_l_offset jm_glColorPointer_4__hIIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glDeleteBuffers_3__pIAI ( l_this l_p_n l_p_buffers l_p_offset -- jres )
    0 :> l_l_n!
    0 :> l_l_buffers!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_n l_l_n!
    l_p_buffers l_l_buffers!
    l_p_offset l_l_offset!
    l_this JOGL11__uget_gl11 l_l_n l_l_buffers l_l_offset jm_glDeleteBuffers_3__hIAI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glDeleteBuffers_2__pIO ( l_this l_p_n l_p_buffers -- jres )
    0 :> l_l_n!
    0 :> l_l_buffers!
    0 :> jret! 0 :> jx!
    l_p_n l_l_n!
    l_p_buffers l_l_buffers!
    l_this JOGL11__uget_gl11 l_l_n l_l_buffers jm_glDeleteBuffers_2__hIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glDrawElements_4__pIIII ( l_this l_p_mode l_p_count l_p_type l_p_offset -- jres )
    0 :> l_l_mode!
    0 :> l_l_count!
    0 :> l_l_type!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_mode l_l_mode!
    l_p_count l_l_count!
    l_p_type l_l_type!
    l_p_offset l_l_offset!
    l_this JOGL11__uget_gl11 l_l_mode l_l_count l_l_type l_l_offset jm_glDrawElements_4__hIIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glGenBuffers_3__pIAI ( l_this l_p_n l_p_buffers l_p_offset -- jres )
    0 :> l_l_n!
    0 :> l_l_buffers!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_n l_l_n!
    l_p_buffers l_l_buffers!
    l_p_offset l_l_offset!
    l_this JOGL11__uget_gl11 l_l_n l_l_buffers l_l_offset jm_glGenBuffers_3__hIAI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glGenBuffers_2__pIO ( l_this l_p_n l_p_buffers -- jres )
    0 :> l_l_n!
    0 :> l_l_buffers!
    0 :> jret! 0 :> jx!
    l_p_n l_l_n!
    l_p_buffers l_l_buffers!
    l_this JOGL11__uget_gl11 l_l_n l_l_buffers jm_glGenBuffers_2__hIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glGetBufferParameteriv_4__pIIAI ( l_this l_p_target l_p_pname l_p_params l_p_offset -- jres )
    0 :> l_l_target!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_p_offset l_l_offset!
    l_this JOGL11__uget_gl11 l_l_target l_l_pname l_l_params l_l_offset jm_glGetBufferParameteriv_4__hIIAI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glGetBufferParameteriv_3__pIIO ( l_this l_p_target l_p_pname l_p_params -- jres )
    0 :> l_l_target!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_this JOGL11__uget_gl11 l_l_target l_l_pname l_l_params jm_glGetBufferParameteriv_3__hIIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glGetClipPlanef_3__pIAI ( l_this l_p_pname l_p_eqn l_p_offset -- jres )
    0 :> l_l_pname!
    0 :> l_l_eqn!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_pname l_l_pname!
    l_p_eqn l_l_eqn!
    l_p_offset l_l_offset!
    l_this JOGL11__uget_gl11 l_l_pname l_l_eqn l_l_offset jm_glGetClipPlanef_3__hIAI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glGetClipPlanef_2__pIO ( l_this l_p_pname l_p_eqn -- jres )
    0 :> l_l_pname!
    0 :> l_l_eqn!
    0 :> jret! 0 :> jx!
    l_p_pname l_l_pname!
    l_p_eqn l_l_eqn!
    l_this JOGL11__uget_gl11 l_l_pname l_l_eqn jm_glGetClipPlanef_2__hIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glGetFloatv_3__pIAI ( l_this l_p_pname l_p_params l_p_offset -- jres )
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_p_offset l_l_offset!
    l_this JOGL11__uget_gl11 l_l_pname l_l_params l_l_offset jm_glGetFloatv_3__hIAI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glGetFloatv_2__pIO ( l_this l_p_pname l_p_params -- jres )
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> jret! 0 :> jx!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_this JOGL11__uget_gl11 l_l_pname l_l_params jm_glGetFloatv_2__hIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glGetLightfv_4__pIIAI ( l_this l_p_light l_p_pname l_p_params l_p_offset -- jres )
    0 :> l_l_light!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_light l_l_light!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_p_offset l_l_offset!
    l_this JOGL11__uget_gl11 l_l_light l_l_pname l_l_params l_l_offset jm_glGetLightfv_4__hIIAI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glGetLightfv_3__pIIO ( l_this l_p_light l_p_pname l_p_params -- jres )
    0 :> l_l_light!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> jret! 0 :> jx!
    l_p_light l_l_light!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_this JOGL11__uget_gl11 l_l_light l_l_pname l_l_params jm_glGetLightfv_3__hIIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glGetMaterialfv_4__pIIAI ( l_this l_p_face l_p_pname l_p_params l_p_offset -- jres )
    0 :> l_l_face!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_face l_l_face!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_p_offset l_l_offset!
    l_this JOGL11__uget_gl11 l_l_face l_l_pname l_l_params l_l_offset jm_glGetMaterialfv_4__hIIAI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glGetMaterialfv_3__pIIO ( l_this l_p_face l_p_pname l_p_params -- jres )
    0 :> l_l_face!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> jret! 0 :> jx!
    l_p_face l_l_face!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_this JOGL11__uget_gl11 l_l_face l_l_pname l_l_params jm_glGetMaterialfv_3__hIIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glGetTexEnviv_4__pIIAI ( l_this l_p_env l_p_pname l_p_params l_p_offset -- jres )
    0 :> l_l_env!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_env l_l_env!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_p_offset l_l_offset!
    l_this JOGL11__uget_gl11 l_l_env l_l_pname l_l_params l_l_offset jm_glGetTexEnviv_4__hIIAI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glGetTexEnviv_3__pIIO ( l_this l_p_env l_p_pname l_p_params -- jres )
    0 :> l_l_env!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> jret! 0 :> jx!
    l_p_env l_l_env!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_this JOGL11__uget_gl11 l_l_env l_l_pname l_l_params jm_glGetTexEnviv_3__hIIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glGetTexParameterfv_4__pIIAI ( l_this l_p_target l_p_pname l_p_params l_p_offset -- jres )
    0 :> l_l_target!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_p_offset l_l_offset!
    l_this JOGL11__uget_gl11 l_l_target l_l_pname l_l_params l_l_offset jm_glGetTexParameterfv_4__hIIAI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glGetTexParameterfv_3__pIIO ( l_this l_p_target l_p_pname l_p_params -- jres )
    0 :> l_l_target!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_this JOGL11__uget_gl11 l_l_target l_l_pname l_l_params jm_glGetTexParameterfv_3__hIIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glGetTexParameteriv_4__pIIAI ( l_this l_p_target l_p_pname l_p_params l_p_offset -- jres )
    0 :> l_l_target!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_p_offset l_l_offset!
    l_this JOGL11__uget_gl11 l_l_target l_l_pname l_l_params l_l_offset jm_glGetTexParameteriv_4__hIIAI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glGetTexParameteriv_3__pIIO ( l_this l_p_target l_p_pname l_p_params -- jres )
    0 :> l_l_target!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_this JOGL11__uget_gl11 l_l_target l_l_pname l_l_params jm_glGetTexParameteriv_3__hIIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glIsBuffer_1__pI ( l_this l_p_buffer -- jres )
    0 :> l_l_buffer!
    0 :> jret! 0 :> jx!
    l_p_buffer l_l_buffer!
    l_this JOGL11__uget_gl11 l_l_buffer jm_glIsBuffer_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glIsEnabled_1__pI ( l_this l_p_cap -- jres )
    0 :> l_l_cap!
    0 :> jret! 0 :> jx!
    l_p_cap l_l_cap!
    l_this JOGL11__uget_gl11 l_l_cap jm_glIsEnabled_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glIsTexture_1__pI ( l_this l_p_texture -- jres )
    0 :> l_l_texture!
    0 :> jret! 0 :> jx!
    l_p_texture l_l_texture!
    l_this JOGL11__uget_gl11 l_l_texture jm_glIsTexture_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glNormalPointer_3__pIII ( l_this l_p_type l_p_stride l_p_offset -- jres )
    0 :> l_l_type!
    0 :> l_l_stride!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_type l_l_type!
    l_p_stride l_l_stride!
    l_p_offset l_l_offset!
    l_this JOGL11__uget_gl11 l_l_type l_l_stride l_l_offset jm_glNormalPointer_3__hIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glPointParameterf_2__pID ( l_this l_p_pname l_p_param -- jres )
    0 :> l_l_pname!
    0 :> l_l_param!
    0 :> jret! 0 :> jx!
    l_p_pname l_l_pname!
    l_p_param l_l_param!
    l_this JOGL11__uget_gl11 l_l_pname l_l_param jm_glPointParameterf_2__hID drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glPointParameterfv_3__pIAI ( l_this l_p_pname l_p_params l_p_offset -- jres )
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_p_offset l_l_offset!
    l_this JOGL11__uget_gl11 l_l_pname l_l_params l_l_offset jm_glPointParameterfv_3__hIAI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glPointParameterfv_2__pIO ( l_this l_p_pname l_p_params -- jres )
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> jret! 0 :> jx!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_this JOGL11__uget_gl11 l_l_pname l_l_params jm_glPointParameterfv_2__hIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glTexCoordPointer_4__pIIII ( l_this l_p_size l_p_type l_p_stride l_p_offset -- jres )
    0 :> l_l_size!
    0 :> l_l_type!
    0 :> l_l_stride!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_size l_l_size!
    l_p_type l_l_type!
    l_p_stride l_l_stride!
    l_p_offset l_l_offset!
    l_this JOGL11__uget_gl11 l_l_size l_l_type l_l_stride l_l_offset jm_glTexCoordPointer_4__hIIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glTexEnvi_3__pIII ( l_this l_p_target l_p_pname l_p_param -- jres )
    0 :> l_l_target!
    0 :> l_l_pname!
    0 :> l_l_param!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_pname l_l_pname!
    l_p_param l_l_param!
    l_this JOGL11__uget_gl11 l_l_target l_l_pname l_l_param jm_glTexEnvi_3__hIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glTexEnviv_4__pIIAI ( l_this l_p_target l_p_pname l_p_params l_p_offset -- jres )
    0 :> l_l_target!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_p_offset l_l_offset!
    l_this JOGL11__uget_gl11 l_l_target l_l_pname l_l_params l_l_offset jm_glTexEnviv_4__hIIAI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glTexEnviv_3__pIIO ( l_this l_p_target l_p_pname l_p_params -- jres )
    0 :> l_l_target!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_this JOGL11__uget_gl11 l_l_target l_l_pname l_l_params jm_glTexEnviv_3__hIIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glTexParameterfv_4__pIIAI ( l_this l_p_target l_p_pname l_p_params l_p_offset -- jres )
    0 :> l_l_target!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_p_offset l_l_offset!
    l_this JOGL11__uget_gl11 l_l_target l_l_pname l_l_params l_l_offset jm_glTexParameterfv_4__hIIAI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glTexParameterfv_3__pIIO ( l_this l_p_target l_p_pname l_p_params -- jres )
    0 :> l_l_target!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_this JOGL11__uget_gl11 l_l_target l_l_pname l_l_params jm_glTexParameterfv_3__hIIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glTexParameteri_3__pIII ( l_this l_p_target l_p_pname l_p_param -- jres )
    0 :> l_l_target!
    0 :> l_l_pname!
    0 :> l_l_param!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_pname l_l_pname!
    l_p_param l_l_param!
    l_this JOGL11__uget_gl11 l_l_target l_l_pname l_l_param jm_glTexParameteri_3__hIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glTexParameteriv_4__pIIAI ( l_this l_p_target l_p_pname l_p_params l_p_offset -- jres )
    0 :> l_l_target!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_p_offset l_l_offset!
    l_this JOGL11__uget_gl11 l_l_target l_l_pname l_l_params l_l_offset jm_glTexParameteriv_4__hIIAI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glTexParameteriv_3__pIIO ( l_this l_p_target l_p_pname l_p_params -- jres )
    0 :> l_l_target!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_this JOGL11__uget_gl11 l_l_target l_l_pname l_l_params jm_glTexParameteriv_3__hIIO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glTexParameterxv_4__pIIAI ( l_this l_p_target l_p_pname l_p_params l_p_offset -- jres )
    0 :> l_l_target!
    0 :> l_l_pname!
    0 :> l_l_params!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_target l_l_target!
    l_p_pname l_l_pname!
    l_p_params l_l_params!
    l_p_offset l_l_offset!
    l_this JOGL11__uget_gl11 l_l_target l_l_pname l_l_params l_l_offset jm_glTexParameteriv_4__hIIAI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JOGL11__m_glVertexPointer_4__pIIII ( l_this l_p_size l_p_type l_p_stride l_p_offset -- jres )
    0 :> l_l_size!
    0 :> l_l_type!
    0 :> l_l_stride!
    0 :> l_l_offset!
    0 :> jret! 0 :> jx!
    l_p_size l_l_size!
    l_p_type l_l_type!
    l_p_stride l_l_stride!
    l_p_offset l_l_offset!
    l_this JOGL11__uget_gl11 l_l_size l_l_type l_l_stride l_l_offset jm_glVertexPointer_4__hIIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

