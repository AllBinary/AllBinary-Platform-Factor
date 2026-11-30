! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.form.item
! jclass ABCustomGaugeItem extends ABCustomItem
SYMBOL: ABCustomGaugeItem__sinit 0 ABCustomGaugeItem__sinit set-global
SYMBOL: ABCustomGaugeItem__sv_NULL_GAUGE_ITEM 0 ABCustomGaugeItem__sv_NULL_GAUGE_ITEM set-global
:: ABCustomGaugeItem__sget_NULL_GAUGE_ITEM ( -- jres )
    ABCustomGaugeItem__clinit drop
    ABCustomGaugeItem__sv_NULL_GAUGE_ITEM get-global ;
:: ABCustomGaugeItem__sset_NULL_GAUGE_ITEM ( l_v -- jres )
    ABCustomGaugeItem__clinit drop
    l_v ABCustomGaugeItem__sv_NULL_GAUGE_ITEM set-global
    l_v ;
:: ABCustomGaugeItem__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ABCustomGaugeItem__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ABCustomGaugeItem__sinit set-global
        ABCustomItem__clinit drop
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING 1 0 BasicColorFactory__s_getInstance_0 jgetf_BLACK BasicColorFactory__s_getInstance_0 jgetf_WHITE ABCustomGaugeItem__new_5 ABCustomGaugeItem__sv_NULL_GAUGE_ITEM set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ABCustomGaugeItem__initFields ( l_this -- jres )
    0 ;
:: ABCustomGaugeItem__init_5 ( l_this l_p_label l_p_maxValue l_p_initialValue l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_label!
    0 :> l_l_maxValue!
    0 :> l_l_initialValue!
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> jret! 0 :> jx!
    l_p_label l_l_label!
    l_p_maxValue l_l_maxValue!
    l_p_initialValue l_l_initialValue!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this l_l_label l_l_backgroundBasicColor l_l_foregroundBasicColor ABCustomItem__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ABCustomGaugeItem__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ABCustomGaugeItem__new_5 ( l_p_label l_p_maxValue l_p_initialValue l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ABCustomGaugeItem__clinit drop
    jcid_ABCustomGaugeItem jsize_ABCustomGaugeItem jnew l_this!
    l_this l_p_label l_p_maxValue l_p_initialValue l_p_backgroundBasicColor l_p_foregroundBasicColor ABCustomGaugeItem__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

