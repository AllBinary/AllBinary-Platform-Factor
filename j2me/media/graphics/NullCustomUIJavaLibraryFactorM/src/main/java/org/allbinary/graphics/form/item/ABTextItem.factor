! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.form.item
! jclass ABTextItem extends CustomCustomItem implements ABCustomItemInterface
SYMBOL: ABTextItem__sinit 0 ABTextItem__sinit set-global
:: ABTextItem__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ABTextItem__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ABTextItem__sinit set-global
        CustomCustomItem__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ABTextItem__initFields ( l_this -- jres )
    0 ;
:: ABTextItem__init_5 ( l_this l_p_label l_p_layout l_p_altText l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_label!
    0 :> l_l_layout!
    0 :> l_l_altText!
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> jret! 0 :> jx!
    l_p_label l_l_label!
    l_p_layout l_l_layout!
    l_p_altText l_l_altText!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this l_l_label l_l_backgroundBasicColor l_l_foregroundBasicColor CustomCustomItem__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ABTextItem__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ABTextItem__new_5 ( l_p_label l_p_layout l_p_altText l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ABTextItem__clinit drop
    jcid_ABTextItem jsize_ABTextItem jnew l_this!
    l_this l_p_label l_p_layout l_p_altText l_p_backgroundBasicColor l_p_foregroundBasicColor ABTextItem__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ABTextItem__m_keyPressed_1__pI ( l_this l_p_keyCode -- jres )
    0 :> l_l_keyCode!
    l_p_keyCode l_l_keyCode!
    0 ;
:: ABTextItem__m_paintUnselected_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    0 ;
:: ABTextItem__m_getLabelStringComponent_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    ABStringComponent__sget_NULL_STRING_COMPONENT jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABTextItem__m_getMinimumWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CustomCustomItem__m_getMinimumWidth_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABTextItem__m_getMinimumHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CustomCustomItem__m_getMinimumHeight_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABTextItem__m_getLabel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CustomCustomItem__m_getLabel_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABTextItem__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this l_l_graphics l_l_x l_l_y CustomCustomItem__m_paintXY_3__hOII__xGraphics_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

