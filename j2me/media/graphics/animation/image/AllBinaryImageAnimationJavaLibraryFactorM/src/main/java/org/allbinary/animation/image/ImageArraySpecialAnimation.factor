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
! jpackage org.allbinary.animation.image
! jclass ImageArraySpecialAnimation extends ImageArrayAnimation implements SpecialAnimationInterface
! jfield ImageArraySpecialAnimation timeDelayHelper loopCount loopCountTotal
SYMBOL: ImageArraySpecialAnimation__sinit 0 ImageArraySpecialAnimation__sinit set-global
:: ImageArraySpecialAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageArraySpecialAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageArraySpecialAnimation__sinit set-global
        ImageArrayAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArraySpecialAnimation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 270 TimeDelayHelper__new_1 ImageArraySpecialAnimation__uset_timeDelayHelper drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 ImageArraySpecialAnimation__uset_loopCount drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 ImageArraySpecialAnimation__uset_loopCountTotal drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArraySpecialAnimation__init_2 ( l_this l_p_imageArray l_p_animationBehavior -- jres )
    0 :> l_l_imageArray!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_imageArray l_l_imageArray!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_imageArray l_l_animationBehavior ImageArrayAnimation__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageArraySpecialAnimation__initFields drop
        l_this jm_reset_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArraySpecialAnimation__new_2 ( l_p_imageArray l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageArraySpecialAnimation__clinit drop
    jcid_ImageArraySpecialAnimation jsize_ImageArraySpecialAnimation jnew l_this!
    l_this l_p_imageArray l_p_animationBehavior ImageArraySpecialAnimation__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageArraySpecialAnimation__m_getLoopCount_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageArraySpecialAnimation__uget_loopCount jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArraySpecialAnimation__m_setLastFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageArraySpecialAnimation__uget_circularIndexUtil l_this ImageArraySpecialAnimation__uget_circularIndexUtil jm_getSize_0 1 - ji jm_setIndex_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArraySpecialAnimation__m_reset_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_getSize_0 1 - ji jm_setFrame_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 ImageArraySpecialAnimation__uset_loopCount drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArraySpecialAnimation__m_nextFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getFrame_0 0 > [
        l_this ImageArraySpecialAnimation__uget_timeDelayHelper GameTickTimeDelayHelperFactory__s_getInstance_0 jgetf_startTime jm_isTime_1__hL 0 number= not [
            l_this jm_previousFrame_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this jm_getFrame_0 0 number= [
                    l_this l_this ImageArraySpecialAnimation__uget_loopCount 1 + ji ImageArraySpecialAnimation__uset_loopCount drop
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArraySpecialAnimation__m_isComplete_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageArraySpecialAnimation__uget_loopCount l_this ImageArraySpecialAnimation__uget_loopCountTotal < [ t ] [ l_this jm_getFrame_0 0 number= not ] if [
        0 jret! 1 jx!
    ] [
        1 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArraySpecialAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    DisplayInfoSingleton__s_getInstance_0 jm_getLastHalfWidth_0 l_this l_this ImageArraySpecialAnimation__uget_circularIndexUtil jm_getIndex_0 jm_getImage_1__hI jm_getWidth_0 1 jishr - ji l_l_x!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        5 l_l_y!
        l_this l_l_graphics l_l_x l_l_y ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

