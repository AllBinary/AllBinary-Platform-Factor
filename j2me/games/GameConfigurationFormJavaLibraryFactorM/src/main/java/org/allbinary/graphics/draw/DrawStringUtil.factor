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
! jpackage org.allbinary.graphics.draw
! jclass DrawStringUtil extends Object
! jfield DrawStringUtil EMPTY_STRING anchor
SYMBOL: DrawStringUtil__sinit 0 DrawStringUtil__sinit set-global
SYMBOL: DrawStringUtil__sv_instance 0 DrawStringUtil__sv_instance set-global
:: DrawStringUtil__sget_instance ( -- jres )
    DrawStringUtil__clinit drop
    DrawStringUtil__sv_instance get-global ;
:: DrawStringUtil__sset_instance ( l_v -- jres )
    DrawStringUtil__clinit drop
    l_v DrawStringUtil__sv_instance set-global
    l_v ;
:: DrawStringUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DrawStringUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DrawStringUtil__sinit set-global
        Object__clinit drop
        DrawStringUtil__new_0 DrawStringUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DrawStringUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING DrawStringUtil__uset_EMPTY_STRING drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Anchor__sget_TOP_LEFT DrawStringUtil__uset_anchor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DrawStringUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DrawStringUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: DrawStringUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DrawStringUtil__clinit drop
    jcid_DrawStringUtil jsize_DrawStringUtil jnew l_this!
    l_this DrawStringUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DrawStringUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DrawStringUtil__clinit drop
    DrawStringUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DrawStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int ( l_this l_p_graphics l_p_string l_p_offset l_p_length l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_string!
    0 :> l_l_offset!
    0 :> l_l_length!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_width!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_string l_l_string!
    l_p_offset l_l_offset!
    l_p_length l_l_length!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_graphics jm_getFont_0 l_l_string l_l_offset l_l_length jm_substringWidth_3__hSII 1 jishr l_l_width!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            l_l_graphics l_l_string l_l_offset l_l_length l_l_x l_l_width - ji l_l_y l_this DrawStringUtil__uget_anchor jm_drawSubstring_6__hSIIIII drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            StringMaker__new_0 "Exception: stringLength: " jr_str jm_append_1__hS l_l_string jm_length_0 jm_appendint_1__hI " offset: " jr_str jm_append_1__hS l_l_offset jm_appendint_1__hI " currentLength: " jr_str jm_append_1__hS l_l_length jm_appendint_1__hI jm_toString_0 l_this "drawCenterString" jr_str PreLogUtil__s_put_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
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
:: DrawStringUtil__m_drawCenterStrings_6__pOAIIII__xGraphics_StringA_int_int_int_int ( l_this l_p_graphics l_p_stringArray l_p_maxWidth l_p_charHeight l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_stringArray!
    0 :> l_l_maxWidth!
    0 :> l_l_charHeight!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_extraLines!
    0 :> l_l_index!
    f :> l_jfirst_N68218!
    0 :> l_l_string!
    0 :> l_l_width!
    0 :> l_l_minTotalLines!
    0 :> l_l_linePortion!
    0 :> l_l_offset!
    0 :> l_l_currentLength!
    0 :> l_l_size!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_stringArray l_l_stringArray!
    l_p_maxWidth l_l_maxWidth!
    l_p_charHeight l_l_charHeight!
    l_p_x l_l_x!
    l_p_y l_l_y!
    0 l_l_extraLines!
    0 l_l_index!
    t l_jfirst_N68218!
    [
        l_jfirst_N68218 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N68218!
        l_l_index l_l_stringArray jr_alen < not [
            2 jx!
        ] when
        jx 0 = [
            l_l_stringArray l_l_index jr_aget l_l_string!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_string l_this DrawStringUtil__uget_EMPTY_STRING number= not [
                l_l_graphics jm_getFont_0 l_l_string jm_stringWidth_1__hS l_l_width!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    1 l_l_minTotalLines!
                    l_l_width l_l_maxWidth > [
                        l_l_width l_l_maxWidth jidiv 1 + ji l_l_minTotalLines!
                    ] when
                    l_l_string jm_length_0 l_l_minTotalLines jidiv l_l_linePortion!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    0 l_l_offset!
                    l_l_linePortion l_l_currentLength!
                    l_l_string jm_length_0 l_l_size!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    [ jx 0 = [ l_l_offset l_l_size < ] [ f ] if ] [
                        l_l_offset l_l_currentLength + ji l_l_size > [
                            l_l_size l_l_offset - ji l_l_currentLength!
                        ] when
                        l_l_offset l_l_currentLength + ji l_l_size number= not [
                            [ l_l_currentLength 0 > [ l_l_stringArray l_l_index jr_aget l_l_offset l_l_currentLength + ji jm_charAt_1__hI 32 number= not ] [ f ] if ] [
                                l_l_currentLength 1 - ji l_l_currentLength!
                            ] while
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_currentLength 4 <= [
                                    l_l_linePortion l_l_currentLength!
                                ] when
                            ] when
                        ] when
                        jx 0 = [
                            l_this l_l_graphics l_l_string l_l_offset l_l_currentLength l_l_x l_l_y l_l_index l_l_extraLines dup 1 + ji l_l_extraLines! + ji l_l_charHeight * ji + ji jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_offset l_l_currentLength + ji l_l_offset!
                            l_l_linePortion l_l_currentLength!
                        ] when
                    ] while jx 2 = [ 0 jx! ] when
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_extraLines 1 - ji l_l_extraLines!
                ] when
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

