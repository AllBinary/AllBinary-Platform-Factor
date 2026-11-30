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
! jpackage org.allbinary.graphics.j2me.workarea.canvas
! jclass CanvasJPanel extends JPanel implements MouseListener MouseMotionListener KeyListener MyGraphicItemEventListener
! jfield CanvasJPanel logUtil guiLog gameInputStrings selectedTool graphicItemHashMap canvasDimension angle canvasTreeNode frameLabel workAreaJTreeJPanel grid
SYMBOL: CanvasJPanel__sinit 0 CanvasJPanel__sinit set-global
SYMBOL: CanvasJPanel__sv_frame 0 CanvasJPanel__sv_frame set-global
:: CanvasJPanel__sget_frame ( -- jres )
    CanvasJPanel__clinit drop
    CanvasJPanel__sv_frame get-global ;
:: CanvasJPanel__sset_frame ( l_v -- jres )
    CanvasJPanel__clinit drop
    l_v CanvasJPanel__sv_frame set-global
    l_v ;
SYMBOL: CanvasJPanel__sv_gridColor 0 CanvasJPanel__sv_gridColor set-global
:: CanvasJPanel__sget_gridColor ( -- jres )
    CanvasJPanel__clinit drop
    CanvasJPanel__sv_gridColor get-global ;
:: CanvasJPanel__sset_gridColor ( l_v -- jres )
    CanvasJPanel__clinit drop
    l_v CanvasJPanel__sv_gridColor set-global
    l_v ;
SYMBOL: CanvasJPanel__sv_backgroundColor 0 CanvasJPanel__sv_backgroundColor set-global
:: CanvasJPanel__sget_backgroundColor ( -- jres )
    CanvasJPanel__clinit drop
    CanvasJPanel__sv_backgroundColor get-global ;
:: CanvasJPanel__sset_backgroundColor ( l_v -- jres )
    CanvasJPanel__clinit drop
    l_v CanvasJPanel__sv_backgroundColor set-global
    l_v ;
:: CanvasJPanel__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CanvasJPanel__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CanvasJPanel__sinit set-global
        JPanel__clinit drop
        0 CanvasJPanel__sv_frame set-global
        BasicColorFactory__s_getInstance_0 jgetf_WHITE jm_intValue_0 Color__new_1 CanvasJPanel__sv_gridColor set-global
        BasicColorFactory__s_getInstance_0 jgetf_CLEAR_COLOR jm_intValue_0 Color__new_1 CanvasJPanel__sv_backgroundColor set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CanvasJPanel__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GuiLog__s_getInstance_0 CanvasJPanel__uset_guiLog drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameInputStrings__s_getInstance_0 CanvasJPanel__uset_gameInputStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 CanvasJPanel__uset_selectedTool drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0.0 CanvasJPanel__uset_angle drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__init_4 ( l_this l_p_workAreaJTreeJPanel l_p_dimension l_p_x l_p_y -- jres )
    0 :> l_l_workAreaJTreeJPanel!
    0 :> l_l_dimension!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_workAreaJTreeJPanel l_l_workAreaJTreeJPanel!
    l_p_dimension l_l_dimension!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this JPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CanvasJPanel__initFields drop
        l_this Grid__new_0 CanvasJPanel__uset_grid drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            l_this l_l_workAreaJTreeJPanel CanvasJPanel__uset_workAreaJTreeJPanel drop
            l_this jm_initComponents_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this jm_initMyComponents_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_dimension jm_setSize_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_x l_l_y jm_setCanvasSize_2__hII drop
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
            LOGGING__sget_GRAPHICSCREATION LOGGING__s_contains_1__hU 0 number= not [
                l_this CanvasJPanel__uget_guiLog "Constructor Error" jr_str l_this "contructor" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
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
:: CanvasJPanel__new_4 ( l_p_workAreaJTreeJPanel l_p_dimension l_p_x l_p_y -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CanvasJPanel__clinit drop
    jcid_CanvasJPanel jsize_CanvasJPanel jnew l_this!
    l_this l_p_workAreaJTreeJPanel l_p_dimension l_p_x l_p_y CanvasJPanel__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__init_3 ( l_this l_p_workAreaJTreeJPanel l_p_dimension l_p_canvasDom -- jres )
    0 :> l_l_workAreaJTreeJPanel!
    0 :> l_l_dimension!
    0 :> l_l_canvasDom!
    0 :> l_l_graphicItemArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N80077!
    0 :> l_l_graphicItemTreeNode!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_workAreaJTreeJPanel l_l_workAreaJTreeJPanel!
    l_p_dimension l_l_dimension!
    l_p_canvasDom l_l_canvasDom!
    l_this JPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CanvasJPanel__initFields drop
        l_this l_l_canvasDom jm_getGrid_0 Grid__new_1 CanvasJPanel__uset_grid drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            l_this l_l_workAreaJTreeJPanel CanvasJPanel__uset_workAreaJTreeJPanel drop
            l_this jm_initComponents_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this jm_initMyComponents_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_dimension jm_setSize_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_canvasDom jm_getDimension_0 jm_getWidth_0 l_l_canvasDom jm_getDimension_0 jm_getHeight_0 jm_setCanvasSize_2__hII drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_canvasDom jm_getGraphicItemHashMap_0 CanvasJPanel__uset_graphicItemHashMap drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this CanvasJPanel__uget_graphicItemHashMap jm_keySet_0 jm_toArray_0 l_l_graphicItemArray!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_graphicItemArray jr_alen l_l_size!
                0 l_l_index!
                t l_jfirst_N80077!
                [
                    l_jfirst_N80077 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N80077!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_graphicItemArray l_l_index jr_aget l_l_graphicItemTreeNode!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this CanvasJPanel__uget_canvasTreeNode l_l_graphicItemTreeNode jm_add_1__hO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_repaint_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_canvasDom jm_getAngle_0 jm_setAngle_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this CanvasJPanel__uget_workAreaJTreeJPanel jm_updateTree_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this CanvasJPanel__uget_workAreaJTreeJPanel jm_expand_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this CanvasJPanel__uget_workAreaJTreeJPanel jm_repaint_0 drop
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
            LOGGING__sget_GRAPHICSCREATION LOGGING__s_contains_1__hU 0 number= not [
                l_this CanvasJPanel__uget_guiLog "Constructor Error" jr_str l_this "contructor" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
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
:: CanvasJPanel__new_3 ( l_p_workAreaJTreeJPanel l_p_dimension l_p_canvasDom -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CanvasJPanel__clinit drop
    jcid_CanvasJPanel jsize_CanvasJPanel jnew l_this!
    l_this l_p_workAreaJTreeJPanel l_p_dimension l_p_canvasDom CanvasJPanel__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_initMyComponents_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "FrameLabel" jr_str CanvasJPanel__sget_frame Integer__new_1 jm_toString_0 jr_concat CanvasTreeLabel__new_1 CanvasJPanel__uset_frameLabel drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this CanvasJPanel__uget_frameLabel DefaultMutableTreeNode__new_1 CanvasJPanel__uset_canvasTreeNode drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CanvasJPanel__sget_frame 1 + ji CanvasJPanel__sset_frame drop
        l_this CanvasJPanel__uget_workAreaJTreeJPanel l_this jm_getTreeNode_0 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StdUtil__s_getInstance_0 jm_createHashMap_0 CanvasJPanel__uset_graphicItemHashMap drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasJPanel__uget_grid PointFactory__s_getInstance_0 0 0 jm_createXY_2__hII jsetf_grid drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 0 IntegerDimension__new_2 jm_setCanvasDimension_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 CanvasJPanel__uset_selectedTool drop
        l_this l_this jm_addKeyListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this jm_addMouseListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this jm_addMouseMotionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyGraphicItemEventService__s_addListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_getTreeNode_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CanvasJPanel__uget_canvasTreeNode jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_initComponents_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 1 1 GridLayout__new_2 CanvasJPanel__u_setLayout_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_setCanvasSize_2__pII ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this CanvasJPanel__uget_grid 1 jsetf_isGridPossible drop
    l_l_x 0 <= [
        l_this CanvasJPanel__uget_grid 0 jsetf_isGridPossible drop
        "X Size Error: " jr_str l_l_x jr_strOfLong jr_concat l_this "setWorkAreaSize" jr_str GraphicsException__new_3 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_y 0 <= [
            l_this CanvasJPanel__uget_grid 0 jsetf_isGridPossible drop
            "Y Size Error: " jr_str l_l_y jr_strOfLong jr_concat l_this "setWorkAreaSize" jr_str GraphicsException__new_3 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_x l_this jm_getWidth_0 > [
            l_this CanvasJPanel__uget_grid 0 jsetf_isGridPossible drop
        ] when
        l_l_y l_this jm_getHeight_0 > [
            l_this CanvasJPanel__uget_grid 0 jsetf_isGridPossible drop
        ] when
        l_this l_l_x l_l_y IntegerDimension__new_2 jm_setCanvasDimension_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasJPanel__uget_grid 1 jsetf_isChanged drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_setGrid_1__pO ( l_this l_p_point -- jres )
    0 :> l_l_point!
    0 :> jret! 0 :> jx!
    l_p_point l_l_point!
    l_this l_l_point jm_getX_0 l_l_point jm_getY_0 jm_setGrid_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_setGrid_2__pII ( l_this l_p_xSize l_p_ySize -- jres )
    0 :> l_l_xSize!
    0 :> l_l_ySize!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_xSize l_l_xSize!
    l_p_ySize l_l_ySize!
    [
        l_l_xSize l_this CanvasJPanel__u_getCanvasDimension_0 jm_getWidth_0 2 jidiv >= [ t ] [ l_l_xSize 1 < ] if [
            "X Size Error: " jr_str l_l_xSize jr_strOfLong jr_concat " WorkArea X: " jr_str jr_concat l_this CanvasJPanel__u_getCanvasDimension_0 jm_getWidth_0 jr_strOfLong jr_concat l_this "setGrid" jr_str GraphicsException__new_3 jthrow drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_ySize l_this CanvasJPanel__u_getCanvasDimension_0 jm_getHeight_0 2 jidiv >= [ t ] [ l_l_ySize 1 < ] if [
                "Y Size Error" jr_str l_l_ySize jr_strOfLong jr_concat " WorkArea Y: " jr_str jr_concat l_this CanvasJPanel__u_getCanvasDimension_0 jm_getHeight_0 jr_strOfLong jr_concat l_this "setGrid" jr_str GraphicsException__new_3 jthrow drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this CanvasJPanel__uget_grid PointFactory__s_getInstance_0 l_l_xSize l_l_ySize jm_createXY_2__hII jsetf_grid drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this CanvasJPanel__uget_grid 1 jsetf_isChanged drop
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
    ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_setDefaultGrid_0 ( l_this -- jres )
    0 :> l_l_xPixelsPerWorkAreaPixel!
    0 :> l_l_yPixelsPerWorkAreaPixel!
    0 :> jret! 0 :> jx!
    l_this jm_getWidth_0 l_this jm_getCanvasDimension_0 jm_getWidth_0 jidiv l_l_xPixelsPerWorkAreaPixel!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getHeight_0 l_this jm_getCanvasDimension_0 jm_getHeight_0 jidiv l_l_yPixelsPerWorkAreaPixel!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 1 jm_setGrid_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasJPanel__uget_grid 1 jsetf_isChanged drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_getAngle_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CanvasJPanel__uget_angle jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_setAngle_1__pD ( l_this l_p_angle -- jres )
    0 :> l_l_angle!
    l_p_angle l_l_angle!
    l_this l_l_angle CanvasJPanel__uset_angle drop
    0 ;
:: CanvasJPanel__m_addAngle_1__pD ( l_this l_p_angle -- jres )
    0 :> l_l_angle!
    0 :> jret! 0 :> jx!
    l_p_angle l_l_angle!
    l_this l_this CanvasJPanel__uget_angle l_l_angle + jm_setAngle_1__hD drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_explodeAll_0 ( l_this -- jres )
    0 :> l_l_newPoints!
    0 :> l_l_graphicItemArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N82834!
    0 :> l_l_graphicItemNode!
    0 :> l_l_graphicItem!
    0 :> l_l_newGraphicItem!
    0 :> l_l_pointOne!
    0 :> l_l_pointTwo!
    0 :> l_l_size2!
    f :> l_jfirst_N83527!
    0 :> jret! 0 :> jx!
    BasicArrayListD__new_0 l_l_newPoints!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getGraphicItemHashMap_0 jm_keySet_0 jm_toArray_0 l_l_graphicItemArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphicItemArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N82834!
        [
            l_jfirst_N82834 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N82834!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_graphicItemArray l_l_index jr_aget l_l_graphicItemNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getGraphicItemHashMap_0 l_l_graphicItemNode jm_get_1__hO l_l_graphicItem!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_graphicItem jm_getName_0 LinesGraphicItem__s_getStaticName_0 number= [
                    [ jx 0 = [ l_l_graphicItem jm_getPointsInterface_0 jm_getSize_0 2 > ] [ f ] if ] [
                        GraphicItemFactory__s_getInstance_0 l_l_graphicItem jm_getName_0 jm_getInstance_1__hS l_this jm_getInstance_1__hO l_l_newGraphicItem!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_graphicItem jm_removePoint_0 GPoint__s_getInstance_1__hU l_l_pointOne!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_graphicItem jm_removePoint_0 GPoint__s_getInstance_1__hU l_l_pointTwo!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_pointOne 0 number= not [ l_l_pointTwo 0 number= not ] [ f ] if [
                                l_l_newGraphicItem l_l_pointOne jm_addPoint_1__hO drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_l_newGraphicItem l_l_pointTwo jm_addPoint_1__hO drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] when
                        ] when
                        jx 0 = [
                            l_l_newPoints l_l_newGraphicItem jm_add_1__hO drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] while jx 2 = [ 0 jx! ] when
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newPoints jm_size_0 l_l_size2!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N83527!
        [
            l_jfirst_N83527 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N83527!
            l_l_index l_l_size2 < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_newPoints l_l_index jm_get_1__hI l_l_newGraphicItem!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this CanvasJPanel__uget_canvasTreeNode l_l_newGraphicItem jm_getTreeNode_0 jm_add_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getGraphicItemHashMap_0 l_l_newGraphicItem jm_getTreeNode_0 l_l_newGraphicItem jm_put_2__hUO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasJPanel__uget_workAreaJTreeJPanel jm_updateTree_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasJPanel__uget_workAreaJTreeJPanel jm_expand_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasJPanel__uget_workAreaJTreeJPanel jm_repaint_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_explode_2__pII ( l_this l_p_howMuch l_p_explosionType -- jres )
    0 :> l_l_howMuch!
    0 :> l_l_explosionType!
    0 :> l_l_graphicItemArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N83973!
    0 :> l_l_item!
    0 :> l_l_basicArrayList!
    0 :> l_l_newPoints!
    0 :> l_l_angleDelta!
    0 :> jret! 0 :> jx!
    l_p_howMuch l_l_howMuch!
    l_p_explosionType l_l_explosionType!
    l_this jm_getGraphicItemHashMap_0 jm_keySet_0 jm_toArray_0 l_l_graphicItemArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphicItemArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N83973!
        [
            l_jfirst_N83973 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N83973!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this jm_getGraphicItemHashMap_0 l_l_graphicItemArray l_l_index jr_aget jm_get_1__hO l_l_item!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                VectorExplosionGenerator__s_getInstance_0 l_l_item jm_getPointsInterface_0 jm_getPoints_0 l_l_howMuch VectorExplosionGenerator__s_getInstance_0 jgetf_RANDOM jm_createList_3__hUIU l_l_basicArrayList!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                Points__new_0 l_l_newPoints!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_newPoints l_l_basicArrayList jm_addPoints_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_item l_l_newPoints jm_setPointsInterface_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                RandomRotationFactory__s_getInstance_0 l_l_howMuch jm_getNextRandomAngle_1__hI l_l_angleDelta!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_item l_l_angleDelta jm_setAngle_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_repaint_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_mirror_0 ( l_this -- jres )
    0 :> l_l_width!
    0 :> l_l_graphicItemArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N84670!
    0 :> l_l_item!
    0 :> l_l_basicArrayList!
    0 :> l_l_newPoints!
    0 :> jret! 0 :> jx!
    l_this jm_getCanvasDimension_0 jm_getWidth_0 l_l_width!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getGraphicItemHashMap_0 jm_keySet_0 jm_toArray_0 l_l_graphicItemArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphicItemArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N84670!
        [
            l_jfirst_N84670 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N84670!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this jm_getGraphicItemHashMap_0 l_l_graphicItemArray l_l_index jr_aget jm_get_1__hO l_l_item!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                VectorMirrorGenerator__s_getInstance_0 l_l_item jm_getPointsInterface_0 jm_getPoints_0 l_l_width jm_getInstance_2__hUI l_l_basicArrayList!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                Points__new_0 l_l_newPoints!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_newPoints l_l_basicArrayList jm_addPoints_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_item l_l_newPoints jm_setPointsInterface_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_repaint_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_center_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    VectorCenterGenerator__new_0 l_this jm_getGraphicItemHashMap_0 jm_transform_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_repaint_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_setNewTool_0 ( l_this -- jres )
    0 :> l_l_newNode!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        StatusFactory__s_getInstance_0 "Tool Selected" jr_str jm_setStatus_1__hS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this ToolFactory__s_getInstance_0 jm_getSelectedToolFactory_0 l_this jm_getInstance_1__hO CanvasJPanel__uset_selectedTool drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this CanvasJPanel__uget_selectedTool jm_getTreeNode_0 l_l_newNode!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getGraphicItemHashMap_0 l_l_newNode l_this CanvasJPanel__uget_selectedTool jm_put_2__hOO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this CanvasJPanel__uget_canvasTreeNode l_l_newNode jm_add_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getSelectedTool_0 0 number= [
                "No Tool Selected" jr_str l_this "setSelectedTool" jr_str GraphicsException__new_3 jthrow drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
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
    ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_duplicateGraphicItem_1__pO ( l_this l_p_graphicItem -- jres )
    0 :> l_l_graphicItem!
    0 :> l_l_graphicItemClone!
    0 :> jret! 0 :> jx!
    l_p_graphicItem l_l_graphicItem!
    l_l_graphicItem jm_duplicate_0 l_l_graphicItemClone!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getGraphicItemHashMap_0 l_l_graphicItemClone jm_getTreeNode_0 l_l_graphicItemClone jm_put_2__hUO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasJPanel__uget_canvasTreeNode l_l_graphicItemClone jm_getTreeNode_0 jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_mutableTreeNodeArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N85809!
    0 :> l_l_treeNode!
    0 :> l_l_graphicItem!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_l_hashMap jm_keySet_0 jm_toArray_0 l_l_mutableTreeNodeArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_mutableTreeNodeArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N85809!
        [
            l_jfirst_N85809 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N85809!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_mutableTreeNodeArray l_l_index jr_aget l_l_treeNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_hashMap l_l_treeNode jm_get_1__hO l_l_graphicItem!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_graphicItem jm_duplicateGraphicItem_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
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
:: CanvasJPanel__m_getGraphicItemHashMap_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CanvasJPanel__uget_graphicItemHashMap jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0 ( l_this -- jres )
    0 :> l_l_x!
    0 :> jret! 0 :> jx!
    l_this jm_getGrid_0 jgetf_grid jm_getX_0 l_this jm_getWidth_0 10 - ji * ji l_this jm_getCanvasDimension_0 jm_getWidth_0 jidiv l_l_x!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getGrid_0 jm_getZoom_0 1 number= [
            1 jret! 1 jx!
        ] [
            l_l_x jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0 ( l_this -- jres )
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_this jm_getGrid_0 jgetf_grid jm_getY_0 l_this jm_getHeight_0 10 - ji * ji l_this jm_getCanvasDimension_0 jm_getHeight_0 jidiv l_l_y!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getGrid_0 jm_getZoom_0 1 number= [
            1 jret! 1 jx!
        ] [
            l_l_y jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_getSelectedTool_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CanvasJPanel__uget_selectedTool jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_drawItems_1__pO ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_angleDouble!
    0 :> l_l_graphicItemArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N86743!
    0 :> l_l_item!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this CanvasJPanel__uget_angle Double__new_1 l_l_angleDouble!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getGraphicItemHashMap_0 jm_keySet_0 jm_toArray_0 l_l_graphicItemArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphicItemArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N86743!
        [
            l_jfirst_N86743 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N86743!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this jm_getGraphicItemHashMap_0 l_l_graphicItemArray l_l_index jr_aget jm_get_1__hO l_l_item!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_item l_l_graphics l_l_angleDouble l_this jm_getCanvasDimension_0 l_this jm_getXPixelsPerWorkAreaPixel_0 l_this jm_getYPixelsPerWorkAreaPixel_0 jm_paint_5__hOOOII drop
                jexc get-global 0 number= not [
                    2 jx!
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
:: CanvasJPanel__m_drawGrid_1__pO ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_xAdjust!
    0 :> l_l_yAdjust!
    0 :> l_l_xLeft!
    0 :> l_l_yUpper!
    0 :> l_l_xRight!
    0 :> l_l_yLower!
    0 :> l_l_value!
    f :> l_jfirst_N87336!
    f :> l_jfirst_N87496!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this jm_getWidth_0 l_this jm_getXPixelsPerWorkAreaPixel_0 jirem 2 jidiv l_l_xAdjust!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getHeight_0 l_this jm_getYPixelsPerWorkAreaPixel_0 jirem 2 jidiv l_l_yAdjust!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_xAdjust l_l_xLeft!
        l_l_yAdjust l_l_yUpper!
        l_this jm_getWidth_0 l_l_xAdjust - ji l_l_xRight!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getHeight_0 l_l_yAdjust - ji l_l_yLower!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics CanvasJPanel__sget_gridColor jm_setColor_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_yAdjust l_l_value!
        t l_jfirst_N87336!
        [
            l_jfirst_N87336 not [
                l_l_value l_this jm_getYPixelsPerWorkAreaPixel_0 + ji l_l_value!
            ] when
            f l_jfirst_N87336!
            l_l_value l_this jm_getHeight_0 l_l_yAdjust - ji <= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_graphics l_l_xLeft l_l_value l_l_xRight l_l_value jm_drawLine_4__hIIII drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_xAdjust l_l_value!
        t l_jfirst_N87496!
        [
            l_jfirst_N87496 not [
                l_l_value l_this jm_getYPixelsPerWorkAreaPixel_0 + ji l_l_value!
            ] when
            f l_jfirst_N87496!
            l_l_value l_this jm_getWidth_0 l_l_xAdjust - ji <= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_graphics l_l_value l_l_yUpper l_l_value l_l_yLower jm_drawLine_4__hIIII drop
                jexc get-global 0 number= not [
                    2 jx!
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
:: CanvasJPanel__m_paint_1__pO ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    [
        l_this jm_getGrid_0 jgetf_isChanged 0 number= not [
            l_l_graphics CanvasJPanel__sget_backgroundColor jm_setColor_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_graphics 0 0 l_this CanvasJPanel__u_getWidth_0 l_this CanvasJPanel__u_getHeight_0 jm_fillRect_4__hIIUU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getGrid_0 jm_getZoom_0 2 > [ l_this jm_getGrid_0 jgetf_isGridOn 0 number= not ] [ f ] if [ l_this jm_getGrid_0 jgetf_isGridPossible 0 number= not ] [ f ] if [
                    l_this jm_setDefaultGrid_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this l_l_graphics jm_drawGrid_1__hO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this l_l_graphics jm_drawItems_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_graphics l_this jm_getAngle_0 Double__new_1 jm_toString_0 l_this jm_getWidth_0 75 - ji l_this jm_getHeight_0 15 - ji jm_drawString_3__hSUU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this CanvasJPanel__uget_grid 0 jsetf_isChanged drop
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
    ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_repaint_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CanvasJPanel__uget_grid 0 number= not [
        l_this CanvasJPanel__uget_grid 1 jsetf_isChanged drop
    ] when
    l_this JPanel__m_repaint_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_toDom_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CanvasDom__new_1 jm_toDom_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_changed_0 ( l_this -- jres )
    l_this CanvasJPanel__uget_grid 1 jsetf_isChanged drop
    0 ;
:: CanvasJPanel__m_mouseClicked_1__pO ( l_this l_p_mouseEvent -- jres )
    0 :> l_l_mouseEvent!
    0 :> l_l_graphicItem!
    0 :> jret! 0 :> jx!
    l_p_mouseEvent l_l_mouseEvent!
    StatusFactory__s_getInstance_0 MouseStrings__s_getInstance_0 jgetf_MOUSE_CLICKED_LABEL l_this l_l_mouseEvent jm_logMouseEvent_1__hO jr_strOf jr_concat jm_setStatusNoLog_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getSelectedTool_0 0 number= not [ l_this jm_getSelectedTool_0 jm_isActive_0 0 number= not ] [ f ] if [
            l_this jm_getSelectedTool_0 l_l_graphicItem!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_graphicItem l_l_mouseEvent l_this jm_getXPixelsPerWorkAreaPixel_0 l_this jm_getYPixelsPerWorkAreaPixel_0 jm_mouseClicked_3__hOII drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this jm_setNewTool_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this jm_getSelectedTool_0 l_l_graphicItem!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_graphicItem 0 number= not [
                    l_l_graphicItem l_l_mouseEvent l_this jm_getXPixelsPerWorkAreaPixel_0 l_this jm_getYPixelsPerWorkAreaPixel_0 jm_mouseClicked_3__hOII drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        l_this CanvasJPanel__uget_grid 1 jsetf_isChanged drop
        l_this jm_repaint_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasJPanel__uget_workAreaJTreeJPanel jm_updateTree_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasJPanel__uget_workAreaJTreeJPanel jm_expand_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasJPanel__uget_workAreaJTreeJPanel jm_repaint_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_mouseEntered_1__pO ( l_this l_p_mouseEvent -- jres )
    0 :> l_l_mouseEvent!
    0 :> jret! 0 :> jx!
    l_p_mouseEvent l_l_mouseEvent!
    StatusFactory__s_getInstance_0 l_this l_l_mouseEvent jm_logMouseEvent_1__hO jm_setStatusNoLog_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_mouseExited_1__pO ( l_this l_p_mouseEvent -- jres )
    0 :> l_l_mouseEvent!
    0 :> jret! 0 :> jx!
    l_p_mouseEvent l_l_mouseEvent!
    StatusFactory__s_getInstance_0 l_this l_l_mouseEvent jm_logMouseEvent_1__hO jm_setStatusNoLog_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_mousePressed_1__pO ( l_this l_p_mouseEvent -- jres )
    0 :> l_l_mouseEvent!
    0 :> l_l_graphicItem!
    0 :> jret! 0 :> jx!
    l_p_mouseEvent l_l_mouseEvent!
    StatusFactory__s_getInstance_0 MouseStrings__s_getInstance_0 jgetf_MOUSE_PRESSED_LABEL l_this l_l_mouseEvent jm_logMouseEvent_1__hO jr_strOf jr_concat jm_setStatusNoLog_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getSelectedTool_0 0 number= not [
            l_this jm_getSelectedTool_0 l_l_graphicItem!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_graphicItem l_l_mouseEvent l_this jm_getXPixelsPerWorkAreaPixel_0 l_this jm_getYPixelsPerWorkAreaPixel_0 jm_mousePressed_3__hOII drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this jm_requestFocus_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasJPanel__uget_grid 1 jsetf_isChanged drop
        l_this jm_repaint_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_mouseReleased_1__pO ( l_this l_p_mouseEvent -- jres )
    0 :> l_l_mouseEvent!
    0 :> l_l_graphicItem!
    0 :> jret! 0 :> jx!
    l_p_mouseEvent l_l_mouseEvent!
    StatusFactory__s_getInstance_0 MouseStrings__s_getInstance_0 jgetf_MOUSE_RELEASED_LABEL l_this l_l_mouseEvent jm_logMouseEvent_1__hO jr_strOf jr_concat jm_setStatusNoLog_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getSelectedTool_0 l_l_graphicItem!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphicItem 0 number= not [
            l_l_graphicItem l_l_mouseEvent l_this jm_getXPixelsPerWorkAreaPixel_0 l_this jm_getYPixelsPerWorkAreaPixel_0 jm_mouseReleased_3__hOII drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this jm_requestFocus_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasJPanel__uget_grid 1 jsetf_isChanged drop
        l_this jm_repaint_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_mouseDragged_1__pO ( l_this l_p_mouseEvent -- jres )
    0 :> l_l_mouseEvent!
    0 :> l_l_graphicItem!
    0 :> jret! 0 :> jx!
    l_p_mouseEvent l_l_mouseEvent!
    StatusFactory__s_getInstance_0 MouseStrings__s_getInstance_0 jgetf_MOUSE_DRAGGED_LABEL l_this l_l_mouseEvent jm_logMouseEvent_1__hO jr_strOf jr_concat jm_setStatusNoLog_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getSelectedTool_0 l_l_graphicItem!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphicItem 0 number= not [
            l_l_graphicItem l_l_mouseEvent l_this jm_getXPixelsPerWorkAreaPixel_0 l_this jm_getYPixelsPerWorkAreaPixel_0 jm_mouseDragged_3__hOII drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this jm_requestFocus_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasJPanel__uget_grid 1 jsetf_isChanged drop
        l_this jm_repaint_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_mouseMoved_1__pO ( l_this l_p_mouseEvent -- jres )
    0 :> l_l_mouseEvent!
    0 :> l_l_graphicItem!
    0 :> jret! 0 :> jx!
    l_p_mouseEvent l_l_mouseEvent!
    StatusFactory__s_getInstance_0 MouseStrings__s_getInstance_0 jgetf_MOUSE_MOVED_LABEL l_this l_l_mouseEvent jm_logMouseEvent_1__hO jr_strOf jr_concat jm_setStatusNoLog_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getSelectedTool_0 0 number= not [ l_this jm_getSelectedTool_0 jm_isActive_0 0 number= not ] [ f ] if [
            l_this jm_getSelectedTool_0 l_l_graphicItem!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_graphicItem l_l_mouseEvent l_this jm_getXPixelsPerWorkAreaPixel_0 l_this jm_getYPixelsPerWorkAreaPixel_0 jm_mouseMoved_3__hOII drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this jm_requestFocus_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasJPanel__uget_grid 1 jsetf_isChanged drop
        l_this jm_repaint_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_logMouseEvent_1__pO ( l_this l_p_mouseEvent -- jres )
    0 :> l_l_mouseEvent!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_mouseEvent l_l_mouseEvent!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer PositionStrings__s_getInstance_0 jgetf_X_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_mouseEvent jm_getX_0 l_this jm_getXPixelsPerWorkAreaPixel_0 jidiv jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer PositionStrings__s_getInstance_0 jgetf_Y_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_mouseEvent jm_getY_0 l_this jm_getYPixelsPerWorkAreaPixel_0 jidiv jm_appendint_1__hI drop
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
:: CanvasJPanel__m_keyPressed_1__pO ( l_this l_p_keyEvent -- jres )
    0 :> l_l_keyEvent!
    0 :> l_l_graphicItemArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N90952!
    0 :> l_l_graphicItemInterface!
    0 :> l_l_keyCode!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> l_l_graphicItem!
    0 :> jret! 0 :> jx!
    l_p_keyEvent l_l_keyEvent!
    StatusFactory__s_getInstance_0 "Key Pressed" jr_str jm_setStatus_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            l_this CanvasJPanel__uget_graphicItemHashMap jm_keySet_0 jm_toArray_0 l_l_graphicItemArray!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_graphicItemArray jr_alen l_l_size!
                0 l_l_index!
                t l_jfirst_N90952!
                [
                    l_jfirst_N90952 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N90952!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this CanvasJPanel__uget_graphicItemHashMap l_l_graphicItemArray l_l_index jr_aget jm_get_1__hO l_l_graphicItemInterface!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_keyEvent jm_getKeyCode_0 l_l_keyCode!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_graphicItemInterface jm_isActive_0 0 number= not [
                            l_l_keyCode l_l_keyEvent jgetf_VK_UP number= [
                                l_l_graphicItemInterface 0 -1 jm_translate_2__hII drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] [
                                l_l_keyCode l_l_keyEvent jgetf_VK_DOWN number= [
                                    l_l_graphicItemInterface 0 1 jm_translate_2__hII drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] [
                                    l_l_keyCode l_l_keyEvent jgetf_VK_LEFT number= [
                                        l_l_graphicItemInterface -1 0 jm_translate_2__hII drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] [
                                        l_l_keyCode l_l_keyEvent jgetf_VK_RIGHT number= [
                                            l_l_graphicItemInterface 1 0 jm_translate_2__hII drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] when
                                    ] if
                                ] if
                            ] if
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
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
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this CanvasJPanel__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_this CanvasJPanel__uget_gameInputStrings jgetf_KEY_PRESSED l_l_e jm_put_4__hSOUU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getSelectedTool_0 0 number= not [ l_this jm_getSelectedTool_0 jm_isActive_0 0 number= not ] [ f ] if [
            StatusFactory__s_getInstance_0 "Key Pressed for Tool" jr_str jm_setStatus_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this jm_getSelectedTool_0 l_l_graphicItem!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_graphicItem l_l_keyEvent jm_keyPressed_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this jm_setNewTool_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this CanvasJPanel__uget_grid 1 jsetf_isChanged drop
        l_this jm_repaint_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_keyReleased_1__pO ( l_this l_p_keyEvent -- jres )
    0 :> l_l_keyEvent!
    l_p_keyEvent l_l_keyEvent!
    0 ;
:: CanvasJPanel__m_keyTyped_1__pO ( l_this l_p_keyEvent -- jres )
    0 :> l_l_keyEvent!
    l_p_keyEvent l_l_keyEvent!
    0 ;
:: CanvasJPanel__m_delete_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_getGraphicItemHashMap_0 l_l_evt jm_getTreeNode_0 jm_remove_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CanvasJPanel__uget_workAreaJTreeJPanel jm_updateTree_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasJPanel__uget_workAreaJTreeJPanel jm_expand_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasJPanel__uget_workAreaJTreeJPanel jm_repaint_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_deselect_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_graphicItemInterface!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_getGraphicItemHashMap_0 l_l_evt jm_getTreeNode_0 jm_get_1__hU l_l_graphicItemInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphicItemInterface 0 number= not [
            l_l_graphicItemInterface Color__sget_WHITE jm_setColor_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_graphicItemInterface jm_deactivate_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this CanvasJPanel__uget_workAreaJTreeJPanel jm_repaint_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_highlight_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_graphicItemInterface!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_getGraphicItemHashMap_0 l_l_evt jm_getTreeNode_0 jm_get_1__hU l_l_graphicItemInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphicItemInterface 0 number= not [
            l_l_graphicItemInterface Color__sget_YELLOW jm_setColor_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_graphicItemInterface jm_activate_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this CanvasJPanel__uget_workAreaJTreeJPanel jm_repaint_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_duplicate_0 ( l_this -- jres )
    0 :> l_l_newCanvasJPanel!
    0 :> jret! 0 :> jx!
    l_this CanvasJPanel__uget_workAreaJTreeJPanel l_this jm_getSize_0 l_this jm_getCanvasDimension_0 jm_getWidth_0 l_this jm_getCanvasDimension_0 jm_getHeight_0 CanvasJPanel__new_4 l_l_newCanvasJPanel!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_newCanvasJPanel l_this jm_getGrid_0 jm_getGrid_0 jm_setGrid_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newCanvasJPanel l_this jm_getAngle_0 jm_setAngle_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newCanvasJPanel l_this jm_getGraphicItemHashMap_0 jm_duplicateGraphicItemHashMap_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasJPanel__uget_workAreaJTreeJPanel jm_updateTree_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasJPanel__uget_workAreaJTreeJPanel jm_expand_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasJPanel__uget_workAreaJTreeJPanel jm_repaint_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newCanvasJPanel jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_duplicate_1__pO ( l_this l_p_event -- jres )
    0 :> l_l_event!
    0 :> l_l_treeNode!
    0 :> l_l_graphicItem!
    0 :> jret! 0 :> jx!
    l_p_event l_l_event!
    l_l_event jm_getTreeNode_0 l_l_treeNode!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getGraphicItemHashMap_0 l_l_treeNode jm_get_1__hO l_l_graphicItem!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphicItem 0 number= not [
            l_this l_l_graphicItem jm_duplicateGraphicItem_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this CanvasJPanel__uget_workAreaJTreeJPanel jm_updateTree_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this CanvasJPanel__uget_workAreaJTreeJPanel jm_expand_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this CanvasJPanel__uget_workAreaJTreeJPanel jm_repaint_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_rotate_1__pO ( l_this l_p_event -- jres )
    0 :> l_l_event!
    0 :> l_l_treeNode!
    0 :> l_l_graphicItem!
    0 :> jret! 0 :> jx!
    l_p_event l_l_event!
    l_l_event jm_getTreeNode_0 l_l_treeNode!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getGraphicItemHashMap_0 l_l_treeNode jm_get_1__hO l_l_graphicItem!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphicItem 0 number= not [
            l_l_graphicItem l_l_event jm_getAngle_0 jm_addAngle_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_getCanvasDimension_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CanvasJPanel__uget_canvasDimension jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasJPanel__m_setCanvasDimension_1__pO ( l_this l_p_canvasDimension -- jres )
    0 :> l_l_canvasDimension!
    l_p_canvasDimension l_l_canvasDimension!
    l_this l_l_canvasDimension CanvasJPanel__uset_canvasDimension drop
    0 ;
:: CanvasJPanel__m_getGrid_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CanvasJPanel__uget_grid jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

