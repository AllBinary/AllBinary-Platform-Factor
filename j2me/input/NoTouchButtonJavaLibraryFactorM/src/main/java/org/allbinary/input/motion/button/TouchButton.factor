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
! jfield TouchButton logUtil commonStrings touchButtonInput animationInterface rawRectangle xBorder yBorder rectangle cellPosition animationX animationY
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
        l_this RectangleFactory__sget_SINGLETON TouchButton__uset_rectangle drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButton__init_6 ( l_this l_p_touchButtonInput l_p_animationInterface l_p_rawRectangle l_p_cellPosition l_p_xBorder l_p_yBorder -- jres )
    0 :> l_l_touchButtonInput!
    0 :> l_l_animationInterface!
    0 :> l_l_rawRectangle!
    0 :> l_l_cellPosition!
    0 :> l_l_xBorder!
    0 :> l_l_yBorder!
    0 :> jret! 0 :> jx!
    l_p_touchButtonInput l_l_touchButtonInput!
    l_p_animationInterface l_l_animationInterface!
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
        l_this l_l_rawRectangle TouchButton__uset_rawRectangle drop
        l_this l_l_cellPosition TouchButton__uset_cellPosition drop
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
:: TouchButton__new_6 ( l_p_touchButtonInput l_p_animationInterface l_p_rawRectangle l_p_cellPosition l_p_xBorder l_p_yBorder -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButton__clinit drop
    jcid_TouchButton jsize_TouchButton jnew l_this!
    l_this l_p_touchButtonInput l_p_animationInterface l_p_rawRectangle l_p_cellPosition l_p_xBorder l_p_yBorder TouchButton__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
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
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_pointFactory!
    0 :> l_l_point!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this TouchButton__uget_rawRectangle jm_getWidth_0 l_this TouchButton__uget_cellPosition jm_getColumn_0 * ji l_l_x!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this TouchButton__uget_rawRectangle jm_getHeight_0 l_this TouchButton__uget_cellPosition jm_getRow_0 * ji l_l_y!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            PointFactory__s_getInstance_0 l_l_pointFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_pointFactory l_l_x l_this TouchButton__uget_xBorder + ji l_l_y l_this TouchButton__uget_yBorder + ji jm_createXY_2__hII l_this TouchButton__uget_rawRectangle jm_getWidth_0 l_this TouchButton__uget_rawRectangle jm_getHeight_0 Rectangle__new_3 TouchButton__uset_rectangle drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this TouchButton__uget_rectangle jm_getPoint_0 l_l_point!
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
:: TouchButton__m_getCellPositionP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TouchButton__uget_cellPosition jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButton__m_getRectangleP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TouchButton__uget_rectangle jret! 1 jx!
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
        l_l_stringBuffer l_l_stringUtil l_this TouchButton__uget_rectangle jm_toString_1__hO jm_append_1__hS drop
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
        l_l_stringBuffer l_l_stringUtil l_this TouchButton__uget_cellPosition jm_toString_1__hO jm_append_1__hS drop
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

