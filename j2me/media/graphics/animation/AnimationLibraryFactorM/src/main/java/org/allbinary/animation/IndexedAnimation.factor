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
! jpackage org.allbinary.animation
! jclass IndexedAnimation extends Animation implements IndexedAnimationInterface
! jfield IndexedAnimation logUtil commonStrings animationBehaviorP
SYMBOL: IndexedAnimation__sinit 0 IndexedAnimation__sinit set-global
:: IndexedAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    IndexedAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 IndexedAnimation__sinit set-global
        Animation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: IndexedAnimation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 IndexedAnimation__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 IndexedAnimation__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IndexedAnimation__init_1 ( l_this l_p_animationBehavior -- jres )
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_animationBehavior l_l_animationBehavior!
    l_this Animation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this IndexedAnimation__initFields drop
        l_this l_l_animationBehavior IndexedAnimation__uset_animationBehaviorP drop
        0 jret! 1 jx!
    ] when
    jret ;
:: IndexedAnimation__new_1 ( l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    IndexedAnimation__clinit drop
    jcid_IndexedAnimation jsize_IndexedAnimation jnew l_this!
    l_this l_p_animationBehavior IndexedAnimation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: IndexedAnimation__m_getAnimationBehavior_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this IndexedAnimation__uget_animationBehaviorP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IndexedAnimation__m_reset_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this IndexedAnimation__uget_animationBehaviorP jm_reset_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 jm_setFrame_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IndexedAnimation__m_setFrame_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    l_p_index l_l_index!
    0 ;
:: IndexedAnimation__m_getFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IndexedAnimation__m_getAnimationSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this IndexedAnimation__uget_commonStrings jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IndexedAnimation__m_getSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IndexedAnimation__m_previousFrame_0 ( l_this -- jres )
    0 ;
:: IndexedAnimation__m_isLastFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getFrame_0 l_this jm_getSize_0 1 - ji number= [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IndexedAnimation__m_setSequence_1__pA__xintA ( l_this l_p_sequence -- jres )
    0 :> l_l_sequence!
    l_p_sequence l_l_sequence!
    0 ;
:: IndexedAnimation__m_getSequence_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    PrimitiveIntUtil__s_getArrayInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IndexedAnimation__m_setState_1__pO__xIndexedAnimation ( l_this l_p_indexedAnimation -- jres )
    0 :> l_l_indexedAnimation!
    0 :> jret! 0 :> jx!
    l_p_indexedAnimation l_l_indexedAnimation!
    l_this l_l_indexedAnimation jm_getFrame_0 jm_setFrame_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_indexedAnimation jm_getDx_0 jm_setDx_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_indexedAnimation jm_getDy_0 jm_setDy_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IndexedAnimation__m_getWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IndexedAnimation__m_getHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

