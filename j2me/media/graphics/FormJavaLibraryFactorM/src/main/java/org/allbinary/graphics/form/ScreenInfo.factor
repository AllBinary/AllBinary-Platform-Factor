! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.form
! jclass ScreenInfo extends Object
! jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT
SYMBOL: ScreenInfo__sinit 0 ScreenInfo__sinit set-global
SYMBOL: ScreenInfo__sv_instance 0 ScreenInfo__sv_instance set-global
:: ScreenInfo__sget_instance ( -- jres )
    ScreenInfo__clinit drop
    ScreenInfo__sv_instance get-global ;
:: ScreenInfo__sset_instance ( l_v -- jres )
    ScreenInfo__clinit drop
    l_v ScreenInfo__sv_instance set-global
    l_v ;
:: ScreenInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ScreenInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ScreenInfo__sinit set-global
        Object__clinit drop
        ScreenInfo__new_0 ScreenInfo__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ScreenInfo__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 320 ScreenInfo__uset_SMALL_WIDTH drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 240 ScreenInfo__uset_SMALL_HEIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 800 ScreenInfo__uset_MEDIUM_WIDTH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 600 ScreenInfo__uset_MEDIUM_HEIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScreenInfo__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScreenInfo__initFields jret! 1 jx!
    ] when
    jret ;
:: ScreenInfo__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ScreenInfo__clinit drop
    jcid_ScreenInfo jsize_ScreenInfo jnew l_this!
    l_this ScreenInfo__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ScreenInfo__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ScreenInfo__clinit drop
    ScreenInfo__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

