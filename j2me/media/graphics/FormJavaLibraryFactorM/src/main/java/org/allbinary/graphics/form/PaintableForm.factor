! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.form
! jclass PaintableForm extends ABCustomForm
! jfield PaintableForm canvasStrings rectangle x y formType
SYMBOL: PaintableForm__sinit 0 PaintableForm__sinit set-global
SYMBOL: PaintableForm__sv_NULL_PAINTABLE_FORM 0 PaintableForm__sv_NULL_PAINTABLE_FORM set-global
:: PaintableForm__sget_NULL_PAINTABLE_FORM ( -- jres )
    PaintableForm__clinit drop
    PaintableForm__sv_NULL_PAINTABLE_FORM get-global ;
:: PaintableForm__sset_NULL_PAINTABLE_FORM ( l_v -- jres )
    PaintableForm__clinit drop
    l_v PaintableForm__sv_NULL_PAINTABLE_FORM set-global
    l_v ;
:: PaintableForm__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaintableForm__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaintableForm__sinit set-global
        ABCustomForm__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT PaintableForm__sv_NULL_PAINTABLE_FORM set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PaintableForm__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CanvasStrings__s_getInstance_0 PaintableForm__uset_canvasStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RectangleFactory__sget_SINGLETON PaintableForm__uset_rectangle drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this FormTypeFactory__s_getInstance_0 jgetf_NULL_FORM_TYPE PaintableForm__uset_formType drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaintableForm__s_getNullPaintableForm_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PaintableForm__clinit drop
    PaintableForm__sget_NULL_PAINTABLE_FORM NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING 0 jr_newArray BasicColorFactory__s_getInstance_0 jgetf_BLACK BasicColorFactory__s_getInstance_0 jgetf_WHITE PaintableForm__new_4 PaintableForm__sset_NULL_PAINTABLE_FORM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PaintableForm__sget_NULL_PAINTABLE_FORM jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaintableForm__init_4 ( l_this l_p_title l_p_items l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_title!
    0 :> l_l_items!
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> jret! 0 :> jx!
    l_p_title l_l_title!
    l_p_items l_l_items!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this l_l_title l_l_items l_l_backgroundBasicColor l_l_foregroundBasicColor ABCustomForm__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaintableForm__initFields drop
        l_this 0 jm_setSelectedIndex_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaintableForm__new_4 ( l_p_title l_p_items l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PaintableForm__clinit drop
    jcid_PaintableForm jsize_PaintableForm jnew l_this!
    l_this l_p_title l_p_items l_p_backgroundBasicColor l_p_foregroundBasicColor PaintableForm__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PaintableForm__m_init_2__pOO__xRectangle_FormType ( l_this l_p_rectangle l_p_formType -- jres )
    0 :> l_l_rectangle!
    0 :> l_l_formType!
    0 :> l_l_point!
    0 :> jret! 0 :> jx!
    l_p_rectangle l_l_rectangle!
    l_p_formType l_l_formType!
    l_this l_l_rectangle PaintableForm__uset_rectangle drop
    l_this PaintableForm__uget_rectangle jm_getPoint_0 l_l_point!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_point jm_getX_0 PaintableForm__uset_x drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_point jm_getY_0 PaintableForm__uset_y drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_formType PaintableForm__uset_formType drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaintableForm__m_getWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaintableForm__uget_rectangle jm_getWidth_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

