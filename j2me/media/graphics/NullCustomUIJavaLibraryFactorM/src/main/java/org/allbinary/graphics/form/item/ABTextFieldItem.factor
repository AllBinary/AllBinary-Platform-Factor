! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.form.item
! jclass ABTextFieldItem extends ABTextItem
! jfield ABTextFieldItem font
SYMBOL: ABTextFieldItem__sinit 0 ABTextFieldItem__sinit set-global
:: ABTextFieldItem__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ABTextFieldItem__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ABTextFieldItem__sinit set-global
        ABTextItem__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ABTextFieldItem__initFields ( l_this -- jres )
    0 ;
:: ABTextFieldItem__init_10 ( l_this l_p_canvas l_p_visitor l_p_label l_p_value l_p_maxSize l_p_layout l_p_altText l_p_font l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_canvas!
    0 :> l_l_visitor!
    0 :> l_l_label!
    0 :> l_l_value!
    0 :> l_l_maxSize!
    0 :> l_l_layout!
    0 :> l_l_altText!
    0 :> l_l_font!
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> jret! 0 :> jx!
    l_p_canvas l_l_canvas!
    l_p_visitor l_l_visitor!
    l_p_label l_l_label!
    l_p_value l_l_value!
    l_p_maxSize l_l_maxSize!
    l_p_layout l_l_layout!
    l_p_altText l_l_altText!
    l_p_font l_l_font!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this l_l_label l_l_layout l_l_altText l_l_backgroundBasicColor l_l_foregroundBasicColor ABTextItem__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ABTextFieldItem__initFields drop
        l_this l_l_font ABTextFieldItem__uset_font drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ABTextFieldItem__new_10 ( l_p_canvas l_p_visitor l_p_label l_p_value l_p_maxSize l_p_layout l_p_altText l_p_font l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ABTextFieldItem__clinit drop
    jcid_ABTextFieldItem jsize_ABTextFieldItem jnew l_this!
    l_this l_p_canvas l_p_visitor l_p_label l_p_value l_p_maxSize l_p_layout l_p_altText l_p_font l_p_backgroundBasicColor l_p_foregroundBasicColor ABTextFieldItem__init_10 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ABTextFieldItem__m_getLabel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABTextFieldItem__m_setLabel_1__pS ( l_this l_p_label -- jres )
    0 :> l_l_label!
    l_p_label l_l_label!
    0 ;
:: ABTextFieldItem__m_getString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABTextFieldItem__m_setString_1__pS ( l_this l_p_string -- jres )
    0 :> l_l_string!
    l_p_string l_l_string!
    0 ;
:: ABTextFieldItem__m_setFocus_1__pZ ( l_this l_p_state -- jres )
    0 :> l_l_state!
    l_p_state l_l_state!
    0 ;
:: ABTextFieldItem__m_getFontHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ABTextFieldItem__uget_font jm_getHeight_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABTextFieldItem__m_setBackgroundBasicColorP_1__pO__xBasicColor ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    l_p_basicColor l_l_basicColor!
    0 ;
:: ABTextFieldItem__m_setForegroundBasicColorP_1__pO__xBasicColor ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    l_p_basicColor l_l_basicColor!
    0 ;

