! Generated Code Do Not Modify
! jpackage org.allbinary.game.midlet
! jclass GameMidletStateFactory extends Object
! jfield GameMidletStateFactory logUtil currentGameState
SYMBOL: GameMidletStateFactory__sinit 0 GameMidletStateFactory__sinit set-global
SYMBOL: GameMidletStateFactory__sv_INSTANCE 0 GameMidletStateFactory__sv_INSTANCE set-global
:: GameMidletStateFactory__sget_INSTANCE ( -- jres )
    GameMidletStateFactory__clinit drop
    GameMidletStateFactory__sv_INSTANCE get-global ;
:: GameMidletStateFactory__sset_INSTANCE ( l_v -- jres )
    GameMidletStateFactory__clinit drop
    l_v GameMidletStateFactory__sv_INSTANCE set-global
    l_v ;
:: GameMidletStateFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameMidletStateFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameMidletStateFactory__sinit set-global
        Object__clinit drop
        GameMidletStateFactory__new_0 GameMidletStateFactory__sv_INSTANCE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidletStateFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GameMidletStateFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameStateFactory__s_getInstance_0 jgetf_NO_GAME_STATE GameMidletStateFactory__uset_currentGameState drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidletStateFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameMidletStateFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidletStateFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameMidletStateFactory__clinit drop
    jcid_GameMidletStateFactory jsize_GameMidletStateFactory jnew l_this!
    l_this GameMidletStateFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameMidletStateFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameMidletStateFactory__clinit drop
    GameMidletStateFactory__sget_INSTANCE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidletStateFactory__m_getCurrentGameState_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameMidletStateFactory__uget_currentGameState jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidletStateFactory__m_setCurrentGameState_1__pO__xGameState ( l_this l_p_currentGameState -- jres )
    0 :> l_l_currentGameState!
    0 :> jret! 0 :> jx!
    l_p_currentGameState l_l_currentGameState!
    l_this GameMidletStateFactory__uget_logUtil StringMaker__new_0 CommonLabels__s_getInstance_0 jgetf_CURRENT jm_append_1__hS " GameState: " jr_str jm_append_1__hS StringUtil__s_getInstance_0 l_l_currentGameState jm_toString_1__hO__xGameState jm_append_1__hS jm_toString_0 l_this "setCurrentGameState" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_currentGameState GameMidletStateFactory__uset_currentGameState drop
        0 jret! 1 jx!
    ] when
    jret ;

