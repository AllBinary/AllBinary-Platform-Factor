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
! jclass ImageArrayAnimation extends IndexedAnimation
! jfield ImageArrayAnimation imageArray totalFrames circularIndexUtil anchor
SYMBOL: ImageArrayAnimation__sinit 0 ImageArrayAnimation__sinit set-global
:: ImageArrayAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageArrayAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageArrayAnimation__sinit set-global
        IndexedAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayAnimation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullImage__sget_NULL_IMAGE_ARRAY ImageArrayAnimation__uset_imageArray drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL ImageArrayAnimation__uset_circularIndexUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Anchor__sget_TOP_LEFT ImageArrayAnimation__uset_anchor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayAnimation__init_2 ( l_this l_p_imageArray l_p_animationBehavior -- jres )
    0 :> l_l_imageArray!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_imageArray l_l_imageArray!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_animationBehavior IndexedAnimation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageArrayAnimation__initFields drop
        l_this l_l_imageArray jm_setImageArray_1__hA__xImageA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayAnimation__new_2 ( l_p_imageArray l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageArrayAnimation__clinit drop
    jcid_ImageArrayAnimation jsize_ImageArrayAnimation jnew l_this!
    l_this l_p_imageArray l_p_animationBehavior ImageArrayAnimation__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageArrayAnimation__m_getAnimationSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getSize_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayAnimation__m_nextFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageArrayAnimation__uget_circularIndexUtil jm_next_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayAnimation__m_previousFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageArrayAnimation__uget_circularIndexUtil jm_previous_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayAnimation__m_setFrame_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this ImageArrayAnimation__uget_circularIndexUtil l_l_index jm_setIndex_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayAnimation__m_getFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageArrayAnimation__uget_circularIndexUtil jm_getIndex_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayAnimation__m_getSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageArrayAnimation__uget_totalFrames jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayAnimation__m_setSequence_1__pA__xintA ( l_this l_p_sequence -- jres )
    0 :> l_l_sequence!
    l_p_sequence l_l_sequence!
    0 ;
:: ImageArrayAnimation__m_getSequence_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    PrimitiveIntUtil__s_getArrayInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayAnimation__m_getImage_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this ImageArrayAnimation__uget_imageArray l_l_index jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayAnimation__m_getImageArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageArrayAnimation__uget_imageArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayAnimation__m_setImageArray_1__pA__xImageA ( l_this l_p_imageArray -- jres )
    0 :> l_l_imageArray!
    0 :> jret! 0 :> jx!
    l_p_imageArray l_l_imageArray!
    l_this l_l_imageArray ImageArrayAnimation__uset_imageArray drop
    l_this l_l_imageArray jr_alen ImageArrayAnimation__uset_totalFrames drop
    l_this l_this ImageArrayAnimation__uget_totalFrames CircularIndexUtil__s_createInstance_1__hI ImageArrayAnimation__uset_circularIndexUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_graphics l_this ImageArrayAnimation__uget_imageArray l_this ImageArrayAnimation__uget_circularIndexUtil jm_getIndex_0 jr_aget l_l_x l_l_y l_this ImageArrayAnimation__uget_anchor jm_drawImage_4__hOIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

