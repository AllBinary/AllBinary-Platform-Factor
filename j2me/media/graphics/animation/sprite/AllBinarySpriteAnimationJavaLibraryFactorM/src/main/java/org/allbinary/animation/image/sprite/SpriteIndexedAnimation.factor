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
! jpackage org.allbinary.animation.image.sprite
! jclass SpriteIndexedAnimation extends IndexedAnimation implements ColorCompositeInterface
! jfield SpriteIndexedAnimation sprite image basicColorArray
SYMBOL: SpriteIndexedAnimation__sinit 0 SpriteIndexedAnimation__sinit set-global
:: SpriteIndexedAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SpriteIndexedAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SpriteIndexedAnimation__sinit set-global
        IndexedAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteIndexedAnimation__initFields ( l_this -- jres )
    0 ;
:: SpriteIndexedAnimation__init_4 ( l_this l_p_sprite l_p_image l_p_basicColorArray l_p_animationBehavior -- jres )
    0 :> l_l_sprite!
    0 :> l_l_image!
    0 :> l_l_basicColorArray!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_sprite l_l_sprite!
    l_p_image l_l_image!
    l_p_basicColorArray l_l_basicColorArray!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_animationBehavior IndexedAnimation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpriteIndexedAnimation__initFields drop
        l_this l_l_sprite SpriteIndexedAnimation__uset_sprite drop
        l_this l_l_image SpriteIndexedAnimation__uset_image drop
        l_this l_l_basicColorArray SpriteIndexedAnimation__uset_basicColorArray drop
        l_this SpriteIndexedAnimation__uget_basicColorArray jr_alen 0 number= not [ l_this jm_getSize_0 l_this SpriteIndexedAnimation__uget_basicColorArray jr_alen number= not ] [ f ] if [
            StringMaker__new_0 CommonLabels__s_getInstance_0 jgetf_TOTAL_LABEL jm_append_1__hS l_this jm_getSize_0 jm_appendint_1__hI "!=" jr_str jm_append_1__hS l_this SpriteIndexedAnimation__uget_basicColorArray jr_alen jm_appendint_1__hI jm_toString_0 Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteIndexedAnimation__new_4 ( l_p_sprite l_p_image l_p_basicColorArray l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SpriteIndexedAnimation__clinit drop
    jcid_SpriteIndexedAnimation jsize_SpriteIndexedAnimation jnew l_this!
    l_this l_p_sprite l_p_image l_p_basicColorArray l_p_animationBehavior SpriteIndexedAnimation__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SpriteIndexedAnimation__m_getAnimationSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getSize_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    0 :> l_l_index!
    f :> l_jfirst_N71474!
    0 :> jret! 0 :> jx!
    l_p_basicColor l_l_basicColor!
    0 l_l_index!
    t l_jfirst_N71474!
    [
        l_jfirst_N71474 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N71474!
        l_l_index l_this SpriteIndexedAnimation__uget_basicColorArray jr_alen < not [
            2 jx!
        ] when
        jx 0 = [
            l_l_basicColor l_this SpriteIndexedAnimation__uget_basicColorArray l_l_index jr_aget number= [
                l_this l_l_index jm_setFrame_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteIndexedAnimation__m_getBasicColorP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SpriteIndexedAnimation__uget_basicColorArray jr_alen l_this jm_getFrame_0 < [
        l_this SpriteIndexedAnimation__uget_basicColorArray l_this jm_getFrame_0 jr_aget jret! 1 jx!
    ] [
        BasicColorFactory__s_getInstance_0 jgetf_WHITE jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int ( l_this l_p_graphics l_p_frame l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_frame!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_frame l_l_frame!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this l_l_frame jm_setFrame_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpriteIndexedAnimation__uget_sprite l_l_x l_l_y jm_setPosition_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteIndexedAnimation__uget_sprite l_l_graphics jm_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this SpriteIndexedAnimation__uget_sprite l_l_x l_l_y jm_setPosition_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpriteIndexedAnimation__uget_sprite l_l_graphics jm_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteIndexedAnimation__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this SpriteIndexedAnimation__uget_sprite l_l_graphics jm_paint_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteIndexedAnimation__m_nextFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SpriteIndexedAnimation__uget_sprite jm_nextFrame_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteIndexedAnimation__m_previousFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SpriteIndexedAnimation__uget_sprite jm_prevFrame_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteIndexedAnimation__m_getSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SpriteIndexedAnimation__uget_sprite jm_getRawFrameCount_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteIndexedAnimation__m_setFrame_1__pI ( l_this l_p_frame -- jres )
    0 :> l_l_frame!
    0 :> jret! 0 :> jx!
    l_p_frame l_l_frame!
    l_this SpriteIndexedAnimation__uget_sprite l_l_frame jm_setFrame_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteIndexedAnimation__m_getFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SpriteIndexedAnimation__uget_sprite jm_getFrame_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteIndexedAnimation__m_isLastFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SpriteIndexedAnimation__uget_sprite jm_getFrame_0 l_this jm_getSize_0 1 - ji number= [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteIndexedAnimation__m_getLastFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getSize_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteIndexedAnimation__m_setSequence_1__pA__xintA ( l_this l_p_sequence -- jres )
    0 :> l_l_sequence!
    l_p_sequence l_l_sequence!
    0 ;
:: SpriteIndexedAnimation__m_getSequence_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    PrimitiveIntUtil__s_getArrayInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteIndexedAnimation__m_close_0 ( l_this -- jres )
    0 ;
:: SpriteIndexedAnimation__m_finalize_0 ( l_this -- jres )
    0 ;

