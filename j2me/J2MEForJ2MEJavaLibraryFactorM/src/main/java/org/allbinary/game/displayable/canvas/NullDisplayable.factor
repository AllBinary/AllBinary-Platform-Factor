! Generated Code Do Not Modify
! jpackage org.allbinary.game.displayable.canvas
! jclass NullDisplayable extends Canvas
! jfield NullDisplayable baseGameStatistics
SYMBOL: NullDisplayable__sinit 0 NullDisplayable__sinit set-global
SYMBOL: NullDisplayable__sv_SINGLETON 0 NullDisplayable__sv_SINGLETON set-global
:: NullDisplayable__sget_SINGLETON ( -- jres )
    NullDisplayable__clinit drop
    NullDisplayable__sv_SINGLETON get-global ;
:: NullDisplayable__sset_SINGLETON ( l_v -- jres )
    NullDisplayable__clinit drop
    l_v NullDisplayable__sv_SINGLETON set-global
    l_v ;
:: NullDisplayable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullDisplayable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullDisplayable__sinit set-global
        Canvas__clinit drop
        NullDisplayable__new_0 NullDisplayable__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullDisplayable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameStatisticsFactory__s_getInstance_0 NullDisplayable__uset_baseGameStatistics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullDisplayable__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NullDisplayable__clinit drop
    NullDisplayable__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullDisplayable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Canvas__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullDisplayable__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NullDisplayable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullDisplayable__clinit drop
    jcid_NullDisplayable jsize_NullDisplayable jnew l_this!
    l_this NullDisplayable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullDisplayable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this NullDisplayable__uget_baseGameStatistics jm_nextRefresh_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

