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
! jclass CaptionAnimationHelper extends CaptionAnimationHelperBase
! jfield CaptionAnimationHelper timeHelper textAnimation captionAnimation animation
SYMBOL: CaptionAnimationHelper__sinit 0 CaptionAnimationHelper__sinit set-global
:: CaptionAnimationHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CaptionAnimationHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CaptionAnimationHelper__sinit set-global
        CaptionAnimationHelperBase__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CaptionAnimationHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 620 TimeDelayHelper__new_1 CaptionAnimationHelper__uset_timeHelper drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AnimationBehavior__s_getInstance_0 TextAnimation__new_2 CaptionAnimationHelper__uset_textAnimation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullAnimationFactory__s_getFactoryInstance_0 0 jm_getInstance_1__hI CaptionAnimationHelper__uset_animation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CaptionAnimationHelper__init_5 ( l_this l_p_captionAnimation l_p_captionDx l_p_captionDy l_p_dx l_p_dy -- jres )
    0 :> l_l_captionAnimation!
    0 :> l_l_captionDx!
    0 :> l_l_captionDy!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> jret! 0 :> jx!
    l_p_captionAnimation l_l_captionAnimation!
    l_p_captionDx l_l_captionDx!
    l_p_captionDy l_l_captionDy!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_this CaptionAnimationHelperBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CaptionAnimationHelper__initFields drop
        l_this l_l_captionAnimation l_this CaptionAnimationHelper__uget_textAnimation l_l_captionDx l_l_captionDy l_l_dx l_l_dy CaptionAnimation__new_6 CaptionAnimationHelper__uset_captionAnimation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CaptionAnimationHelper__new_5 ( l_p_captionAnimation l_p_captionDx l_p_captionDy l_p_dx l_p_dy -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CaptionAnimationHelper__clinit drop
    jcid_CaptionAnimationHelper jsize_CaptionAnimationHelper jnew l_this!
    l_this l_p_captionAnimation l_p_captionDx l_p_captionDy l_p_dx l_p_dy CaptionAnimationHelper__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CaptionAnimationHelper__m_isShowing_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CaptionAnimationHelper__uget_animation l_this CaptionAnimationHelper__uget_captionAnimation number= [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CaptionAnimationHelper__m_tick_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CaptionAnimationHelper__uget_timeHelper GameTickTimeDelayHelperFactory__s_getInstance_0 jgetf_startTime jm_isTime_1__hL 0 number= not [
        l_this NullAnimationFactory__s_getFactoryInstance_0 0 jm_getInstance_1__hI CaptionAnimationHelper__uset_animation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CaptionAnimationHelper__m_update_2__pSO__xString_BasicColor ( l_this l_p_message l_p_basicColor -- jres )
    0 :> l_l_message!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_message l_l_message!
    l_p_basicColor l_l_basicColor!
    l_this CaptionAnimationHelper__uget_textAnimation l_l_basicColor jm_setBasicColorP_1__hO__xBasicColor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CaptionAnimationHelper__uget_textAnimation l_l_message jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this CaptionAnimationHelper__uget_captionAnimation CaptionAnimationHelper__uset_animation drop
        l_this CaptionAnimationHelper__uget_timeHelper jm_setStartTimeTNT_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CaptionAnimationHelper__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this CaptionAnimationHelper__uget_animation l_l_graphics l_l_x l_l_y jm_paintXY_3__hOII__xGraphics_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

