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
! jclass BottomToTopImageAnimation extends ImageSegmentAnimation
! jfield BottomToTopImageAnimation startHeight currentHeight anchor
SYMBOL: BottomToTopImageAnimation__sinit 0 BottomToTopImageAnimation__sinit set-global
:: BottomToTopImageAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BottomToTopImageAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BottomToTopImageAnimation__sinit set-global
        ImageSegmentAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BottomToTopImageAnimation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Anchor__sget_TOP_LEFT BottomToTopImageAnimation__uset_anchor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BottomToTopImageAnimation__init_2 ( l_this l_p_image l_p_animationBehavior -- jres )
    0 :> l_l_image!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_image PrimitiveIntUtil__s_getArrayInstance_0 l_l_animationBehavior ImageSegmentAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BottomToTopImageAnimation__initFields drop
        l_this l_this jm_getSize_0 1 - ji jm_setFrame_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BottomToTopImageAnimation__new_2 ( l_p_image l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BottomToTopImageAnimation__clinit drop
    jcid_BottomToTopImageAnimation jsize_BottomToTopImageAnimation jnew l_this!
    l_this l_p_image l_p_animationBehavior BottomToTopImageAnimation__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BottomToTopImageAnimation__m_nextFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageSegmentAnimation__m_previousFrame_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_update_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BottomToTopImageAnimation__m_previousFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageSegmentAnimation__m_nextFrame_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_update_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BottomToTopImageAnimation__m_setFrame_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this l_l_index ImageSegmentAnimation__m_setFrame_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_update_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BottomToTopImageAnimation__m_update_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_getDrawHeight_0 l_this jm_getFrame_0 * ji l_this jm_getSize_0 jidiv BottomToTopImageAnimation__uset_startHeight drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this jm_getDrawHeight_0 l_this BottomToTopImageAnimation__uget_startHeight - ji BottomToTopImageAnimation__uset_currentHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BottomToTopImageAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_graphics l_this jm_getImage_0 l_this jm_getStartX_0 l_this BottomToTopImageAnimation__uget_startHeight l_this jm_getDrawWidth_0 l_this BottomToTopImageAnimation__uget_currentHeight Sprite__sget_TRANS_NONE l_l_x l_l_y l_this BottomToTopImageAnimation__uget_startHeight + ji l_this BottomToTopImageAnimation__uget_anchor jm_drawRegion_9__hUIIIIIIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

