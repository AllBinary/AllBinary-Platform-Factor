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
! jclass ScrollSelectionForm extends PaintableForm
! jfield ScrollSelectionForm rectangleCollisionUtil border halfBorder buttonBasicColor scrollSelectionFormFormTypeItemIndexPaintable formTypeItemIndexDx paintable adjustedExtraBorder
SYMBOL: ScrollSelectionForm__sinit 0 ScrollSelectionForm__sinit set-global
SYMBOL: ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM 0 ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM set-global
:: ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM ( -- jres )
    ScrollSelectionForm__clinit drop
    ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM get-global ;
:: ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM ( l_v -- jres )
    ScrollSelectionForm__clinit drop
    l_v ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM set-global
    l_v ;
SYMBOL: ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM 0 ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM set-global
:: ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM ( -- jres )
    ScrollSelectionForm__clinit drop
    ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM get-global ;
:: ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM ( l_v -- jres )
    ScrollSelectionForm__clinit drop
    l_v ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM set-global
    l_v ;
SYMBOL: ScrollSelectionForm__sv_INSIDE_FORM 0 ScrollSelectionForm__sv_INSIDE_FORM set-global
:: ScrollSelectionForm__sget_INSIDE_FORM ( -- jres )
    ScrollSelectionForm__clinit drop
    ScrollSelectionForm__sv_INSIDE_FORM get-global ;
:: ScrollSelectionForm__sset_INSIDE_FORM ( l_v -- jres )
    ScrollSelectionForm__clinit drop
    l_v ScrollSelectionForm__sv_INSIDE_FORM set-global
    l_v ;
SYMBOL: ScrollSelectionForm__sv_IS_IN_FORM 0 ScrollSelectionForm__sv_IS_IN_FORM set-global
:: ScrollSelectionForm__sget_IS_IN_FORM ( -- jres )
    ScrollSelectionForm__clinit drop
    ScrollSelectionForm__sv_IS_IN_FORM get-global ;
:: ScrollSelectionForm__sset_IS_IN_FORM ( l_v -- jres )
    ScrollSelectionForm__clinit drop
    l_v ScrollSelectionForm__sv_IS_IN_FORM set-global
    l_v ;
SYMBOL: ScrollSelectionForm__sv_GET_SELECTED_INDEX 0 ScrollSelectionForm__sv_GET_SELECTED_INDEX set-global
:: ScrollSelectionForm__sget_GET_SELECTED_INDEX ( -- jres )
    ScrollSelectionForm__clinit drop
    ScrollSelectionForm__sv_GET_SELECTED_INDEX get-global ;
:: ScrollSelectionForm__sset_GET_SELECTED_INDEX ( l_v -- jres )
    ScrollSelectionForm__clinit drop
    l_v ScrollSelectionForm__sv_GET_SELECTED_INDEX set-global
    l_v ;
:: ScrollSelectionForm__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ScrollSelectionForm__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ScrollSelectionForm__sinit set-global
        PaintableForm__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM set-global
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM set-global
        " inside form" jr_str ScrollSelectionForm__sv_INSIDE_FORM set-global
        "isInForm" jr_str ScrollSelectionForm__sv_IS_IN_FORM set-global
        "getSelectedIndexForPoint" jr_str ScrollSelectionForm__sv_GET_SELECTED_INDEX set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionForm__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RectangleCollisionUtil__s_getInstance_0 ScrollSelectionForm__uset_rectangleCollisionUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ItemIndexPaintable__s_getInstance_0 ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ItemIndexDx__s_getInstance_0 ScrollSelectionForm__uset_formTypeItemIndexDx drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ItemPaintableFactory__s_getInstance_0 ScrollSelectionForm__uset_paintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionForm__s_createForm_6__pSAOIOO ( l_p_title l_p_items l_p_formPaintableFactory l_p_border l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_title!
    0 :> l_l_items!
    0 :> l_l_formPaintableFactory!
    0 :> l_l_border!
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> l_jreturn_N84621!
    0 :> l_l_commonStrings!
    0 :> l_l_logUtil!
    0 :> l_jreturn_N84590!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    ScrollSelectionForm__clinit drop
    l_p_title l_l_title!
    l_p_items l_l_items!
    l_p_formPaintableFactory l_l_formPaintableFactory!
    l_p_border l_l_border!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    [
        l_l_formPaintableFactory ItemPaintableFactory__s_getInstance_0 number= [
            l_l_title l_l_items l_l_formPaintableFactory l_l_border -3 l_l_backgroundBasicColor l_l_foregroundBasicColor ScrollSelectionForm__new_7 l_jreturn_N84621!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_jreturn_N84621 jret! 1 jx!
            ] when
        ] [
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                LogUtil__s_getInstance_0 l_l_logUtil!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_logUtil l_l_commonStrings jgetf_EXCEPTION l_l_logUtil l_l_commonStrings jgetf_EXCEPTION jm_putF_3__hSOS__xString_LogUtil_String drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                PaintableForm__s_getNullPaintableForm_0 l_jreturn_N84590!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_jreturn_N84590 jret! 1 jx!
            ] when
        ] if
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                LogUtil__s_getInstance_0 l_l_logUtil!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_logUtil l_l_commonStrings jgetf_EXCEPTION l_l_logUtil l_l_commonStrings jgetf_EXCEPTION l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                PaintableForm__s_getNullPaintableForm_0 jret! 1 jx!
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
:: ScrollSelectionForm__s_getNullScrollSelectionForm_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ScrollSelectionForm__clinit drop
    ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING 0 jr_newArray ItemPaintableFactory__s_getInstance_0 0 BasicColorFactory__s_getInstance_0 jgetf_BLACK BasicColorFactory__s_getInstance_0 jgetf_WHITE ScrollSelectionForm__s_createForm_6__hSAUIUU ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ScrollSelectionForm__clinit drop
    ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING 0 jr_newArray ItemPaintableFactory__s_getInstance_0 0 BasicColorFactory__s_getInstance_0 jgetf_BLACK BasicColorFactory__s_getInstance_0 jgetf_WHITE ScrollSelectionForm__s_createForm_6__hSAUIUU ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionForm__init_7 ( l_this l_p_title l_p_items l_p_formPaintableFactory l_p_border l_p_adjustedExtraBorder l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_title!
    0 :> l_l_items!
    0 :> l_l_formPaintableFactory!
    0 :> l_l_border!
    0 :> l_l_adjustedExtraBorder!
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> jret! 0 :> jx!
    l_p_title l_l_title!
    l_p_items l_l_items!
    l_p_formPaintableFactory l_l_formPaintableFactory!
    l_p_border l_l_border!
    l_p_adjustedExtraBorder l_l_adjustedExtraBorder!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this l_l_title l_l_items l_l_backgroundBasicColor l_l_foregroundBasicColor PaintableForm__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScrollSelectionForm__initFields drop
        l_this l_l_adjustedExtraBorder ScrollSelectionForm__uset_adjustedExtraBorder drop
        l_this l_l_foregroundBasicColor ScrollSelectionForm__uset_buttonBasicColor drop
        l_this l_l_border ScrollSelectionForm__uset_border drop
        l_this l_l_border 1 jishr ScrollSelectionForm__uset_halfBorder drop
        l_this l_l_formPaintableFactory l_this jm_getInstanceItemPaintable_1__hO ScrollSelectionForm__uset_paintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionForm__new_7 ( l_p_title l_p_items l_p_formPaintableFactory l_p_border l_p_adjustedExtraBorder l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ScrollSelectionForm__clinit drop
    jcid_ScrollSelectionForm jsize_ScrollSelectionForm jnew l_this!
    l_this l_p_title l_p_items l_p_formPaintableFactory l_p_border l_p_adjustedExtraBorder l_p_backgroundBasicColor l_p_foregroundBasicColor ScrollSelectionForm__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType ( l_this l_p_rectangle l_p_formType -- jres )
    0 :> l_l_rectangle!
    0 :> l_l_formType!
    0 :> l_l_formTypeFactory!
    0 :> jret! 0 :> jx!
    l_p_rectangle l_l_rectangle!
    l_p_formType l_l_formType!
    l_this l_l_rectangle l_l_formType PaintableForm__m_init_2__hOO__xRectangle_FormType drop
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
            l_this l_this ScrollSelectionFormHorizontalPaintable__new_1 ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_this ScrollSelectionFormHorizontalDx__new_1 ScrollSelectionForm__uset_formTypeItemIndexDx drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_l_formType l_l_formTypeFactory jgetf_VERTICAL_CENTER_FORM number= [
                l_this l_this ScrollSelectionFormVerticalPaintable__new_1 ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this l_this ScrollSelectionFormVericalDx__new_1 ScrollSelectionForm__uset_formTypeItemIndexDx drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] [
                l_l_formType l_l_formTypeFactory jgetf_TEMP_HORIZONTAL_FORM number= [
                    l_this l_this ScrollSelectionFormTempHorizontalPaintable__new_1 ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this l_this ScrollSelectionFormTempHorizontalDx__new_1 ScrollSelectionForm__uset_formTypeItemIndexDx drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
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
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int ( l_this l_p_graphics l_p_index l_p_item l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_index!
    0 :> l_l_item!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_width!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_index l_l_index!
    l_p_item l_l_item!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_item jm_getMinimumWidth_0 l_l_width!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_x l_l_width + ji l_this ScrollSelectionForm__uget_border + ji jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionForm__m_paintItemVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int ( l_this l_p_graphics l_p_index l_p_item l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_index!
    0 :> l_l_item!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_index l_l_index!
    l_p_item l_l_item!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_item jm_getMinimumHeight_0 l_l_height!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_y l_l_height + ji l_this ScrollSelectionForm__uget_border + ji jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int ( l_this l_p_graphics l_p_index l_p_item l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_index!
    0 :> l_l_item!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_index l_l_index!
    l_p_item l_l_item!
    l_p_x l_l_x!
    l_p_y l_l_y!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII__xint_ABCustomItem_int_int ( l_this l_p_index l_p_item l_p_dx l_p_dy -- jres )
    0 :> l_l_index!
    0 :> l_l_item!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_p_item l_l_item!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_l_dx l_this ScrollSelectionForm__uget_halfBorder - ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int ( l_this l_p_index l_p_item l_p_dx l_p_dy -- jres )
    0 :> l_l_index!
    0 :> l_l_item!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_p_item l_l_item!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_l_dx l_this l_l_item jm_getDiffX_1__hO__xABCustomItem + ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII__xint_ABCustomItem_int_int ( l_this l_p_index l_p_item l_p_dx l_p_dy -- jres )
    0 :> l_l_index!
    0 :> l_l_item!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_p_item l_l_item!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_l_dx l_this l_l_item jm_getDiffX_1__hO__xABCustomItem + ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionForm__m_append_1__pO__xABCustomItem ( l_this l_p_item -- jres )
    0 :> l_l_item!
    0 :> jret! 0 :> jx!
    l_p_item l_l_item!
    l_this l_l_item PaintableForm__m_append_1__hO__xABCustomItem jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionForm__m_getSelectedItem_1__pO__xGPoint ( l_this l_p_point -- jres )
    0 :> l_l_point!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_point l_l_point!
    l_this l_l_point jm_getSelectedIndexForPoint_1__hO__xGPoint l_l_index!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_index -1 number= not [
            l_this l_l_index jm_get_1__hI jret! 1 jx!
        ] [
            ABCustomItem__s_getNullInstance_0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionForm__m_getItemIndex_1__pO__xABCustomItem ( l_this l_p_item -- jres )
    0 :> l_l_item!
    0 :> l_l_nextItem!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N88583!
    0 :> jret! 0 :> jx!
    l_p_item l_l_item!
    0 l_l_nextItem!
    l_this jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N88583!
        [
            l_jfirst_N88583 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N88583!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_l_index jm_get_1__hI l_l_nextItem!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_nextItem l_l_item number= [
                    l_l_index jret! 1 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        -1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionForm__m_getStartIndex_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint ( l_this l_p_point -- jres )
    0 :> l_l_point!
    0 :> l_l_start!
    0 :> l_l_size!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_formTypeFactory!
    0 :> l_l_commonLabels!
    0 :> l_l_stringBuffer!
    0 :> l_l_item!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_diffX!
    0 :> l_l_index!
    f :> l_jfirst_N89545!
    0 :> jret! 0 :> jx!
    l_p_point l_l_point!
    l_this jm_getStartIndex_0 l_l_start!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getDx_0 l_l_dx!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getDy_0 l_l_dy!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        FormTypeFactory__s_getInstance_0 l_l_formTypeFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CommonLabels__s_getInstance_0 l_l_commonLabels!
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
        l_l_stringBuffer l_l_commonLabels jgetf_START_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_start jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonLabels jgetf_TOTAL_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_size jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ScrollSelectionForm__uget_logUtil l_l_stringBuffer jm_toString_0 l_this ScrollSelectionForm__sget_GET_SELECTED_INDEX jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_item!
        0 l_l_width!
        0 l_l_height!
        0 l_l_diffX!
        l_l_start l_l_index!
        t l_jfirst_N89545!
        [
            l_jfirst_N89545 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N89545!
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
                l_l_item jm_getMinimumWidth_0 l_l_width!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_item jm_getMinimumHeight_0 l_l_height!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this ScrollSelectionForm__uget_formTypeItemIndexDx l_l_index l_l_item l_l_dx l_l_dy jm_getDx_4__hIOII__xint_ABCustomItem_int_int l_l_diffX!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this ScrollSelectionForm__uget_rectangleCollisionUtil l_l_diffX l_l_dy l_this ScrollSelectionForm__uget_halfBorder - ji l_l_diffX l_l_width + ji l_this ScrollSelectionForm__uget_border + ji l_l_dy l_l_height + ji l_this ScrollSelectionForm__uget_halfBorder + ji 1 + ji l_l_point jm_getX_0 l_l_point jm_getY_0 jm_isInside_6__hIIIIII 0 number= not [
                    l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_commonLabels jgetf_ITEM_LABEL jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_item jm_getLabel_0 jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_commonLabels jgetf_INDEX_LABEL jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_index jm_appendint_1__hI drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this ScrollSelectionForm__uget_logUtil l_l_stringBuffer jm_toString_0 l_this ScrollSelectionForm__sget_GET_SELECTED_INDEX jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_index jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this ScrollSelectionForm__uget_formType l_l_formTypeFactory jgetf_HORIZONTAL_FORM number= [
                    l_l_dx l_l_width + ji l_this ScrollSelectionForm__uget_border + ji l_l_dx!
                    l_l_dx l_this ScrollSelectionForm__uget_rectangle jm_getMaxX_0 > [
                        2 jx!
                    ] when
                ] [
                    l_this ScrollSelectionForm__uget_formType l_l_formTypeFactory jgetf_VERTICAL_CENTER_FORM number= [
                        l_l_dy l_l_height + ji l_this ScrollSelectionForm__uget_border + ji l_l_dy!
                        l_l_dy l_this ScrollSelectionForm__uget_rectangle jm_getMaxY_0 > [
                            2 jx!
                        ] when
                    ] [
                        l_this ScrollSelectionForm__uget_formType l_l_formTypeFactory jgetf_NULL_FORM_TYPE number= [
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
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        -1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionForm__m_processInputKey_1__pI ( l_this l_p_gameKeyCode -- jres )
    0 :> l_l_gameKeyCode!
    0 :> l_l_formTypeFactory!
    0 :> l_l_index!
    0 :> l_l_max!
    0 :> jret! 0 :> jx!
    l_p_gameKeyCode l_l_gameKeyCode!
    FormTypeFactory__s_getInstance_0 l_l_formTypeFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_size_0 0 number= [
            -1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getSelectedIndex_0 l_l_index!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ScrollSelectionForm__uget_formType l_l_formTypeFactory jgetf_HORIZONTAL_FORM number= [ t ] [ l_this ScrollSelectionForm__uget_formType l_l_formTypeFactory jgetf_TEMP_HORIZONTAL_FORM number= ] if [
            l_l_gameKeyCode Canvas__sget_RIGHT number= [
                l_l_index 1 + ji l_l_index!
            ] [
                l_l_gameKeyCode Canvas__sget_LEFT number= [
                    l_l_index 1 - ji l_l_index!
                ] when
            ] if
        ] [
            l_this ScrollSelectionForm__uget_formType l_l_formTypeFactory jgetf_VERTICAL_CENTER_FORM number= [
                l_l_gameKeyCode Canvas__sget_DOWN number= [
                    l_l_index 1 + ji l_l_index!
                ] [
                    l_l_gameKeyCode Canvas__sget_UP number= [
                        l_l_index 1 - ji l_l_index!
                    ] when
                ] if
            ] [
                l_this ScrollSelectionForm__uget_formType l_l_formTypeFactory jgetf_NULL_FORM_TYPE number= [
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
        l_this jm_size_0 1 - ji l_l_max!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_index 0 < [
            l_this 0 jm_setSelectedIndex_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_index l_l_max > [
                l_this l_l_max jm_setSelectedIndex_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                l_this l_l_index jm_setSelectedIndex_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] if
    ] when
    jx 0 = [
        -1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionForm__m_isInForm_1__pO__xGPoint ( l_this l_p_point -- jres )
    0 :> l_l_point!
    0 :> jret! 0 :> jx!
    l_p_point l_l_point!
    l_this ScrollSelectionForm__uget_rectangleCollisionUtil l_this ScrollSelectionForm__uget_x l_this ScrollSelectionForm__uget_y l_this ScrollSelectionForm__uget_halfBorder - ji l_this ScrollSelectionForm__uget_rectangle jm_getMaxX_0 l_this ScrollSelectionForm__uget_border + ji l_this ScrollSelectionForm__uget_rectangle jm_getMaxY_0 l_this ScrollSelectionForm__uget_border + ji l_l_point jm_getX_0 l_l_point jm_getY_0 jm_isInside_6__hUUIIII 0 number= not [
        l_this ScrollSelectionForm__uget_logUtil StringMaker__new_0 StringUtil__s_getInstance_0 l_l_point jm_toString_1__hO__xGPoint jm_append_1__hS ScrollSelectionForm__sget_INSIDE_FORM jm_append_1__hS jm_toString_0 l_this ScrollSelectionForm__sget_IS_IN_FORM jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int ( l_this l_p_graphics l_p_index l_p_item l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_index!
    0 :> l_l_item!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_adjustedBorder!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_index l_l_index!
    l_p_item l_l_item!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_item l_l_graphics l_l_x l_l_y jm_paintXY_3__hOII__xGraphics_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_item jm_getMinimumWidth_0 l_l_width!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_item jm_getMinimumHeight_0 l_l_height!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this jm_getButtonBasicColor_0 jm_intValue_0 jm_setColor_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        3 l_l_adjustedBorder!
        l_l_graphics l_l_x l_this ScrollSelectionForm__uget_halfBorder - ji l_l_adjustedBorder - ji l_l_y l_this ScrollSelectionForm__uget_halfBorder - ji l_l_adjustedBorder - ji l_l_width l_this ScrollSelectionForm__uget_border + ji l_this ScrollSelectionForm__uget_adjustedExtraBorder + ji l_l_height l_this ScrollSelectionForm__uget_border + ji l_this ScrollSelectionForm__uget_adjustedExtraBorder + ji jm_drawRect_4__hIIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable l_l_graphics l_l_index l_l_item l_l_x l_l_y jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int ( l_this l_p_graphics l_p_index l_p_item l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_index!
    0 :> l_l_item!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_index l_l_index!
    l_p_item l_l_item!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_graphics l_this jm_getButtonBasicColor_0 jm_intValue_0 jm_setColor_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_item l_l_graphics l_l_x l_l_y jm_paintUnselected_3__hOII__xGraphics_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable l_l_graphics l_l_index l_l_item l_l_x l_l_y jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionForm__m_getDiffX_1__pO__xABCustomItem ( l_this l_p_item -- jres )
    0 :> l_l_item!
    0 :> jret! 0 :> jx!
    l_p_item l_l_item!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionForm__m_getDx_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ScrollSelectionForm__uget_x jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionForm__m_getDy_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ScrollSelectionForm__uget_y jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollSelectionForm__m_setButtonBasicColor_1__pO__xBasicColor ( l_this l_p_buttonBasicColor -- jres )
    0 :> l_l_buttonBasicColor!
    l_p_buttonBasicColor l_l_buttonBasicColor!
    l_this l_l_buttonBasicColor ScrollSelectionForm__uset_buttonBasicColor drop
    0 ;
:: ScrollSelectionForm__m_getButtonBasicColor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ScrollSelectionForm__uget_buttonBasicColor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

