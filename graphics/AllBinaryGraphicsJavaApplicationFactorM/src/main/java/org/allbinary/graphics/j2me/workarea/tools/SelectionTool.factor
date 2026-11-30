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
! jpackage org.allbinary.graphics.j2me.workarea.tools
! jclass SelectionTool extends Object implements GraphicItemInterface
! jfield SelectionTool logUtil commonStrings canvasJPanel active controlIdDown rectColor startPoint endPoint
SYMBOL: SelectionTool__sinit 0 SelectionTool__sinit set-global
SYMBOL: SelectionTool__sv_NAME 0 SelectionTool__sv_NAME set-global
:: SelectionTool__sget_NAME ( -- jres )
    SelectionTool__clinit drop
    SelectionTool__sv_NAME get-global ;
:: SelectionTool__sset_NAME ( l_v -- jres )
    SelectionTool__clinit drop
    l_v SelectionTool__sv_NAME set-global
    l_v ;
:: SelectionTool__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SelectionTool__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SelectionTool__sinit set-global
        Object__clinit drop
        "Selection Tool" jr_str SelectionTool__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionTool__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 SelectionTool__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 SelectionTool__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 SelectionTool__uset_active drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicColorFactory__s_getInstance_0 jgetf_RED jm_intValue_0 Color__new_1 SelectionTool__uset_rectColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PointFactory__s_getInstance_0 jgetf_ZERO_ZERO SelectionTool__uset_startPoint drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this SelectionTool__uget_startPoint SelectionTool__uset_endPoint drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionTool__init_1 ( l_this l_p_canvasJPanel -- jres )
    0 :> l_l_canvasJPanel!
    0 :> jret! 0 :> jx!
    l_p_canvasJPanel l_l_canvasJPanel!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SelectionTool__initFields drop
        l_this l_l_canvasJPanel SelectionTool__uset_canvasJPanel drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionTool__new_1 ( l_p_canvasJPanel -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SelectionTool__clinit drop
    jcid_SelectionTool jsize_SelectionTool jnew l_this!
    l_this l_p_canvasJPanel SelectionTool__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SelectionTool__m_setColor_1__pO ( l_this l_p_color -- jres )
    0 :> l_l_color!
    l_p_color l_l_color!
    0 ;
:: SelectionTool__m_getTreeNode_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionTool__m_getPointsInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionTool__m_setPointsInterface_1__pO ( l_this l_p_points -- jres )
    0 :> l_l_points!
    l_p_points l_l_points!
    0 ;
:: SelectionTool__m_isValid_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionTool__m_isActive_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SelectionTool__uget_active jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionTool__m_deactivate_0 ( l_this -- jres )
    0 ;
:: SelectionTool__m_activate_0 ( l_this -- jres )
    0 ;
:: SelectionTool__m_setFulcrumPoint_1__pO ( l_this l_p_point -- jres )
    0 :> l_l_point!
    l_p_point l_l_point!
    0 ;
:: SelectionTool__m_translate_2__pII ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    l_p_x l_l_x!
    l_p_y l_l_y!
    0 ;
:: SelectionTool__m_setRotate_1__pD ( l_this l_p_theta -- jres )
    0 :> l_l_theta!
    l_p_theta l_l_theta!
    0 ;
:: SelectionTool__m_addRotate_1__pD ( l_this l_p_theta -- jres )
    0 :> l_l_theta!
    l_p_theta l_l_theta!
    0 ;
:: SelectionTool__m_setAngle_1__pD ( l_this l_p_angle -- jres )
    0 :> l_l_angle!
    l_p_angle l_l_angle!
    0 ;
:: SelectionTool__m_addAngle_1__pD ( l_this l_p_angle -- jres )
    0 :> l_l_angle!
    l_p_angle l_l_angle!
    0 ;
:: SelectionTool__m_getAngle_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0.0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionTool__m_makeSelection_0 ( l_this -- jres )
    0 :> l_l_xRect!
    0 :> l_l_xRect2!
    0 :> l_l_yRect!
    0 :> l_l_yRect2!
    0 :> l_l_hashMap!
    0 :> l_l_graphicItemArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N77172!
    0 :> l_l_item!
    0 :> jret! 0 :> jx!
    l_this jm_getXRect_0 l_l_xRect!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SelectionTool__uget_endPoint jm_getX_0 l_this SelectionTool__uget_startPoint jm_getX_0 - ji jr_iabs l_l_xRect + ji l_l_xRect2!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getYRect_0 l_l_yRect!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SelectionTool__uget_endPoint jm_getY_0 l_this SelectionTool__uget_startPoint jm_getY_0 - ji jr_iabs l_l_yRect + ji l_l_yRect2!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SelectionTool__uget_canvasJPanel jm_getGraphicItemHashMap_0 l_l_hashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap jm_keySet_0 jm_toArray_0 l_l_graphicItemArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphicItemArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N77172!
        [
            l_jfirst_N77172 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N77172!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_hashMap l_l_graphicItemArray l_l_index jr_aget jm_get_1__hO l_l_item!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_item jm_getName_0 LinesGraphicItem__s_getStaticName_0 number= [
                    l_l_xRect l_l_yRect l_l_xRect2 l_l_yRect2 l_l_item jm_getPointsInterface_0 jm_getPoints_0 l_this SelectionTool__uget_canvasJPanel jm_getXPixelsPerWorkAreaPixel_0 l_this SelectionTool__uget_canvasJPanel jm_getYPixelsPerWorkAreaPixel_0 RectangleCollisionPointUtil__s_allPointsInsideCell_7__hIIIIUII 0 number= not [
                        l_l_item Color__sget_YELLOW jm_setColor_1__hU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_item jm_activate_0 drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] [
                        l_this SelectionTool__uget_controlIdDown 0 number= not not [
                            l_l_item Color__sget_WHITE jm_setColor_1__hU drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_item jm_deactivate_0 drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] if
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionTool__m_getXRect_0 ( l_this -- jres )
    0 :> l_l_xDiff!
    0 :> l_l_xRect!
    0 :> jret! 0 :> jx!
    l_this SelectionTool__uget_endPoint jm_getX_0 l_this SelectionTool__uget_startPoint jm_getX_0 - ji l_l_xDiff!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SelectionTool__uget_startPoint jm_getX_0 l_l_xRect!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_xDiff 0 < [
            l_this SelectionTool__uget_endPoint jm_getX_0 l_l_xRect!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_xRect jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionTool__m_getYRect_0 ( l_this -- jres )
    0 :> l_l_yDiff!
    0 :> l_l_yRect!
    0 :> jret! 0 :> jx!
    l_this SelectionTool__uget_endPoint jm_getY_0 l_this SelectionTool__uget_startPoint jm_getY_0 - ji l_l_yDiff!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SelectionTool__uget_startPoint jm_getY_0 l_l_yRect!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_yDiff 0 < [
            l_this SelectionTool__uget_endPoint jm_getY_0 l_l_yRect!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_yRect jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionTool__m_paint_5__pOOOII ( l_this l_p_g l_p_canvasAngle l_p_dimension l_p_x l_p_y -- jres )
    0 :> l_l_g!
    0 :> l_l_canvasAngle!
    0 :> l_l_dimension!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_xRect!
    0 :> l_l_width!
    0 :> l_l_yRect!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_g l_l_g!
    l_p_canvasAngle l_l_canvasAngle!
    l_p_dimension l_l_dimension!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_g l_this SelectionTool__uget_rectColor jm_setColor_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getXRect_0 l_l_xRect!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SelectionTool__uget_endPoint jm_getX_0 l_this SelectionTool__uget_startPoint jm_getX_0 - ji jr_iabs l_l_width!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getYRect_0 l_l_yRect!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SelectionTool__uget_endPoint jm_getY_0 l_this SelectionTool__uget_startPoint jm_getY_0 - ji jr_iabs l_l_height!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_g l_l_xRect l_l_yRect l_l_width l_l_height jm_drawRect_4__hIIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionTool__m_toDom_1__pO ( l_this l_p_canvasDom -- jres )
    0 :> l_l_canvasDom!
    0 :> jret! 0 :> jx!
    l_p_canvasDom l_l_canvasDom!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionTool__m_removePoint_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionTool__m_addPoint_1__pO ( l_this l_p_point -- jres )
    0 :> l_l_point!
    l_p_point l_l_point!
    0 ;
:: SelectionTool__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    SelectionTool__sget_NAME jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionTool__s_getStaticName_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SelectionTool__clinit drop
    SelectionTool__sget_NAME jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionTool__m_mouseClicked_3__pOII ( l_this l_p_mouseEvent l_p_xPixelsPerCell l_p_yPixelsPerCell -- jres )
    0 :> l_l_mouseEvent!
    0 :> l_l_xPixelsPerCell!
    0 :> l_l_yPixelsPerCell!
    l_p_mouseEvent l_l_mouseEvent!
    l_p_xPixelsPerCell l_l_xPixelsPerCell!
    l_p_yPixelsPerCell l_l_yPixelsPerCell!
    0 ;
:: SelectionTool__m_mouseMoved_3__pOII ( l_this l_p_mouseEvent l_p_xPixelsPerCell l_p_yPixelsPerCell -- jres )
    0 :> l_l_mouseEvent!
    0 :> l_l_xPixelsPerCell!
    0 :> l_l_yPixelsPerCell!
    l_p_mouseEvent l_l_mouseEvent!
    l_p_xPixelsPerCell l_l_xPixelsPerCell!
    l_p_yPixelsPerCell l_l_yPixelsPerCell!
    0 ;
:: SelectionTool__m_mouseEntered_1__pO ( l_this l_p_mouseEvent -- jres )
    0 :> l_l_mouseEvent!
    l_p_mouseEvent l_l_mouseEvent!
    0 ;
:: SelectionTool__m_mouseExited_1__pO ( l_this l_p_mouseEvent -- jres )
    0 :> l_l_mouseEvent!
    l_p_mouseEvent l_l_mouseEvent!
    0 ;
:: SelectionTool__m_mousePressed_3__pOII ( l_this l_p_mouseEvent l_p_xPixelsPerCell l_p_yPixelsPerCell -- jres )
    0 :> l_l_mouseEvent!
    0 :> l_l_xPixelsPerCell!
    0 :> l_l_yPixelsPerCell!
    0 :> jret! 0 :> jx!
    l_p_mouseEvent l_l_mouseEvent!
    l_p_xPixelsPerCell l_l_xPixelsPerCell!
    l_p_yPixelsPerCell l_l_yPixelsPerCell!
    l_this SelectionTool__uget_logUtil l_this SelectionTool__uget_commonStrings jgetf_START l_this MouseStrings__s_getInstance_0 jgetf_MOUSE_PRESSED jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PointFactory__s_getInstance_0 l_l_mouseEvent jm_getX_0 l_l_mouseEvent jm_getY_0 jm_createXY_2__hII SelectionTool__uset_startPoint drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this SelectionTool__uget_startPoint SelectionTool__uset_endPoint drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionTool__m_mouseReleased_3__pOII ( l_this l_p_mouseEvent l_p_xPixelsPerCell l_p_yPixelsPerCell -- jres )
    0 :> l_l_mouseEvent!
    0 :> l_l_xPixelsPerCell!
    0 :> l_l_yPixelsPerCell!
    0 :> jret! 0 :> jx!
    l_p_mouseEvent l_l_mouseEvent!
    l_p_xPixelsPerCell l_l_xPixelsPerCell!
    l_p_yPixelsPerCell l_l_yPixelsPerCell!
    l_this SelectionTool__uget_logUtil l_this SelectionTool__uget_commonStrings jgetf_START l_this MouseStrings__s_getInstance_0 jgetf_MOUSE_RELEASED jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PointFactory__s_getInstance_0 l_l_mouseEvent jm_getX_0 l_l_mouseEvent jm_getY_0 jm_createXY_2__hII SelectionTool__uset_endPoint drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 SelectionTool__uset_active drop
        l_this jm_makeSelection_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionTool__m_mouseDragged_3__pOII ( l_this l_p_mouseEvent l_p_xPixelsPerCell l_p_yPixelsPerCell -- jres )
    0 :> l_l_mouseEvent!
    0 :> l_l_xPixelsPerCell!
    0 :> l_l_yPixelsPerCell!
    0 :> jret! 0 :> jx!
    l_p_mouseEvent l_l_mouseEvent!
    l_p_xPixelsPerCell l_l_xPixelsPerCell!
    l_p_yPixelsPerCell l_l_yPixelsPerCell!
    l_this PointFactory__s_getInstance_0 l_l_mouseEvent jm_getX_0 l_l_mouseEvent jm_getY_0 jm_createXY_2__hII SelectionTool__uset_endPoint drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionTool__m_keyPressed_1__pO ( l_this l_p_keyEvent -- jres )
    0 :> l_l_keyEvent!
    l_p_keyEvent l_l_keyEvent!
    l_l_keyEvent jm_getKeyCode_0 l_l_keyEvent jgetf_VK_CONTROL number= [
        l_this 1 SelectionTool__uset_controlIdDown drop
    ] when
    0 ;
:: SelectionTool__m_keyReleased_1__pO ( l_this l_p_keyEvent -- jres )
    0 :> l_l_keyEvent!
    l_p_keyEvent l_l_keyEvent!
    l_l_keyEvent jm_getKeyCode_0 l_l_keyEvent jgetf_VK_CONTROL number= [
        l_this 0 SelectionTool__uset_controlIdDown drop
    ] when
    0 ;
:: SelectionTool__m_keyTyped_1__pO ( l_this l_p_keyEvent -- jres )
    0 :> l_l_keyEvent!
    l_p_keyEvent l_l_keyEvent!
    0 ;
:: SelectionTool__m_duplicate_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

