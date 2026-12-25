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
! jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface
! jfield CommandCurrentSelectionForm selectedAnimationArray unSelectedAnimationArray
SYMBOL: CommandCurrentSelectionForm__sinit 0 CommandCurrentSelectionForm__sinit set-global
SYMBOL: CommandCurrentSelectionForm__sv_BUTTON_GAP 0 CommandCurrentSelectionForm__sv_BUTTON_GAP set-global
:: CommandCurrentSelectionForm__sget_BUTTON_GAP ( -- jres )
    CommandCurrentSelectionForm__clinit drop
    CommandCurrentSelectionForm__sv_BUTTON_GAP get-global ;
:: CommandCurrentSelectionForm__sset_BUTTON_GAP ( l_v -- jres )
    CommandCurrentSelectionForm__clinit drop
    l_v CommandCurrentSelectionForm__sv_BUTTON_GAP set-global
    l_v ;
:: CommandCurrentSelectionForm__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CommandCurrentSelectionForm__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CommandCurrentSelectionForm__sinit set-global
        ScrollCurrentSelectionForm__clinit drop
        3 CommandCurrentSelectionForm__sv_BUTTON_GAP set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandCurrentSelectionForm__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 16 jr_newArray CommandCurrentSelectionForm__uset_selectedAnimationArray drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 16 jr_newArray CommandCurrentSelectionForm__uset_unSelectedAnimationArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandCurrentSelectionForm__m_centeredLeft_1__pI ( l_this l_p_width -- jres )
    0 :> l_l_width!
    0 :> jret! 0 :> jx!
    l_p_width l_l_width!
    l_this CommandCurrentSelectionForm__uget_rectangle jm_getMaxX_0 l_l_width - ji 2 jidiv jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int ( l_this l_p_index l_p_item l_p_dx l_p_dy -- jres )
    0 :> l_l_index!
    0 :> l_l_item!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_buttonWidth!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_p_item l_l_item!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_l_item jm_getMinimumWidth_0 l_this CommandCurrentSelectionForm__uget_border + ji CommandCurrentSelectionForm__sget_BUTTON_GAP - ji l_l_buttonWidth!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_buttonWidth jm_centeredLeft_1__hI l_l_dx - ji l_this CommandCurrentSelectionForm__uget_halfBorder + ji CommandCurrentSelectionForm__sget_BUTTON_GAP + ji jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandCurrentSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int ( l_this l_p_index l_p_item l_p_dx l_p_dy -- jres )
    0 :> l_l_index!
    0 :> l_l_item!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_p_item l_l_item!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_this l_l_item jm_getMinimumWidth_0 l_this CommandCurrentSelectionForm__uget_border + ji jm_centeredLeft_1__hU jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandCurrentSelectionForm__init_6 ( l_this l_p_title l_p_items l_p_border l_p_moveForSmallScreen l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_title!
    0 :> l_l_items!
    0 :> l_l_border!
    0 :> l_l_moveForSmallScreen!
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> jret! 0 :> jx!
    l_p_title l_l_title!
    l_p_items l_l_items!
    l_p_border l_l_border!
    l_p_moveForSmallScreen l_l_moveForSmallScreen!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this l_l_title l_l_items ItemPaintableFactory__s_getInstance_0 l_l_border -3 l_l_moveForSmallScreen l_l_backgroundBasicColor l_l_foregroundBasicColor ScrollCurrentSelectionForm__init_8 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommandCurrentSelectionForm__initFields drop
        l_this jm_initAnimations_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_items jm_addAll_1__hA__xABCustomItemA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandCurrentSelectionForm__new_6 ( l_p_title l_p_items l_p_border l_p_moveForSmallScreen l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CommandCurrentSelectionForm__clinit drop
    jcid_CommandCurrentSelectionForm jsize_CommandCurrentSelectionForm jnew l_this!
    l_this l_p_title l_p_items l_p_border l_p_moveForSmallScreen l_p_backgroundBasicColor l_p_foregroundBasicColor CommandCurrentSelectionForm__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CommandCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this l_l_graphics l_this jm_getAllitems_0 jm_updateAll_2__hOU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_graphics ScrollCurrentSelectionForm__m_updateMeasurement_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandCurrentSelectionForm__m_initAnimations_0 ( l_this -- jres )
    0 :> l_l_nullAnimation!
    0 :> l_l_index!
    f :> l_jfirst_N78812!
    f :> l_jfirst_N78926!
    0 :> jret! 0 :> jx!
    NullAnimationFactory__s_getFactoryInstance_0 0 jm_getInstance_1__hI l_l_nullAnimation!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommandCurrentSelectionForm__uget_selectedAnimationArray jr_alen l_l_index!
        t l_jfirst_N78812!
        [
            f l_jfirst_N78812!
            l_l_index 1 - ji dup l_l_index! 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this CommandCurrentSelectionForm__uget_selectedAnimationArray l_l_index l_l_nullAnimation jr_aset drop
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
        l_this CommandCurrentSelectionForm__uget_unSelectedAnimationArray jr_alen l_l_index!
        t l_jfirst_N78926!
        [
            f l_jfirst_N78926!
            l_l_index 1 - ji dup l_l_index! 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this CommandCurrentSelectionForm__uget_unSelectedAnimationArray l_l_index l_l_nullAnimation jr_aset drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandCurrentSelectionForm__m_addAll_1__pA__xABCustomItemA ( l_this l_p_items -- jres )
    0 :> l_l_items!
    0 :> l_l_index!
    f :> l_jfirst_N79065!
    0 :> jret! 0 :> jx!
    l_p_items l_l_items!
    l_l_items jr_alen l_l_index!
    t l_jfirst_N79065!
    [
        f l_jfirst_N79065!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_index l_l_items l_l_index jr_aget jm_addAt_2__hIO drop
            jexc get-global 0 number= not [
                2 jx!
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
:: CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem ( l_this l_p_index l_p_item -- jres )
    0 :> l_l_index!
    0 :> l_l_item!
    0 :> l_l_basicColorFactory!
    0 :> l_l_buttonColor!
    0 :> l_l_selectedButtonColor!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_adjustedBorder!
    0 :> l_l_offset!
    0 :> l_l_rectWidth!
    0 :> l_l_rectHeight!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_p_item l_l_item!
    BasicColorFactory__s_getInstance_0 l_l_basicColorFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_basicColorFactory jgetf_TRANSPARENT_GREY l_l_buttonColor!
        l_l_basicColorFactory jgetf_TRANSPARENT_RED l_l_selectedButtonColor!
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
        CommandCurrentSelectionForm__sget_BUTTON_GAP l_l_adjustedBorder!
        0 l_this CommandCurrentSelectionForm__uget_halfBorder l_l_adjustedBorder + ji - ji l_l_offset!
        l_l_width l_this CommandCurrentSelectionForm__uget_border + ji l_l_adjustedBorder - ji l_l_rectWidth!
        l_l_height l_this CommandCurrentSelectionForm__uget_border + ji l_l_adjustedBorder - ji l_l_rectHeight!
        J2MEUtil__s_isJ2ME_0 0 number= not [ t ] [ J2MEUtil__s_isHTML_0 0 number= not ] if [
            l_this CommandCurrentSelectionForm__uget_selectedAnimationArray l_l_index l_l_rectWidth l_l_rectHeight l_l_offset l_l_offset l_l_selectedButtonColor RectangleAdjustedAnimation__new_5 jr_aset drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this CommandCurrentSelectionForm__uget_selectedAnimationArray l_l_index l_l_rectWidth l_l_rectHeight l_l_offset l_l_offset l_l_selectedButtonColor RectangleFilledAdjustedAnimation__new_5 jr_aset drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        4 l_l_adjustedBorder!
        J2MEUtil__s_isJ2ME_0 0 number= not [ t ] [ J2MEUtil__s_isHTML_0 0 number= not ] if [
            l_this CommandCurrentSelectionForm__uget_unSelectedAnimationArray l_l_index l_l_rectWidth l_l_rectHeight l_l_offset l_l_offset l_l_buttonColor RectangleAdjustedAnimation__new_5 jr_aset drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this CommandCurrentSelectionForm__uget_unSelectedAnimationArray l_l_index l_l_rectWidth l_l_rectHeight l_l_offset l_l_offset l_l_buttonColor RectangleFilledAdjustedAnimation__new_5 jr_aset drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandCurrentSelectionForm__m_updateAll_2__pOA__xGraphics_ABCustomItemA ( l_this l_p_graphics l_p_items -- jres )
    0 :> l_l_graphics!
    0 :> l_l_items!
    0 :> l_l_index!
    f :> l_jfirst_N80262!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_items l_l_items!
    l_l_items jr_alen l_l_index!
    t l_jfirst_N80262!
    [
        f l_jfirst_N80262!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_items l_l_index jr_aget l_l_graphics jm_preMeasurement_1__hO__xGraphics drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_index l_l_items l_l_index jr_aget jm_updateAt_2__hIO drop
            jexc get-global 0 number= not [
                2 jx!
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
:: CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem ( l_this l_p_index l_p_item -- jres )
    0 :> l_l_index!
    0 :> l_l_item!
    0 :> l_l_basicColorFactory!
    0 :> l_l_buttonColor!
    0 :> l_l_selectedButtonColor!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_adjustedBorder!
    0 :> l_l_offset!
    0 :> l_l_rectWidth!
    0 :> l_l_rectHeight!
    0 :> l_l_rectangleAdjustedAnimation!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_p_item l_l_item!
    BasicColorFactory__s_getInstance_0 l_l_basicColorFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_basicColorFactory jgetf_TRANSPARENT_GREY l_l_buttonColor!
        l_l_basicColorFactory jgetf_TRANSPARENT_RED l_l_selectedButtonColor!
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
        CommandCurrentSelectionForm__sget_BUTTON_GAP l_l_adjustedBorder!
        0 l_this CommandCurrentSelectionForm__uget_halfBorder l_l_adjustedBorder + ji - ji l_l_offset!
        l_l_width l_this CommandCurrentSelectionForm__uget_border + ji l_l_adjustedBorder - ji l_l_rectWidth!
        l_l_height l_this CommandCurrentSelectionForm__uget_border + ji l_l_adjustedBorder - ji l_l_rectHeight!
        J2MEUtil__s_isJ2ME_0 0 number= not [ t ] [ J2MEUtil__s_isHTML_0 0 number= not ] if [
            l_this CommandCurrentSelectionForm__uget_selectedAnimationArray l_l_index jr_aget l_l_rectangleAdjustedAnimation!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_rectangleAdjustedAnimation l_l_rectWidth jm_setWidth_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rectangleAdjustedAnimation l_l_rectHeight jm_setHeight_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rectangleAdjustedAnimation l_l_offset jm_setOffsetX_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rectangleAdjustedAnimation l_l_offset jm_setOffsetY_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rectangleAdjustedAnimation l_l_selectedButtonColor jm_setBasicColorP_1__hO__xBasicColor drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this CommandCurrentSelectionForm__uget_selectedAnimationArray l_l_index jr_aget l_l_rectangleAdjustedAnimation!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_rectangleAdjustedAnimation l_l_rectWidth jm_setWidth_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rectangleAdjustedAnimation l_l_rectHeight jm_setHeight_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rectangleAdjustedAnimation l_l_offset jm_setOffsetX_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rectangleAdjustedAnimation l_l_offset jm_setOffsetY_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rectangleAdjustedAnimation l_l_selectedButtonColor jm_setBasicColorP_1__hO__xBasicColor drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        4 l_l_adjustedBorder!
        J2MEUtil__s_isJ2ME_0 0 number= not [ t ] [ J2MEUtil__s_isHTML_0 0 number= not ] if [
            l_this CommandCurrentSelectionForm__uget_unSelectedAnimationArray l_l_index jr_aget l_l_rectangleAdjustedAnimation!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_rectangleAdjustedAnimation l_l_rectWidth jm_setWidth_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rectangleAdjustedAnimation l_l_rectHeight jm_setHeight_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rectangleAdjustedAnimation l_l_offset jm_setOffsetX_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rectangleAdjustedAnimation l_l_offset jm_setOffsetY_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rectangleAdjustedAnimation l_l_buttonColor jm_setBasicColorP_1__hO__xBasicColor drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this CommandCurrentSelectionForm__uget_unSelectedAnimationArray l_l_index jr_aget l_l_rectangleAdjustedAnimation!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_rectangleAdjustedAnimation l_l_rectWidth jm_setWidth_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rectangleAdjustedAnimation l_l_rectHeight jm_setHeight_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rectangleAdjustedAnimation l_l_offset jm_setOffsetX_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rectangleAdjustedAnimation l_l_offset jm_setOffsetY_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rectangleAdjustedAnimation l_l_buttonColor jm_setBasicColorP_1__hO__xBasicColor drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandCurrentSelectionForm__m_getSelectedCommand_0 ( l_this -- jres )
    0 :> l_l_index!
    0 :> l_l_commandTextItem!
    0 :> jret! 0 :> jx!
    l_this ScrollCurrentSelectionForm__m_getSelectedIndex_0 l_l_index!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_index jm_get_1__hI l_l_commandTextItem!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_commandTextItem jm_getCommand_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandCurrentSelectionForm__m_append_1__pO__xABCustomItem ( l_this l_p_item -- jres )
    0 :> l_l_item!
    0 :> l_l_result!
    0 :> jret! 0 :> jx!
    l_p_item l_l_item!
    l_this l_l_item ScrollCurrentSelectionForm__m_append_1__hO__xABCustomItem l_l_result!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_result l_l_item jm_addAt_2__hIO__xint_ABCustomItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_result jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandCurrentSelectionForm__m_delete_1__pI ( l_this l_p_itemNum -- jres )
    0 :> l_l_itemNum!
    0 :> jret! 0 :> jx!
    l_p_itemNum l_l_itemNum!
    l_this l_l_itemNum ScrollCurrentSelectionForm__m_delete_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandCurrentSelectionForm__m_deleteAll_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_initAnimations_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScrollCurrentSelectionForm__m_deleteAll_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandCurrentSelectionForm__m_insert_2__pIO__xint_ABCustomItem ( l_this l_p_itemNum l_p_item -- jres )
    0 :> l_l_itemNum!
    0 :> l_l_item!
    0 :> jret! 0 :> jx!
    l_p_itemNum l_l_itemNum!
    l_p_item l_l_item!
    l_this l_l_itemNum l_l_item ScrollCurrentSelectionForm__m_insert_2__hIO__xint_ABCustomItem drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandCurrentSelectionForm__m_set_2__pIO__xint_ABCustomItem ( l_this l_p_itemNum l_p_item -- jres )
    0 :> l_l_itemNum!
    0 :> l_l_item!
    0 :> jret! 0 :> jx!
    l_p_itemNum l_l_itemNum!
    l_p_item l_l_item!
    l_this l_l_itemNum l_l_item ScrollCurrentSelectionForm__m_set_2__hIO__xint_ABCustomItem drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandCurrentSelectionForm__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this CommandCurrentSelectionForm__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_graphics ScrollCurrentSelectionForm__m_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandCurrentSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int ( l_this l_p_graphics l_p_index l_p_item l_p_x l_p_y -- jres )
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
    l_this CommandCurrentSelectionForm__uget_selectedAnimationArray l_l_index jr_aget l_l_graphics l_l_x l_l_y jm_paintXY_3__hOII__xGraphics_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_graphics l_l_index l_l_item l_l_x l_l_y ScrollCurrentSelectionForm__m_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int ( l_this l_p_graphics l_p_index l_p_item l_p_x l_p_y -- jres )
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
    l_this CommandCurrentSelectionForm__uget_unSelectedAnimationArray l_l_index jr_aget l_l_graphics l_l_x l_l_y jm_paintXY_3__hOII__xGraphics_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_graphics l_l_index l_l_item l_l_x l_l_y ScrollCurrentSelectionForm__m_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

