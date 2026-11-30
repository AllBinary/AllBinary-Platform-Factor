! Generated Code Do Not Modify
! jpackage org.allbinary.game
! jclass BasicGameInfoFactory extends Object
! jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
SYMBOL: BasicGameInfoFactory__sinit 0 BasicGameInfoFactory__sinit set-global
SYMBOL: BasicGameInfoFactory__sv_SINGLETON 0 BasicGameInfoFactory__sv_SINGLETON set-global
:: BasicGameInfoFactory__sget_SINGLETON ( -- jres )
    BasicGameInfoFactory__clinit drop
    BasicGameInfoFactory__sv_SINGLETON get-global ;
:: BasicGameInfoFactory__sset_SINGLETON ( l_v -- jres )
    BasicGameInfoFactory__clinit drop
    l_v BasicGameInfoFactory__sv_SINGLETON set-global
    l_v ;
:: BasicGameInfoFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicGameInfoFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicGameInfoFactory__sinit set-global
        Object__clinit drop
        BasicGameInfoFactory__new_0 BasicGameInfoFactory__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGameInfoFactory__initFields ( l_this -- jres )
    0 ;
:: BasicGameInfoFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BasicGameInfoFactory__clinit drop
    BasicGameInfoFactory__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGameInfoFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicGameInfoFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGameInfoFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicGameInfoFactory__clinit drop
    jcid_BasicGameInfoFactory jsize_BasicGameInfoFactory jnew l_this!
    l_this BasicGameInfoFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicGameInfoFactory__m_init_1__pI ( l_this l_p_total -- jres )
    0 :> l_l_total!
    l_p_total l_l_total!
    l_this 0 BasicGameInfoFactory__uset_currentReleaseIndex drop
    l_this 0 BasicGameInfoFactory__uset_currentDestroyIndex drop
    l_this l_l_total BasicGameInfoFactory__uset_total drop
    0 ;
:: BasicGameInfoFactory__m_isPeaked_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicGameInfoFactory__uget_currentDestroyIndex l_this BasicGameInfoFactory__uget_total >= [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGameInfoFactory__m_howManyLeft_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicGameInfoFactory__uget_total l_this BasicGameInfoFactory__uget_currentDestroyIndex - ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

