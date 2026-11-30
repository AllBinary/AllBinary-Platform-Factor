! Generated Code Do Not Modify
! jpackage org.allbinary.animation
! jclass NullIndexedAnimation extends IndexedAnimation
SYMBOL: NullIndexedAnimation__sinit 0 NullIndexedAnimation__sinit set-global
:: NullIndexedAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullIndexedAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullIndexedAnimation__sinit set-global
        IndexedAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NullIndexedAnimation__initFields ( l_this -- jres )
    0 ;
:: NullIndexedAnimation__init_1 ( l_this l_p_animationBehavior -- jres )
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_animationBehavior IndexedAnimation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullIndexedAnimation__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NullIndexedAnimation__new_1 ( l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullIndexedAnimation__clinit drop
    jcid_NullIndexedAnimation jsize_NullIndexedAnimation jnew l_this!
    l_this l_p_animationBehavior NullIndexedAnimation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullIndexedAnimation__m_getAnimationSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

