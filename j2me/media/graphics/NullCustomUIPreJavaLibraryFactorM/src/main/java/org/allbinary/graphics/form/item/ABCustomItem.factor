! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.form.item
! jclass ABCustomItem extends Object
SYMBOL: ABCustomItem__sinit 0 ABCustomItem__sinit set-global
SYMBOL: ABCustomItem__sv_NULL_CUSTOM_ITEM 0 ABCustomItem__sv_NULL_CUSTOM_ITEM set-global
:: ABCustomItem__sget_NULL_CUSTOM_ITEM ( -- jres )
    ABCustomItem__clinit drop
    ABCustomItem__sv_NULL_CUSTOM_ITEM get-global ;
:: ABCustomItem__sset_NULL_CUSTOM_ITEM ( l_v -- jres )
    ABCustomItem__clinit drop
    l_v ABCustomItem__sv_NULL_CUSTOM_ITEM set-global
    l_v ;
:: ABCustomItem__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ABCustomItem__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ABCustomItem__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT ABCustomItem__sv_NULL_CUSTOM_ITEM set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ABCustomItem__initFields ( l_this -- jres )
    0 ;
:: ABCustomItem__s_getNullInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ABCustomItem__clinit drop
    ABCustomItem__sget_NULL_CUSTOM_ITEM NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING BasicColorFactory__s_getInstance_0 jgetf_BLACK BasicColorFactory__s_getInstance_0 jgetf_WHITE ABCustomItem__new_3 ABCustomItem__sset_NULL_CUSTOM_ITEM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ABCustomItem__sget_NULL_CUSTOM_ITEM jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABCustomItem__init_3 ( l_this l_p_label l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_label!
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> jret! 0 :> jx!
    l_p_label l_l_label!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ABCustomItem__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ABCustomItem__new_3 ( l_p_label l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ABCustomItem__clinit drop
    jcid_ABCustomItem jsize_ABCustomItem jnew l_this!
    l_this l_p_label l_p_backgroundBasicColor l_p_foregroundBasicColor ABCustomItem__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ABCustomItem__m_setOwner_1__pO__xScreen ( l_this l_p_owner -- jres )
    0 :> l_l_owner!
    l_p_owner l_l_owner!
    0 ;
:: ABCustomItem__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    0 ;
:: ABCustomItem__m_paintUnselected_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    0 ;
:: ABCustomItem__m_isFocusable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABCustomItem__m_getLabel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABCustomItem__m_setLabel_1__pS ( l_this l_p_label -- jres )
    0 :> l_l_label!
    l_p_label l_l_label!
    0 ;
:: ABCustomItem__m_getHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABCustomItem__m_setHeight_1__pI ( l_this l_p_height -- jres )
    0 :> l_l_height!
    l_p_height l_l_height!
    0 ;
:: ABCustomItem__m_getValue_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0.0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABCustomItem__m_setValue_1__pD ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    0 ;
:: ABCustomItem__m_getMinimumWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABCustomItem__m_getMinimumHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABCustomItem__m_preMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;

