! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.opengles
! jclass FrameQuality extends Object
! jfield FrameQuality scene previous readyAt elapsed count late slowWindows averageMs latePercent
SYMBOL: FrameQuality__sinit 0 FrameQuality__sinit set-global
SYMBOL: FrameQuality__sv_LEGACY 0 FrameQuality__sv_LEGACY set-global
:: FrameQuality__sget_LEGACY ( -- jres )
    FrameQuality__clinit drop
    FrameQuality__sv_LEGACY get-global ;
:: FrameQuality__sset_LEGACY ( l_v -- jres )
    FrameQuality__clinit drop
    l_v FrameQuality__sv_LEGACY set-global
    l_v ;
SYMBOL: FrameQuality__sv_LOW 0 FrameQuality__sv_LOW set-global
:: FrameQuality__sget_LOW ( -- jres )
    FrameQuality__clinit drop
    FrameQuality__sv_LOW get-global ;
:: FrameQuality__sset_LOW ( l_v -- jres )
    FrameQuality__clinit drop
    l_v FrameQuality__sv_LOW set-global
    l_v ;
SYMBOL: FrameQuality__sv_MEDIUM 0 FrameQuality__sv_MEDIUM set-global
:: FrameQuality__sget_MEDIUM ( -- jres )
    FrameQuality__clinit drop
    FrameQuality__sv_MEDIUM get-global ;
:: FrameQuality__sset_MEDIUM ( l_v -- jres )
    FrameQuality__clinit drop
    l_v FrameQuality__sv_MEDIUM set-global
    l_v ;
SYMBOL: FrameQuality__sv_HIGH 0 FrameQuality__sv_HIGH set-global
:: FrameQuality__sget_HIGH ( -- jres )
    FrameQuality__clinit drop
    FrameQuality__sv_HIGH get-global ;
:: FrameQuality__sset_HIGH ( l_v -- jres )
    FrameQuality__clinit drop
    l_v FrameQuality__sv_HIGH set-global
    l_v ;
SYMBOL: FrameQuality__sv_ULTRA 0 FrameQuality__sv_ULTRA set-global
:: FrameQuality__sget_ULTRA ( -- jres )
    FrameQuality__clinit drop
    FrameQuality__sv_ULTRA get-global ;
:: FrameQuality__sset_ULTRA ( l_v -- jres )
    FrameQuality__clinit drop
    l_v FrameQuality__sv_ULTRA set-global
    l_v ;
SYMBOL: FrameQuality__sv_NONE 0 FrameQuality__sv_NONE set-global
:: FrameQuality__sget_NONE ( -- jres )
    FrameQuality__clinit drop
    FrameQuality__sv_NONE get-global ;
:: FrameQuality__sset_NONE ( l_v -- jres )
    FrameQuality__clinit drop
    l_v FrameQuality__sv_NONE set-global
    l_v ;
SYMBOL: FrameQuality__sv_DEMO 0 FrameQuality__sv_DEMO set-global
:: FrameQuality__sget_DEMO ( -- jres )
    FrameQuality__clinit drop
    FrameQuality__sv_DEMO get-global ;
:: FrameQuality__sset_DEMO ( l_v -- jres )
    FrameQuality__clinit drop
    l_v FrameQuality__sv_DEMO set-global
    l_v ;
SYMBOL: FrameQuality__sv_GAME_START 0 FrameQuality__sv_GAME_START set-global
:: FrameQuality__sget_GAME_START ( -- jres )
    FrameQuality__clinit drop
    FrameQuality__sv_GAME_START get-global ;
:: FrameQuality__sset_GAME_START ( l_v -- jres )
    FrameQuality__clinit drop
    l_v FrameQuality__sv_GAME_START set-global
    l_v ;
SYMBOL: FrameQuality__sv_NAMES 0 FrameQuality__sv_NAMES set-global
:: FrameQuality__sget_NAMES ( -- jres )
    FrameQuality__clinit drop
    FrameQuality__sv_NAMES get-global ;
:: FrameQuality__sset_NAMES ( l_v -- jres )
    FrameQuality__clinit drop
    l_v FrameQuality__sv_NAMES set-global
    l_v ;
SYMBOL: FrameQuality__sv_WINDOW_MS 0 FrameQuality__sv_WINDOW_MS set-global
:: FrameQuality__sget_WINDOW_MS ( -- jres )
    FrameQuality__clinit drop
    FrameQuality__sv_WINDOW_MS get-global ;
:: FrameQuality__sset_WINDOW_MS ( l_v -- jres )
    FrameQuality__clinit drop
    l_v FrameQuality__sv_WINDOW_MS set-global
    l_v ;
SYMBOL: FrameQuality__sv_CLOCK_TOLERANCE_MS 0 FrameQuality__sv_CLOCK_TOLERANCE_MS set-global
:: FrameQuality__sget_CLOCK_TOLERANCE_MS ( -- jres )
    FrameQuality__clinit drop
    FrameQuality__sv_CLOCK_TOLERANCE_MS get-global ;
:: FrameQuality__sset_CLOCK_TOLERANCE_MS ( l_v -- jres )
    FrameQuality__clinit drop
    l_v FrameQuality__sv_CLOCK_TOLERANCE_MS set-global
    l_v ;
SYMBOL: FrameQuality__sv_LATE_LIMIT_PERCENT 0 FrameQuality__sv_LATE_LIMIT_PERCENT set-global
:: FrameQuality__sget_LATE_LIMIT_PERCENT ( -- jres )
    FrameQuality__clinit drop
    FrameQuality__sv_LATE_LIMIT_PERCENT get-global ;
:: FrameQuality__sset_LATE_LIMIT_PERCENT ( l_v -- jres )
    FrameQuality__clinit drop
    l_v FrameQuality__sv_LATE_LIMIT_PERCENT set-global
    l_v ;
:: FrameQuality__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FrameQuality__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FrameQuality__sinit set-global
        Object__clinit drop
        0 FrameQuality__sv_LEGACY set-global
        1 FrameQuality__sv_LOW set-global
        2 FrameQuality__sv_MEDIUM set-global
        3 FrameQuality__sv_HIGH set-global
        4 FrameQuality__sv_ULTRA set-global
        0 FrameQuality__sv_NONE set-global
        1 FrameQuality__sv_DEMO set-global
        2 FrameQuality__sv_GAME_START set-global
        5 jr_avec "Legacy" jr_str suffix! "Low" jr_str suffix! "Medium" jr_str suffix! "High" jr_str suffix! "Ultra" jr_str suffix! jr_arrayOf FrameQuality__sv_NAMES set-global
        3000 FrameQuality__sv_WINDOW_MS set-global
        1 FrameQuality__sv_CLOCK_TOLERANCE_MS set-global
        20 FrameQuality__sv_LATE_LIMIT_PERCENT set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FrameQuality__initFields ( l_this -- jres )
    0 ;
:: FrameQuality__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FrameQuality__initFields jret! 1 jx!
    ] when
    jret ;
:: FrameQuality__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FrameQuality__clinit drop
    jcid_FrameQuality jsize_FrameQuality jnew l_this!
    l_this FrameQuality__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FrameQuality__m_averageMs_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this FrameQuality__uget_averageMs jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FrameQuality__m_latePercent_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this FrameQuality__uget_latePercent jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FrameQuality__s_name_1__pI ( l_p_level -- jres )
    0 :> l_l_level!
    0 :> jret! 0 :> jx!
    FrameQuality__clinit drop
    l_p_level l_l_level!
    FrameQuality__sget_NAMES l_l_level jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FrameQuality__m_reset_0 ( l_this -- jres )
    l_this FrameQuality__sget_NONE FrameQuality__uset_scene drop
    l_this 0 FrameQuality__uset_slowWindows drop
    0 ;
:: FrameQuality__m_sample_4__pLIII ( l_this l_p_now l_p_currentScene l_p_targetMs l_p_level -- jres )
    0 :> l_l_now!
    0 :> l_l_currentScene!
    0 :> l_l_targetMs!
    0 :> l_l_level!
    0 :> l_l_delta!
    0 :> l_l_slow!
    0 :> jret! 0 :> jx!
    l_p_now l_l_now!
    l_p_currentScene l_l_currentScene!
    l_p_targetMs l_l_targetMs!
    l_p_level l_l_level!
    l_l_now l_this FrameQuality__uget_previous - jw l_l_delta!
    l_this l_l_now FrameQuality__uset_previous drop
    l_l_currentScene FrameQuality__sget_DEMO number= not [ t ] [ l_l_currentScene l_this FrameQuality__uget_scene number= not ] if [ t ] [ l_l_delta 0 <= ] if [ t ] [ l_l_delta 500 > ] if [
        l_this l_l_currentScene FrameQuality__uset_scene drop
        l_this l_l_now FrameQuality__sget_WINDOW_MS + jw FrameQuality__uset_readyAt drop
        l_this 0 FrameQuality__uset_elapsed drop
        l_this 0 FrameQuality__uset_count drop
        l_this 0 FrameQuality__uset_late drop
        l_this 0 FrameQuality__uset_slowWindows drop
        -1 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_now l_this FrameQuality__uget_readyAt < [
            -1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this FrameQuality__uget_elapsed l_l_delta + jw FrameQuality__uset_elapsed drop
        l_this l_this FrameQuality__uget_count 1 + ji FrameQuality__uset_count drop
        l_l_delta l_l_targetMs FrameQuality__sget_CLOCK_TOLERANCE_MS + ji > [
            l_this l_this FrameQuality__uget_late 1 + ji FrameQuality__uset_late drop
        ] when
        l_this FrameQuality__uget_elapsed FrameQuality__sget_WINDOW_MS < [
            -1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this FrameQuality__uget_elapsed l_this FrameQuality__uget_count 2 jidiv + jw l_this FrameQuality__uget_count jldiv ji FrameQuality__uset_averageMs drop
        l_this l_this FrameQuality__uget_late 100 * ji l_this FrameQuality__uget_count jidiv FrameQuality__uset_latePercent drop
        l_this FrameQuality__uget_latePercent FrameQuality__sget_LATE_LIMIT_PERCENT >= [ t ] [ l_this FrameQuality__uget_latePercent 10 >= [ l_this FrameQuality__uget_averageMs l_l_targetMs FrameQuality__sget_CLOCK_TOLERANCE_MS + ji > ] [ f ] if ] if 1 0 ? l_l_slow!
        l_this 0 FrameQuality__uset_elapsed drop
        l_this 0 FrameQuality__uset_count drop
        l_this 0 FrameQuality__uset_late drop
        l_l_slow 0 number= not not [
            l_this 0 FrameQuality__uset_slowWindows drop
            l_l_level jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this FrameQuality__uget_slowWindows 1 + ji FrameQuality__uset_slowWindows drop
        l_this FrameQuality__uget_slowWindows 2 < [ l_this FrameQuality__uget_averageMs l_l_targetMs 3 * ji 2 jidiv < ] [ f ] if [
            -1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 FrameQuality__uset_slowWindows drop
        l_this l_l_now 750 + jw FrameQuality__uset_readyAt drop
        FrameQuality__sget_LEGACY l_l_level 1 - ji jr_lmax jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

