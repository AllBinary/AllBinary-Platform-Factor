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
! jclass OpenGLESStrings extends Object
SYMBOL: OpenGLESStrings__sinit 0 OpenGLESStrings__sinit set-global
:: OpenGLESStrings__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLESStrings__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLESStrings__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESStrings__initFields ( l_this -- jres )
    0 ;
:: OpenGLESStrings__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLESStrings__initFields jret! 1 jx!
    ] when
    jret ;
:: OpenGLESStrings__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLESStrings__clinit drop
    jcid_OpenGLESStrings jsize_OpenGLESStrings jnew l_this!
    l_this OpenGLESStrings__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLESStrings__m_set_1__pO__xGL10 ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESStrings__m_initFont_3__pOII__xGL10_int_int ( l_this l_p_gl l_p_width l_p_height -- jres )
    0 :> l_l_gl!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_width l_l_width!
    l_p_height l_l_height!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESStrings__m_update_3__pOII__xGL10_int_int ( l_this l_p_gl l_p_width l_p_height -- jres )
    0 :> l_l_gl!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_width l_l_width!
    l_p_height l_l_height!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESStrings__m_drawChar_6__pOOCIII__xGL10_Graphics_char_int_int_int ( l_this l_p_gl l_p_graphics l_p_character l_p_x l_p_y l_p_anchor -- jres )
    0 :> l_l_gl!
    0 :> l_l_graphics!
    0 :> l_l_character!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_anchor!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_graphics l_l_graphics!
    l_p_character l_l_character!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_anchor l_l_anchor!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESStrings__m_drawChars_8__pOOAIIIII__xGL10_Graphics_charA_int_int_int_int_int ( l_this l_p_gl l_p_graphics l_p_data l_p_offset l_p_length l_p_x l_p_y l_p_anchor -- jres )
    0 :> l_l_gl!
    0 :> l_l_graphics!
    0 :> l_l_data!
    0 :> l_l_offset!
    0 :> l_l_length!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_anchor!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_graphics l_l_graphics!
    l_p_data l_l_data!
    l_p_offset l_l_offset!
    l_p_length l_l_length!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_anchor l_l_anchor!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESStrings__m_drawString_6__pOOSIII__xGL10_Graphics_String_int_int_int ( l_this l_p_gl l_p_graphics l_p_string l_p_x l_p_y l_p_anchor -- jres )
    0 :> l_l_gl!
    0 :> l_l_graphics!
    0 :> l_l_string!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_anchor!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_graphics l_l_graphics!
    l_p_string l_l_string!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_anchor l_l_anchor!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESStrings__m_drawSubstring_8__pOOSIIIII__xGL10_Graphics_String_int_int_int_int_int ( l_this l_p_gl l_p_graphics l_p_string l_p_offset l_p_len l_p_x l_p_y l_p_anchor -- jres )
    0 :> l_l_gl!
    0 :> l_l_graphics!
    0 :> l_l_string!
    0 :> l_l_offset!
    0 :> l_l_len!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_anchor!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_graphics l_l_graphics!
    l_p_string l_l_string!
    l_p_offset l_l_offset!
    l_p_len l_l_len!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_anchor l_l_anchor!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESStrings__m_charWidth_1__pC ( l_this l_p_ch -- jres )
    0 :> l_l_ch!
    0 :> jret! 0 :> jx!
    l_p_ch l_l_ch!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESStrings__m_charsWidth_3__pAII__xcharA_int_int ( l_this l_p_ch l_p_offset l_p_length -- jres )
    0 :> l_l_ch!
    0 :> l_l_offset!
    0 :> l_l_length!
    0 :> jret! 0 :> jx!
    l_p_ch l_l_ch!
    l_p_offset l_l_offset!
    l_p_length l_l_length!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESStrings__m_stringWidth_1__pS ( l_this l_p_string -- jres )
    0 :> l_l_string!
    0 :> jret! 0 :> jx!
    l_p_string l_l_string!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESStrings__m_stringWidth_3__pSII ( l_this l_p_string l_p_offset l_p_len -- jres )
    0 :> l_l_string!
    0 :> l_l_offset!
    0 :> l_l_len!
    0 :> jret! 0 :> jx!
    l_p_string l_l_string!
    l_p_offset l_l_offset!
    l_p_len l_l_len!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

