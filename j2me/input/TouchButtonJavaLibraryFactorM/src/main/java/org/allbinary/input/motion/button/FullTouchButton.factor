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
! jpackage org.allbinary.input.motion.button
! jclass FullTouchButton extends TouchButton
SYMBOL: FullTouchButton__sinit 0 FullTouchButton__sinit set-global
:: FullTouchButton__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FullTouchButton__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FullTouchButton__sinit set-global
        TouchButton__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FullTouchButton__initFields ( l_this -- jres )
    0 ;
:: FullTouchButton__s_createButton_6__pOOOOII ( l_p_touchButtonInput l_p_touchButtonResource l_p_rawRectangle l_p_cellPosition l_p_xBorder l_p_yBorder -- jres )
    0 :> l_l_touchButtonInput!
    0 :> l_l_touchButtonResource!
    0 :> l_l_rawRectangle!
    0 :> l_l_cellPosition!
    0 :> l_l_xBorder!
    0 :> l_l_yBorder!
    0 :> jret! 0 :> jx!
    FullTouchButton__clinit drop
    l_p_touchButtonInput l_l_touchButtonInput!
    l_p_touchButtonResource l_l_touchButtonResource!
    l_p_rawRectangle l_l_rawRectangle!
    l_p_cellPosition l_l_cellPosition!
    l_p_xBorder l_l_xBorder!
    l_p_yBorder l_l_yBorder!
    l_l_touchButtonInput FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 l_l_touchButtonResource jgetf_RESOURCE jm_get_1__hS 0 jm_getInstance_1__hI FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 l_l_touchButtonResource jgetf_HINT jm_get_1__hS 0 jm_getInstance_1__hI l_l_rawRectangle l_l_cellPosition l_l_xBorder l_l_yBorder FullTouchButton__new_7 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FullTouchButton__init_7 ( l_this l_p_touchButtonInput l_p_animationInterface l_p_hintAnimationInterface l_p_rawRectangle l_p_cellPosition l_p_xBorder l_p_yBorder -- jres )
    0 :> l_l_touchButtonInput!
    0 :> l_l_animationInterface!
    0 :> l_l_hintAnimationInterface!
    0 :> l_l_rawRectangle!
    0 :> l_l_cellPosition!
    0 :> l_l_xBorder!
    0 :> l_l_yBorder!
    0 :> jret! 0 :> jx!
    l_p_touchButtonInput l_l_touchButtonInput!
    l_p_animationInterface l_l_animationInterface!
    l_p_hintAnimationInterface l_l_hintAnimationInterface!
    l_p_rawRectangle l_l_rawRectangle!
    l_p_cellPosition l_l_cellPosition!
    l_p_xBorder l_l_xBorder!
    l_p_yBorder l_l_yBorder!
    l_this l_l_touchButtonInput l_l_animationInterface l_l_hintAnimationInterface l_l_rawRectangle l_l_cellPosition l_l_xBorder l_l_yBorder TouchButton__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FullTouchButton__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FullTouchButton__new_7 ( l_p_touchButtonInput l_p_animationInterface l_p_hintAnimationInterface l_p_rawRectangle l_p_cellPosition l_p_xBorder l_p_yBorder -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FullTouchButton__clinit drop
    jcid_FullTouchButton jsize_FullTouchButton jnew l_this!
    l_this l_p_touchButtonInput l_p_animationInterface l_p_hintAnimationInterface l_p_rawRectangle l_p_cellPosition l_p_xBorder l_p_yBorder FullTouchButton__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FullTouchButton__m_updateRectangle_0 ( l_this -- jres )
    0 :> l_l_pointFactory!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_point!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        PointFactory__s_getInstance_0 l_l_pointFactory!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this FullTouchButton__uget_rawRectangle jm_getWidth_0 l_this FullTouchButton__uget_cellPositionP jm_getColumn_0 * ji l_l_x!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this FullTouchButton__uget_rawRectangle jm_getHeight_0 l_this FullTouchButton__uget_cellPositionP jm_getRow_0 * ji l_l_y!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_pointFactory l_l_x l_l_y jm_createXY_2__hII l_this FullTouchButton__uget_rawRectangle jm_getWidth_0 2 l_this FullTouchButton__uget_xBorder * ji + ji l_this FullTouchButton__uget_rawRectangle jm_getHeight_0 2 l_this FullTouchButton__uget_yBorder * ji + ji Rectangle__new_3 FullTouchButton__uset_rectangleP drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this FullTouchButton__uget_rectangleP jm_getPoint_0 l_l_point!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_point jm_getX_0 l_this FullTouchButton__uget_xBorder + ji FullTouchButton__uset_animationX drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_point jm_getY_0 l_this FullTouchButton__uget_yBorder + ji FullTouchButton__uset_animationY drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_this FullTouchButton__uget_animationY l_this FullTouchButton__uget_rectangleP jm_getHeight_0 - ji 1 jishr FullTouchButton__uset_hintAnimationY drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this FullTouchButton__uget_logUtil l_this FullTouchButton__uget_commonStrings jgetf_EXCEPTION l_this "updateRectangle" jr_str l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

