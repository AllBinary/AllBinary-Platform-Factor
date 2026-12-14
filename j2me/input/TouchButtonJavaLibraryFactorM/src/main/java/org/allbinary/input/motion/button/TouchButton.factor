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
! jclass TouchButton extends Paintable
! jfield TouchButton logUtil commonStrings touchButtonInput animationInterface hintAnimationInterface rawRectangle xBorder yBorder rectangleP cellPositionP animationX animationY hintAnimationY
SYMBOL: TouchButton__sinit 0 TouchButton__sinit set-global
:: TouchButton__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButton__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButton__sinit set-global
        Paintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButton__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TouchButton__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 TouchButton__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RectangleFactory__sget_SINGLETON TouchButton__uset_rectangleP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButton__s_createButton_6__pOOOOII ( l_p_touchButtonInput l_p_touchButtonResource l_p_rawRectangle l_p_cellPosition l_p_xBorder l_p_yBorder -- jres )
    0 :> l_l_touchButtonInput!
    0 :> l_l_touchButtonResource!
    0 :> l_l_rawRectangle!
    0 :> l_l_cellPosition!
    0 :> l_l_xBorder!
    0 :> l_l_yBorder!
    0 :> jret! 0 :> jx!
    TouchButton__clinit drop
    l_p_touchButtonInput l_l_touchButtonInput!
    l_p_touchButtonResource l_l_touchButtonResource!
    l_p_rawRectangle l_l_rawRectangle!
    l_p_cellPosition l_l_cellPosition!
    l_p_xBorder l_l_xBorder!
    l_p_yBorder l_l_yBorder!
    l_l_touchButtonInput FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 l_l_touchButtonResource jgetf_RESOURCE jm_get_1__hS 0 jm_getInstance_1__hI FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 l_l_touchButtonResource jgetf_HINT jm_get_1__hS 0 jm_getInstance_1__hI l_l_rawRectangle l_l_cellPosition l_l_xBorder l_l_yBorder TouchButton__new_7 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButton__init_7 ( l_this l_p_touchButtonInput l_p_animationInterface l_p_hintAnimationInterface l_p_rawRectangle l_p_cellPosition l_p_xBorder l_p_yBorder -- jres )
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
    l_this Paintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButton__initFields drop
        l_this l_l_touchButtonInput TouchButton__uset_touchButtonInput drop
        l_this l_l_animationInterface TouchButton__uset_animationInterface drop
        l_this l_l_hintAnimationInterface TouchButton__uset_hintAnimationInterface drop
        l_this l_l_rawRectangle TouchButton__uset_rawRectangle drop
        l_this l_l_cellPosition TouchButton__uset_cellPositionP drop
        l_this l_l_xBorder TouchButton__uset_xBorder drop
        l_this l_l_yBorder TouchButton__uset_yBorder drop
        l_this jm_updateRectangle_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TouchButton__uget_logUtil StringMaker__new_0 "Created: " jr_str jm_append_1__hS l_this jm_toString_0 jm_append_1__hS jm_toString_0 l_this l_this TouchButton__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButton__new_7 ( l_p_touchButtonInput l_p_animationInterface l_p_hintAnimationInterface l_p_rawRectangle l_p_cellPosition l_p_xBorder l_p_yBorder -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButton__clinit drop
    jcid_TouchButton jsize_TouchButton jnew l_this!
    l_this l_p_touchButtonInput l_p_animationInterface l_p_hintAnimationInterface l_p_rawRectangle l_p_cellPosition l_p_xBorder l_p_yBorder TouchButton__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TouchButton__m_paintHint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this TouchButton__uget_hintAnimationInterface l_l_graphics l_this TouchButton__uget_animationX l_this TouchButton__uget_hintAnimationY jm_paintXY_3__hOII__xGraphics_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButton__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this TouchButton__uget_animationInterface l_l_graphics l_this TouchButton__uget_animationX l_this TouchButton__uget_animationY jm_paintXY_3__hOII__xGraphics_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButton__m_updateRectangle_0 ( l_this -- jres )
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
            l_this TouchButton__uget_rawRectangle jm_getWidth_0 l_this TouchButton__uget_cellPositionP jm_getColumn_0 * ji l_l_x!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this TouchButton__uget_rawRectangle jm_getHeight_0 l_this TouchButton__uget_cellPositionP jm_getRow_0 * ji l_l_y!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_pointFactory l_l_x l_this TouchButton__uget_xBorder + ji l_l_y l_this TouchButton__uget_yBorder + ji jm_createXY_2__hII l_this TouchButton__uget_rawRectangle jm_getWidth_0 l_this TouchButton__uget_rawRectangle jm_getHeight_0 Rectangle__new_3 TouchButton__uset_rectangleP drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this TouchButton__uget_rectangleP jm_getPoint_0 l_l_point!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_point jm_getX_0 TouchButton__uset_animationX drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_point jm_getY_0 TouchButton__uset_animationY drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_this TouchButton__uget_animationY 32 - ji TouchButton__uset_hintAnimationY drop
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this TouchButton__uget_logUtil l_this TouchButton__uget_commonStrings jgetf_EXCEPTION l_this "updateRectangle" jr_str l_l_e jm_put_4__hSOSU drop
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
:: TouchButton__m_getCellPosition_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TouchButton__uget_cellPositionP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButton__m_getRectangle_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TouchButton__uget_rectangleP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButton__m_getTouchButtonInput_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TouchButton__uget_touchButtonInput jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButton__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_stringUtil!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringUtil__s_getInstance_0 l_l_stringUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "TouchButton: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_stringUtil l_this jm_getRectangle_0 jm_toString_1__hO jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " CellPosition: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_stringUtil l_this TouchButton__uget_cellPositionP jm_toString_1__hO jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " xBorder: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TouchButton__uget_xBorder jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " yBorder: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TouchButton__uget_yBorder jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

