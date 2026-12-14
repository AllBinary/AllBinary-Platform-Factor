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
! jpackage org.allbinary.graphics.form
! jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface
! jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth
SYMBOL: ScrollCurrentSelectionForm__sinit 0 ScrollCurrentSelectionForm__sinit set-global
:: ScrollCurrentSelectionForm__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ScrollCurrentSelectionForm__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ScrollCurrentSelectionForm__sinit set-global
        ScrollSelectionForm__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollCurrentSelectionForm__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this UpdateMyFontProcessor__new_1 ScrollCurrentSelectionForm__uset_updateMyFontProcessor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this ScrollCurrentSelectionForm__uget_updateMyFontProcessor ScrollCurrentSelectionForm__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Processor__s_getInstance_0 ScrollCurrentSelectionForm__uset_processor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ItemIndexDx__s_getInstance_0 ScrollCurrentSelectionForm__uset_preItemIndexDx drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 ScrollCurrentSelectionForm__uset_maxWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollCurrentSelectionForm__init_8 ( l_this l_p_title l_p_items l_p_formPaintableFactory l_p_border l_p_adjustedExtraBorder l_p_moveForSmallScreen l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_title!
    0 :> l_l_items!
    0 :> l_l_formPaintableFactory!
    0 :> l_l_border!
    0 :> l_l_adjustedExtraBorder!
    0 :> l_l_moveForSmallScreen!
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> jret! 0 :> jx!
    l_p_title l_l_title!
    l_p_items l_l_items!
    l_p_formPaintableFactory l_l_formPaintableFactory!
    l_p_border l_l_border!
    l_p_adjustedExtraBorder l_l_adjustedExtraBorder!
    l_p_moveForSmallScreen l_l_moveForSmallScreen!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this l_l_title l_l_items l_l_formPaintableFactory l_l_border l_l_adjustedExtraBorder l_l_backgroundBasicColor l_l_foregroundBasicColor ScrollSelectionForm__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScrollCurrentSelectionForm__initFields drop
        l_this l_l_moveForSmallScreen ScrollCurrentSelectionForm__uset_moveForSmallScreen drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollCurrentSelectionForm__new_8 ( l_p_title l_p_items l_p_formPaintableFactory l_p_border l_p_adjustedExtraBorder l_p_moveForSmallScreen l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ScrollCurrentSelectionForm__clinit drop
    jcid_ScrollCurrentSelectionForm jsize_ScrollCurrentSelectionForm jnew l_this!
    l_this l_p_title l_p_items l_p_formPaintableFactory l_p_border l_p_adjustedExtraBorder l_p_moveForSmallScreen l_p_backgroundBasicColor l_p_foregroundBasicColor ScrollCurrentSelectionForm__init_8 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType ( l_this l_p_rectangle l_p_formType -- jres )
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
        l_l_formType l_l_formTypeFactory jgetf_TEMP_HORIZONTAL_FORM number= [
            l_this l_this TempHorizontalFormProcessor__new_1 ScrollCurrentSelectionForm__uset_processor drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_this TempHorizontalItemIndexDx__new_1 ScrollCurrentSelectionForm__uset_preItemIndexDx drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_l_formType l_l_formTypeFactory jgetf_HORIZONTAL_FORM number= [
                l_this l_this HorizontalFormProcessor__new_1 ScrollCurrentSelectionForm__uset_processor drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this l_this HorizontalItemIndexDx__new_1 ScrollCurrentSelectionForm__uset_preItemIndexDx drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] [
                l_l_formType l_l_formTypeFactory jgetf_VERTICAL_CENTER_FORM number= [
                    l_this l_this VerticalFormProcessor__new_1 ScrollCurrentSelectionForm__uset_processor drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this l_this VerticalItemIndexDx__new_1 ScrollCurrentSelectionForm__uset_preItemIndexDx drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] [
                    l_l_formType l_l_formTypeFactory jgetf_NULL_FORM_TYPE number= [
                    ] [
                        l_this ScrollCurrentSelectionForm__uget_logUtil l_l_formTypeFactory jgetf_UNK l_this l_this ScrollCurrentSelectionForm__uget_commonStrings jgetf_INIT jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] if
                ] if
            ] if
        ] if
    ] when
    jx 0 = [
        l_this l_this ScrollCurrentSelectionForm__uget_updateMyFontProcessor ScrollCurrentSelectionForm__uset_myFontProcessor drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this MyFontProcessor__s_getInstance_0 ScrollCurrentSelectionForm__uset_myFontProcessor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollCurrentSelectionForm__m_processTempHorizontalForm_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this ScrollCurrentSelectionForm__uget_x 30 - ji l_this ScrollCurrentSelectionForm__uget_rectangle jm_getWidth_0 1 jishr + ji ScrollCurrentSelectionForm__uset_dx drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this ScrollCurrentSelectionForm__uget_y ScrollCurrentSelectionForm__uset_dy drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollCurrentSelectionForm__m_processHorizontalForm_0 ( l_this -- jres )
    0 :> l_l_size!
    0 :> l_l_totalWidth!
    0 :> l_l_item!
    0 :> l_l_index!
    f :> l_jfirst_N75104!
    0 :> l_l_maxTitleHeight!
    0 :> jret! 0 :> jx!
    l_this jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_totalWidth!
        0 l_l_item!
        0 l_l_index!
        t l_jfirst_N75104!
        [
            l_jfirst_N75104 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N75104!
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
                l_l_totalWidth l_l_item jm_getMinimumWidth_0 l_this ScrollCurrentSelectionForm__uget_border + ji + ji l_l_totalWidth!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ScrollCurrentSelectionForm__uget_x l_this ScrollCurrentSelectionForm__uget_rectangle jm_getWidth_0 1 jishr + ji l_l_totalWidth 1 jishr - ji ScrollCurrentSelectionForm__uset_dx drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ScrollCurrentSelectionForm__uget_y l_this ScrollCurrentSelectionForm__uget_rectangle jm_getHeight_0 1 jishr + ji ScrollCurrentSelectionForm__uset_dy drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ScrollCurrentSelectionForm__uget_moveForSmallScreen 0 number= not [
            175 l_l_maxTitleHeight!
            l_this ScrollCurrentSelectionForm__uget_dy l_l_maxTitleHeight < [
                l_this l_l_maxTitleHeight ScrollCurrentSelectionForm__uset_dy drop
            ] when
        ] when
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollCurrentSelectionForm__m_processVerticalForm_0 ( l_this -- jres )
    0 :> l_l_totalHeight!
    0 :> l_l_size!
    0 :> l_l_item2!
    0 :> l_l_index!
    f :> l_jfirst_N75661!
    0 :> l_l_maxTitleHeight!
    0 :> jret! 0 :> jx!
    0 l_l_totalHeight!
    l_this jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_item2!
        0 l_l_index!
        t l_jfirst_N75661!
        [
            l_jfirst_N75661 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N75661!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_l_index jm_get_1__hI l_l_item2!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this ScrollCurrentSelectionForm__uget_maxWidth l_l_item2 jm_getMinimumWidth_0 < [
                    l_this l_l_item2 jm_getMinimumWidth_0 ScrollCurrentSelectionForm__uset_maxWidth drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_totalHeight l_l_item2 jm_getMinimumHeight_0 l_this ScrollCurrentSelectionForm__uget_border + ji + ji l_l_totalHeight!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ScrollCurrentSelectionForm__uget_rectangle jm_getWidth_0 l_this ScrollCurrentSelectionForm__uget_maxWidth - ji 2 jidiv ScrollCurrentSelectionForm__uset_dx drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_size_0 0 > [
            l_this l_this ScrollCurrentSelectionForm__uget_y l_this ScrollCurrentSelectionForm__uget_rectangle jm_getHeight_0 l_l_totalHeight - ji 2 jidiv + ji ScrollCurrentSelectionForm__uset_dy drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this ScrollCurrentSelectionForm__uget_moveForSmallScreen 0 number= not [
                    175 l_l_maxTitleHeight!
                    l_this ScrollCurrentSelectionForm__uget_dy l_l_maxTitleHeight < [
                        l_this l_l_maxTitleHeight ScrollCurrentSelectionForm__uset_dy drop
                    ] when
                ] when
            ] when
        ] [
            l_this l_this ScrollCurrentSelectionForm__uget_y ScrollCurrentSelectionForm__uset_dy drop
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII__xint_ABCustomItem_int_int ( l_this l_p_index l_p_item l_p_dx l_p_dy -- jres )
    0 :> l_l_index!
    0 :> l_l_item!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_p_item l_l_item!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_this l_l_item jm_getDiffX_1__hO__xABCustomItem jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII__xint_ABCustomItem_int_int ( l_this l_p_index l_p_item l_p_dx l_p_dy -- jres )
    0 :> l_l_index!
    0 :> l_l_item!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_p_item l_l_item!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int ( l_this l_p_index l_p_item l_p_dx l_p_dy -- jres )
    0 :> l_l_index!
    0 :> l_l_item!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_p_item l_l_item!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_this l_l_item jm_getDiffX_1__hO__xABCustomItem l_this ScrollCurrentSelectionForm__uget_halfBorder + ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollCurrentSelectionForm__m_getDiffX_1__pO__xABCustomItem ( l_this l_p_item -- jres )
    0 :> l_l_item!
    0 :> jret! 0 :> jx!
    l_p_item l_l_item!
    l_this ScrollCurrentSelectionForm__uget_maxWidth l_l_item jm_getMinimumWidth_0 - ji 1 jishr jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollCurrentSelectionForm__m_getDx_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ScrollCurrentSelectionForm__uget_dx jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollCurrentSelectionForm__m_getDy_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ScrollCurrentSelectionForm__uget_dy jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollCurrentSelectionForm__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_delta!
    0 :> l_l_deltaX!
    0 :> l_l_deltaY!
    0 :> l_l_size!
    0 :> l_l_formTypeFactory!
    0 :> l_l_item!
    0 :> l_l_index!
    f :> l_jfirst_N77117!
    0 :> l_l_diffX!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    [
        l_this ScrollCurrentSelectionForm__uget_processor jm_process_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            0 l_l_delta!
            l_this jm_getDx_0 l_l_deltaX!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getDy_0 l_l_deltaY!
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
            FormTypeFactory__s_getInstance_0 l_l_formTypeFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_item!
            0 l_l_index!
            t l_jfirst_N77117!
            [
                l_jfirst_N77117 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N77117!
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
                    l_this ScrollCurrentSelectionForm__uget_preItemIndexDx l_l_index l_l_item l_this ScrollCurrentSelectionForm__uget_dx l_this ScrollCurrentSelectionForm__uget_dy jm_getDx_4__hIOII__xint_ABCustomItem_int_int l_l_diffX!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_index l_this jm_getSelectedIndex_0 number= [
                        l_this l_l_graphics l_l_index l_l_item l_l_deltaX l_l_diffX + ji l_l_deltaY jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int l_l_delta!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_this ScrollCurrentSelectionForm__uget_paintable l_l_graphics l_l_index l_l_deltaX l_l_diffX + ji l_l_deltaY jm_paint_4__hOIII__xGraphics_int_int_int drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] [
                        l_this l_l_graphics l_l_index l_l_item l_l_deltaX l_l_diffX + ji l_l_deltaY jm_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int l_l_delta!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_this ScrollCurrentSelectionForm__uget_paintable l_l_graphics l_l_index l_l_deltaX l_l_diffX + ji l_l_deltaY jm_paint_4__hOIII__xGraphics_int_int_int drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] if
                ] when
                jx 0 = [
                    l_this ScrollCurrentSelectionForm__uget_formType l_l_formTypeFactory jgetf_TEMP_HORIZONTAL_FORM number= [
                    ] [
                        l_this ScrollCurrentSelectionForm__uget_formType l_l_formTypeFactory jgetf_HORIZONTAL_FORM number= [
                            l_l_delta l_l_deltaX!
                        ] [
                            l_this ScrollCurrentSelectionForm__uget_formType l_l_formTypeFactory jgetf_VERTICAL_CENTER_FORM number= [
                                l_l_delta l_l_deltaY!
                            ] [
                                l_l_formTypeFactory jgetf_UNK Exception__new_1 jthrow drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] if
                        ] if
                    ] if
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
        l_this ScrollCurrentSelectionForm__uget_logUtil l_this ScrollCurrentSelectionForm__uget_commonStrings jgetf_EXCEPTION l_this l_this ScrollCurrentSelectionForm__uget_canvasStrings jgetf_PAINT l_l_e jm_put_4__hSOSU drop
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

