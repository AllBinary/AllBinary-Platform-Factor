! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.form
! jclass MultipleScrollSelectionHorizontalForm extends ScrollSelectionForm implements UpdateMyFontInterface
! jfield MultipleScrollSelectionHorizontalForm rectPaintable multipleScrollSelectionHorizontalFormTypeItemIndexPaintable backgroundColor myFontProcessor logged fontHeight
SYMBOL: MultipleScrollSelectionHorizontalForm__sinit 0 MultipleScrollSelectionHorizontalForm__sinit set-global
:: MultipleScrollSelectionHorizontalForm__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MultipleScrollSelectionHorizontalForm__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MultipleScrollSelectionHorizontalForm__sinit set-global
        ScrollSelectionForm__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipleScrollSelectionHorizontalForm__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullPaintable__s_getInstance_0 MultipleScrollSelectionHorizontalForm__uset_rectPaintable drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ItemIndexPaintable__s_getInstance_0 MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicColorFactory__s_getInstance_0 jgetf_TRANSPARENT_GREY jm_intValue_0 MultipleScrollSelectionHorizontalForm__uset_backgroundColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateMyFontProcessor__new_1 MultipleScrollSelectionHorizontalForm__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 MultipleScrollSelectionHorizontalForm__uset_logged drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 MultipleScrollSelectionHorizontalForm__uset_fontHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO ( l_p_title l_p_items l_p_rectangle l_p_formType l_p_border l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_title!
    0 :> l_l_items!
    0 :> l_l_rectangle!
    0 :> l_l_formType!
    0 :> l_l_border!
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> l_l_scrollSelectionForm!
    0 :> jret! 0 :> jx!
    MultipleScrollSelectionHorizontalForm__clinit drop
    l_p_title l_l_title!
    l_p_items l_l_items!
    l_p_rectangle l_l_rectangle!
    l_p_formType l_l_formType!
    l_p_border l_l_border!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_l_title l_l_items ItemPaintableFactory__s_getInstance_0 l_l_border l_l_backgroundBasicColor l_l_foregroundBasicColor MultipleScrollSelectionHorizontalForm__new_6 l_l_scrollSelectionForm!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_scrollSelectionForm l_l_rectangle l_l_formType jm_init_2__hOO__xRectangle_FormType drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_scrollSelectionForm jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipleScrollSelectionHorizontalForm__init_6 ( l_this l_p_title l_p_items l_p_formPaintableFactory l_p_border l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_title!
    0 :> l_l_items!
    0 :> l_l_formPaintableFactory!
    0 :> l_l_border!
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> jret! 0 :> jx!
    l_p_title l_l_title!
    l_p_items l_l_items!
    l_p_formPaintableFactory l_l_formPaintableFactory!
    l_p_border l_l_border!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this l_l_title l_l_items l_l_formPaintableFactory l_l_border 3 l_l_backgroundBasicColor l_l_foregroundBasicColor ScrollSelectionForm__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MultipleScrollSelectionHorizontalForm__initFields drop
        J2MEUtil__s_isJ2ME_0 0 number= not [ t ] [ J2MEUtil__s_isHTML_0 0 number= not ] if [
        ] [
            l_this l_this MultipleScrollSelectionFormRectPaintable__new_1 MultipleScrollSelectionHorizontalForm__uset_rectPaintable drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipleScrollSelectionHorizontalForm__new_6 ( l_p_title l_p_items l_p_formPaintableFactory l_p_border l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MultipleScrollSelectionHorizontalForm__clinit drop
    jcid_MultipleScrollSelectionHorizontalForm jsize_MultipleScrollSelectionHorizontalForm jnew l_this!
    l_this l_p_title l_p_items l_p_formPaintableFactory l_p_border l_p_backgroundBasicColor l_p_foregroundBasicColor MultipleScrollSelectionHorizontalForm__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics l_this MultipleScrollSelectionHorizontalForm__uget_backgroundColor jm_setColor_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphics l_this MultipleScrollSelectionHorizontalForm__uget_x l_this MultipleScrollSelectionHorizontalForm__uget_y l_this MultipleScrollSelectionHorizontalForm__uget_rectangle jm_getWidth_0 l_this MultipleScrollSelectionHorizontalForm__uget_rectangle jm_getHeight_0 jm_fillRect_4__hUUII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipleScrollSelectionHorizontalForm__m_init_2__pOO__xRectangle_FormType ( l_this l_p_rectangle l_p_formType -- jres )
    0 :> l_l_rectangle!
    0 :> l_l_formType!
    0 :> l_l_formTypeFactory!
    0 :> jret! 0 :> jx!
    l_p_rectangle l_l_rectangle!
    l_p_formType l_l_formType!
    l_this l_l_rectangle l_l_formType ScrollSelectionForm__m_init_2__hOO__xRectangle_FormType drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        FormTypeFactory__s_getInstance_0 l_l_formTypeFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_formType l_l_formTypeFactory jgetf_HORIZONTAL_FORM number= [
            l_this l_this MultipleScrollSelectionFormHorizontalPaintable__new_1 MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_formType l_l_formTypeFactory jgetf_VERTICAL_CENTER_FORM number= [
                l_this l_this MultipleScrollSelectionFormVerticalPaintable__new_1 MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                l_l_formType l_l_formTypeFactory jgetf_NULL_FORM_TYPE number= [
                ] [
                    l_l_formTypeFactory jgetf_UNK Exception__new_1 jthrow drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] if
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_l_font!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_font jm_getHeight_0 MultipleScrollSelectionHorizontalForm__uset_fontHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFontProcessor__s_getInstance_0 MultipleScrollSelectionHorizontalForm__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int ( l_this l_p_graphics l_p_index l_p_item l_p_dx l_p_dy -- jres )
    0 :> l_l_graphics!
    0 :> l_l_index!
    0 :> l_l_item!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_dx2!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_index l_l_index!
    l_p_item l_l_item!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_this l_l_graphics l_l_index l_l_item l_l_dx l_l_dy jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int l_this MultipleScrollSelectionHorizontalForm__uget_border + ji l_l_dx2!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MultipleScrollSelectionHorizontalForm__uget_paintable l_l_graphics l_l_index l_l_dx l_l_dy jm_paint_4__hOIII__xGraphics_int_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dx2 l_l_dx!
        l_l_dx jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int ( l_this l_p_graphics l_p_index l_p_item l_p_dx l_p_dy -- jres )
    0 :> l_l_graphics!
    0 :> l_l_index!
    0 :> l_l_item!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_index l_l_index!
    l_p_item l_l_item!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_this l_l_graphics l_l_index l_l_item l_l_dx l_l_dy jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MultipleScrollSelectionHorizontalForm__uget_paintable l_l_graphics l_l_index l_l_dx l_l_dy jm_paint_4__hOIII__xGraphics_int_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dx jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipleScrollSelectionHorizontalForm__m_getStartIndex_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getSelectedIndex_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipleScrollSelectionHorizontalForm__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_start!
    0 :> l_l_size!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_item!
    0 :> l_l_index!
    f :> l_jfirst_N77557!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    [
        l_this MultipleScrollSelectionHorizontalForm__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this jm_getStartIndex_0 l_l_start!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this MultipleScrollSelectionHorizontalForm__uget_x l_l_dx!
            l_this MultipleScrollSelectionHorizontalForm__uget_y l_l_dy!
            l_this MultipleScrollSelectionHorizontalForm__uget_rectPaintable l_l_graphics jm_paint_1__hO__xGraphics drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_graphics l_this jm_getTitle_0 l_this MultipleScrollSelectionHorizontalForm__uget_x l_this MultipleScrollSelectionHorizontalForm__uget_y l_this MultipleScrollSelectionHorizontalForm__uget_fontHeight - ji 0 jm_drawString_4__hUUUI drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_item!
            l_l_start l_l_index!
            t l_jfirst_N77557!
            [
                l_jfirst_N77557 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N77557!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this l_l_index jm_get_1__hI l_l_item!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_dx l_this MultipleScrollSelectionHorizontalForm__uget_rectangle jm_getMaxX_0 >= [
                        l_this MultipleScrollSelectionHorizontalForm__uget_logged 0 number= not [
                        ] [
                            l_this 1 MultipleScrollSelectionHorizontalForm__uset_logged drop
                            StringMaker__new_0 "painting beyond maxx: " jr_str jm_append_1__hS l_this MultipleScrollSelectionHorizontalForm__uget_rectangle jm_getMaxX_0 jm_appendint_1__hI jm_toString_0 l_this l_this MultipleScrollSelectionHorizontalForm__uget_canvasStrings jgetf_PAINT PreLogUtil__s_put_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] if
                    ] when
                ] when
                jx 0 = [
                    l_this MultipleScrollSelectionHorizontalForm__uget_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable l_l_graphics l_l_index l_l_item l_l_dx l_l_dy jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int l_l_dx!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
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
        l_this MultipleScrollSelectionHorizontalForm__uget_commonStrings jgetf_EXCEPTION l_this l_this MultipleScrollSelectionHorizontalForm__uget_canvasStrings jgetf_PAINT PreLogUtil__s_put_3__hSOS drop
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

