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
! jpackage org.allbinary.animation.caption
! jclass CaptionIndexedAnimation extends IndexedAnimation
! jfield CaptionIndexedAnimation animationInterface movieIndexedAnimationInterface captionDx captionDy dx dy time END_EVENT timeDelayHelper player
SYMBOL: CaptionIndexedAnimation__sinit 0 CaptionIndexedAnimation__sinit set-global
:: CaptionIndexedAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CaptionIndexedAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CaptionIndexedAnimation__sinit set-global
        IndexedAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CaptionIndexedAnimation__initFields ( l_this -- jres )
    0 ;
:: CaptionIndexedAnimation__init_9 ( l_this l_p_animationInterface l_p_movieIndexedAnimationInterface l_p_player l_p_captionDx l_p_captionDy l_p_dx l_p_dy l_p_time l_p_animationBehavior -- jres )
    0 :> l_l_animationInterface!
    0 :> l_l_movieIndexedAnimationInterface!
    0 :> l_l_player!
    0 :> l_l_captionDx!
    0 :> l_l_captionDy!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_time!
    0 :> l_l_animationBehavior!
    0 :> l_l_timePerFrame!
    0 :> jret! 0 :> jx!
    l_p_animationInterface l_l_animationInterface!
    l_p_movieIndexedAnimationInterface l_l_movieIndexedAnimationInterface!
    l_p_player l_l_player!
    l_p_captionDx l_l_captionDx!
    l_p_captionDy l_l_captionDy!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_time l_l_time!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_animationBehavior IndexedAnimation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CaptionIndexedAnimation__initFields drop
        l_this l_l_animationInterface CaptionIndexedAnimation__uset_animationInterface drop
        l_this l_l_movieIndexedAnimationInterface CaptionIndexedAnimation__uset_movieIndexedAnimationInterface drop
        l_this l_l_captionDx CaptionIndexedAnimation__uset_captionDx drop
        l_this l_l_captionDy CaptionIndexedAnimation__uset_captionDy drop
        l_this l_l_dx CaptionIndexedAnimation__uset_dx drop
        l_this l_l_dy CaptionIndexedAnimation__uset_dy drop
        l_this l_l_time CaptionIndexedAnimation__uset_time drop
        l_this l_this AllBinaryEventObject__new_1 CaptionIndexedAnimation__uset_END_EVENT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CaptionIndexedAnimation__uget_time l_this jm_getSize_0 jidiv l_l_timePerFrame!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_timePerFrame TimeDelayHelper__new_1 CaptionIndexedAnimation__uset_timeDelayHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_player CaptionIndexedAnimation__uset_player drop
        l_this CaptionIndexedAnimation__uget_player jm_start_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CaptionIndexedAnimation__new_9 ( l_p_animationInterface l_p_movieIndexedAnimationInterface l_p_player l_p_captionDx l_p_captionDy l_p_dx l_p_dy l_p_time l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CaptionIndexedAnimation__clinit drop
    jcid_CaptionIndexedAnimation jsize_CaptionIndexedAnimation jnew l_this!
    l_this l_p_animationInterface l_p_movieIndexedAnimationInterface l_p_player l_p_captionDx l_p_captionDy l_p_dx l_p_dy l_p_time l_p_animationBehavior CaptionIndexedAnimation__init_9 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CaptionIndexedAnimation__m_nextFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CaptionIndexedAnimation__uget_timeDelayHelper GameTickTimeDelayHelperFactory__s_getInstance_0 jgetf_startTime jm_isTime_1__hL 0 number= not [
        l_this CaptionIndexedAnimation__uget_movieIndexedAnimationInterface jm_nextFrame_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_isLastFrame_0 0 number= not [
            AnimationEventHandler__s_getInstance_0 l_this CaptionIndexedAnimation__uget_END_EVENT jm_fireEvent_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CaptionIndexedAnimation__m_isLastFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CaptionIndexedAnimation__uget_movieIndexedAnimationInterface jm_getFrame_0 l_this jm_getSize_0 1 - ji number= [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CaptionIndexedAnimation__m_previousFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CaptionIndexedAnimation__uget_movieIndexedAnimationInterface jm_previousFrame_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CaptionIndexedAnimation__m_setFrame_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this CaptionIndexedAnimation__uget_movieIndexedAnimationInterface l_l_index jm_setFrame_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CaptionIndexedAnimation__m_getFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CaptionIndexedAnimation__uget_movieIndexedAnimationInterface jm_getFrame_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CaptionIndexedAnimation__m_getSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CaptionIndexedAnimation__uget_movieIndexedAnimationInterface jm_getSize_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CaptionIndexedAnimation__m_setSequence_1__pA__xintA ( l_this l_p_sequence -- jres )
    0 :> l_l_sequence!
    l_p_sequence l_l_sequence!
    0 ;
:: CaptionIndexedAnimation__m_getSequence_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    PrimitiveIntUtil__s_getArrayInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CaptionIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this CaptionIndexedAnimation__uget_animationInterface l_l_graphics l_l_x l_this CaptionIndexedAnimation__uget_captionDx + ji l_l_y l_this CaptionIndexedAnimation__uget_captionDy + ji jm_paintXY_3__hOII__xGraphics_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CaptionIndexedAnimation__uget_movieIndexedAnimationInterface l_l_graphics l_l_x l_this CaptionIndexedAnimation__uget_captionDx + ji l_this CaptionIndexedAnimation__uget_dx + ji l_l_y l_this CaptionIndexedAnimation__uget_captionDy + ji l_this CaptionIndexedAnimation__uget_dy + ji jm_paintXY_3__hOII__xGraphics_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int ( l_this l_p_graphics l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_this CaptionIndexedAnimation__uget_animationInterface l_l_graphics l_l_x l_this CaptionIndexedAnimation__uget_captionDx + ji l_l_y l_this CaptionIndexedAnimation__uget_captionDy + ji l_l_z jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CaptionIndexedAnimation__uget_movieIndexedAnimationInterface l_l_graphics l_l_x l_this CaptionIndexedAnimation__uget_captionDx + ji l_this CaptionIndexedAnimation__uget_dx + ji l_l_y l_this CaptionIndexedAnimation__uget_captionDy + ji l_this CaptionIndexedAnimation__uget_dy + ji l_l_z jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

