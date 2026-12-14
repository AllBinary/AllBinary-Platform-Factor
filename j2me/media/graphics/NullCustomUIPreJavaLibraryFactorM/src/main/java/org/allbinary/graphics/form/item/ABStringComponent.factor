! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.form.item
! jclass ABStringComponent extends Object
SYMBOL: ABStringComponent__sinit 0 ABStringComponent__sinit set-global
SYMBOL: ABStringComponent__sv_NULL_STRING_COMPONENT 0 ABStringComponent__sv_NULL_STRING_COMPONENT set-global
:: ABStringComponent__sget_NULL_STRING_COMPONENT ( -- jres )
    ABStringComponent__clinit drop
    ABStringComponent__sv_NULL_STRING_COMPONENT get-global ;
:: ABStringComponent__sset_NULL_STRING_COMPONENT ( l_v -- jres )
    ABStringComponent__clinit drop
    l_v ABStringComponent__sv_NULL_STRING_COMPONENT set-global
    l_v ;
:: ABStringComponent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ABStringComponent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ABStringComponent__sinit set-global
        Object__clinit drop
        BasicColorFactory__s_getInstance_0 jgetf_BLACK BasicColorFactory__s_getInstance_0 jgetf_WHITE ABStringComponent__new_2 ABStringComponent__sv_NULL_STRING_COMPONENT set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ABStringComponent__initFields ( l_this -- jres )
    0 ;
:: ABStringComponent__m_getBackgroundBasicColor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    BasicColorFactory__s_getInstance_0 jgetf_WHITE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABStringComponent__init_2 ( l_this l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> jret! 0 :> jx!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ABStringComponent__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ABStringComponent__new_2 ( l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ABStringComponent__clinit drop
    jcid_ABStringComponent jsize_ABStringComponent jnew l_this!
    l_this l_p_backgroundBasicColor l_p_foregroundBasicColor ABStringComponent__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ABStringComponent__m_getForegroundBasicColor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    BasicColorFactory__s_getInstance_0 jgetf_WHITE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABStringComponent__m_setForegroundBasicColor_1__pO__xBasicColor ( l_this l_p_foregroundBasicColor -- jres )
    0 :> l_l_foregroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    0 ;

