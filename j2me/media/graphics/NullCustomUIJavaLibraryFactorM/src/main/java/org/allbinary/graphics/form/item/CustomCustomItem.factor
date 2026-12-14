! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.form.item
! jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface
! jfield CustomCustomItem updateMyFontProcessor myFontProcessor
SYMBOL: CustomCustomItem__sinit 0 CustomCustomItem__sinit set-global
:: CustomCustomItem__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CustomCustomItem__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CustomCustomItem__sinit set-global
        ABCustomItem__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomCustomItem__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this UpdateMyFontProcessor__new_1 CustomCustomItem__uset_updateMyFontProcessor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this CustomCustomItem__uget_updateMyFontProcessor CustomCustomItem__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomCustomItem__init_3 ( l_this l_p_label l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_label!
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> jret! 0 :> jx!
    l_p_label l_l_label!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this l_l_label l_l_backgroundBasicColor l_l_foregroundBasicColor ABCustomItem__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomCustomItem__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomCustomItem__new_3 ( l_p_label l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CustomCustomItem__clinit drop
    jcid_CustomCustomItem jsize_CustomCustomItem jnew l_this!
    l_this l_p_label l_p_backgroundBasicColor l_p_foregroundBasicColor CustomCustomItem__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CustomCustomItem__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;

