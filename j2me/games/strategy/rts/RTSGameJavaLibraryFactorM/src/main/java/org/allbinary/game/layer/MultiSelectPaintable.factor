! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2003 AllBinary 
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
! jpackage org.allbinary.game.layer
! jclass MultiSelectPaintable extends SelectionHudPaintable
! jfield MultiSelectPaintable rootNameList totalCharArray rootNamesString TOTAL backgroundColor totalWidth textLine2Y
SYMBOL: MultiSelectPaintable__sinit 0 MultiSelectPaintable__sinit set-global
:: MultiSelectPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MultiSelectPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MultiSelectPaintable__sinit set-global
        SelectionHudPaintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MultiSelectPaintable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 MultiSelectPaintable__uset_rootNameList drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullUtil__s_getInstance_0 jgetf_NULL_CHAR_ARRAY MultiSelectPaintable__uset_totalCharArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING MultiSelectPaintable__uset_rootNamesString drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Total Selected: " jr_str MultiSelectPaintable__uset_TOTAL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicColorFactory__s_getInstance_0 jgetf_GREY jm_intValue_0 MultiSelectPaintable__uset_backgroundColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MultiSelectPaintable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SelectionHudPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MultiSelectPaintable__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MultiSelectPaintable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MultiSelectPaintable__clinit drop
    jcid_MultiSelectPaintable jsize_MultiSelectPaintable jnew l_this!
    l_this MultiSelectPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MultiSelectPaintable__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this l_l_graphics SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphics jm_getFont_0 l_l_font!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_font l_this MultiSelectPaintable__uget_TOTAL jm_stringWidth_1__hS MultiSelectPaintable__uset_totalWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this MultiSelectPaintable__uget_y l_l_font jm_getHeight_0 + ji MultiSelectPaintable__uset_textLine2Y drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MultiSelectPaintable__m_update_1__pO__xBasicArrayList ( l_this l_p_list -- jres )
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N77819!
    0 :> l_l_rtsLayer!
    0 :> l_l_COMMA_SEP!
    0 :> l_l_stringBuffer!
    f :> l_jfirst_N78176!
    0 :> l_l_rootName!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    l_this jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_list jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this jm_getPrimitiveLongUtil_0 l_l_size jm_getCharArray_1__hI MultiSelectPaintable__uset_totalCharArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list jm_size_0 1 - ji l_l_index!
        t l_jfirst_N77819!
        [
            l_jfirst_N77819 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N77819!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list l_l_index jm_get_1__hI l_l_rtsLayer!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this MultiSelectPaintable__uget_rootNameList l_l_rtsLayer jm_getRootName_0 jm_contains_1__hS 0 number= not not [
                    l_this MultiSelectPaintable__uget_rootNameList l_l_rtsLayer jm_getRootName_0 jm_add_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CommonSeps__s_getInstance_0 jgetf_COMMA_SEP l_l_COMMA_SEP!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MultiSelectPaintable__uget_rootNameList jm_size_0 1 - ji l_l_index!
        t l_jfirst_N78176!
        [
            l_jfirst_N78176 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N78176!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this MultiSelectPaintable__uget_rootNameList l_l_index jm_get_1__hI l_l_rootName!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_rootName jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_index 0 number= not [
                    l_l_stringBuffer l_l_COMMA_SEP jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toString_0 MultiSelectPaintable__uset_rootNamesString drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MultiSelectPaintable__m_clear_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MultiSelectPaintable__uget_rootNameList jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MultiSelectPaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics l_this MultiSelectPaintable__uget_backgroundColor jm_setColor_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphics l_this jm_getX_0 l_this MultiSelectPaintable__uget_y l_this jm_getWidth_0 l_this jm_getHeight_0 jm_drawRect_4__hIUII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this jm_getColor_0 jm_setColor_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this MultiSelectPaintable__uget_TOTAL l_this MultiSelectPaintable__uget_textX l_this MultiSelectPaintable__uget_y 0 jm_drawString_4__hSUUI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this MultiSelectPaintable__uget_totalCharArray 0 l_this jm_getPrimitiveLongUtil_0 jm_getCurrentTotalDigits_0 l_this MultiSelectPaintable__uget_textX l_this MultiSelectPaintable__uget_totalWidth + ji l_this MultiSelectPaintable__uget_y 0 jm_drawChars_6__hAIIUUI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this MultiSelectPaintable__uget_rootNamesString l_this MultiSelectPaintable__uget_textX l_this MultiSelectPaintable__uget_textLine2Y 0 jm_drawString_4__hSUII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

