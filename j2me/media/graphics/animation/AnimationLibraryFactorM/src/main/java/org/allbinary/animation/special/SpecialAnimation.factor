! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2011 AllBinary
! * 
! * By agreeing to this license you and any business entity you represent are
! * legally bound to the AllBinary Open License Version 1 legal agreement.
! * 
! * You may obtain the AllBinary Open License Version 1 legal agreement from
! * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
! * 
! * Created By: Travis Berthelot
! *  
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.animation.special
! jclass SpecialAnimation extends IndexedAnimation implements SpecialAnimationInterface
SYMBOL: SpecialAnimation__sinit 0 SpecialAnimation__sinit set-global
SYMBOL: SpecialAnimation__sv_NULL_SPECIAL_ANIMATION 0 SpecialAnimation__sv_NULL_SPECIAL_ANIMATION set-global
:: SpecialAnimation__sget_NULL_SPECIAL_ANIMATION ( -- jres )
    SpecialAnimation__clinit drop
    SpecialAnimation__sv_NULL_SPECIAL_ANIMATION get-global ;
:: SpecialAnimation__sset_NULL_SPECIAL_ANIMATION ( l_v -- jres )
    SpecialAnimation__clinit drop
    l_v SpecialAnimation__sv_NULL_SPECIAL_ANIMATION set-global
    l_v ;
:: SpecialAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SpecialAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SpecialAnimation__sinit set-global
        IndexedAnimation__clinit drop
        1 250 IndexedAnimationBehavior__new_2 SpecialAnimation__new_1 SpecialAnimation__sv_NULL_SPECIAL_ANIMATION set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialAnimation__initFields ( l_this -- jres )
    0 ;
:: SpecialAnimation__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SpecialAnimation__clinit drop
    SpecialAnimation__sget_NULL_SPECIAL_ANIMATION jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialAnimation__init_1 ( l_this l_p_animationBehavior -- jres )
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_animationBehavior IndexedAnimation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpecialAnimation__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialAnimation__new_1 ( l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SpecialAnimation__clinit drop
    jcid_SpecialAnimation jsize_SpecialAnimation jnew l_this!
    l_this l_p_animationBehavior SpecialAnimation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SpecialAnimation__m_nextFrame_0 ( l_this -- jres )
    0 :> l_l_indexedAnimationBehavior!
    l_this SpecialAnimation__uget_animationBehaviorP l_l_indexedAnimationBehavior!
    l_l_indexedAnimationBehavior l_l_indexedAnimationBehavior jgetf_loopIndex 1 + ji jsetf_loopIndex drop
    0 ;
:: SpecialAnimation__m_setLastFrame_0 ( l_this -- jres )
    0 ;
:: SpecialAnimation__m_isComplete_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialAnimation__m_open_0 ( l_this -- jres )
    0 ;
:: SpecialAnimation__m_close_0 ( l_this -- jres )
    0 ;
:: SpecialAnimation__m_process_0 ( l_this -- jres )
    0 ;

