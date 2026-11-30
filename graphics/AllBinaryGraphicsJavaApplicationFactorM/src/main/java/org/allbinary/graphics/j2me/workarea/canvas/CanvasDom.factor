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
! jclass CanvasDom extends Object
! jfield CanvasDom graphicsStrings graphicItemHashMap angle dimension grid
SYMBOL: CanvasDom__sinit 0 CanvasDom__sinit set-global
SYMBOL: CanvasDom__sv_FRAME 0 CanvasDom__sv_FRAME set-global
:: CanvasDom__sget_FRAME ( -- jres )
    CanvasDom__clinit drop
    CanvasDom__sv_FRAME get-global ;
:: CanvasDom__sset_FRAME ( l_v -- jres )
    CanvasDom__clinit drop
    l_v CanvasDom__sv_FRAME set-global
    l_v ;
SYMBOL: CanvasDom__sv_ROTATE 0 CanvasDom__sv_ROTATE set-global
:: CanvasDom__sget_ROTATE ( -- jres )
    CanvasDom__clinit drop
    CanvasDom__sv_ROTATE get-global ;
:: CanvasDom__sset_ROTATE ( l_v -- jres )
    CanvasDom__clinit drop
    l_v CanvasDom__sv_ROTATE set-global
    l_v ;
SYMBOL: CanvasDom__sv_SIZE 0 CanvasDom__sv_SIZE set-global
:: CanvasDom__sget_SIZE ( -- jres )
    CanvasDom__clinit drop
    CanvasDom__sv_SIZE get-global ;
:: CanvasDom__sset_SIZE ( l_v -- jres )
    CanvasDom__clinit drop
    l_v CanvasDom__sv_SIZE set-global
    l_v ;
SYMBOL: CanvasDom__sv_X 0 CanvasDom__sv_X set-global
:: CanvasDom__sget_X ( -- jres )
    CanvasDom__clinit drop
    CanvasDom__sv_X get-global ;
:: CanvasDom__sset_X ( l_v -- jres )
    CanvasDom__clinit drop
    l_v CanvasDom__sv_X set-global
    l_v ;
SYMBOL: CanvasDom__sv_Y 0 CanvasDom__sv_Y set-global
:: CanvasDom__sget_Y ( -- jres )
    CanvasDom__clinit drop
    CanvasDom__sv_Y get-global ;
:: CanvasDom__sset_Y ( l_v -- jres )
    CanvasDom__clinit drop
    l_v CanvasDom__sv_Y set-global
    l_v ;
SYMBOL: CanvasDom__sv_ZOOM 0 CanvasDom__sv_ZOOM set-global
:: CanvasDom__sget_ZOOM ( -- jres )
    CanvasDom__clinit drop
    CanvasDom__sv_ZOOM get-global ;
:: CanvasDom__sset_ZOOM ( l_v -- jres )
    CanvasDom__clinit drop
    l_v CanvasDom__sv_ZOOM set-global
    l_v ;
SYMBOL: CanvasDom__sv_GRID 0 CanvasDom__sv_GRID set-global
:: CanvasDom__sget_GRID ( -- jres )
    CanvasDom__clinit drop
    CanvasDom__sv_GRID get-global ;
:: CanvasDom__sset_GRID ( l_v -- jres )
    CanvasDom__clinit drop
    l_v CanvasDom__sv_GRID set-global
    l_v ;
SYMBOL: CanvasDom__sv_ENABLED 0 CanvasDom__sv_ENABLED set-global
:: CanvasDom__sget_ENABLED ( -- jres )
    CanvasDom__clinit drop
    CanvasDom__sv_ENABLED get-global ;
:: CanvasDom__sset_ENABLED ( l_v -- jres )
    CanvasDom__clinit drop
    l_v CanvasDom__sv_ENABLED set-global
    l_v ;
SYMBOL: CanvasDom__sv_POSSIBLE 0 CanvasDom__sv_POSSIBLE set-global
:: CanvasDom__sget_POSSIBLE ( -- jres )
    CanvasDom__clinit drop
    CanvasDom__sv_POSSIBLE get-global ;
:: CanvasDom__sset_POSSIBLE ( l_v -- jres )
    CanvasDom__clinit drop
    l_v CanvasDom__sv_POSSIBLE set-global
    l_v ;
SYMBOL: CanvasDom__sv_GRAPHICITEMS 0 CanvasDom__sv_GRAPHICITEMS set-global
:: CanvasDom__sget_GRAPHICITEMS ( -- jres )
    CanvasDom__clinit drop
    CanvasDom__sv_GRAPHICITEMS get-global ;
:: CanvasDom__sset_GRAPHICITEMS ( l_v -- jres )
    CanvasDom__clinit drop
    l_v CanvasDom__sv_GRAPHICITEMS set-global
    l_v ;
SYMBOL: CanvasDom__sv_REAL_SIZE 0 CanvasDom__sv_REAL_SIZE set-global
:: CanvasDom__sget_REAL_SIZE ( -- jres )
    CanvasDom__clinit drop
    CanvasDom__sv_REAL_SIZE get-global ;
:: CanvasDom__sset_REAL_SIZE ( l_v -- jres )
    CanvasDom__clinit drop
    l_v CanvasDom__sv_REAL_SIZE set-global
    l_v ;
:: CanvasDom__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CanvasDom__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CanvasDom__sinit set-global
        Object__clinit drop
        "frame" jr_str CanvasDom__sv_FRAME set-global
        "rotate" jr_str CanvasDom__sv_ROTATE set-global
        "size" jr_str CanvasDom__sv_SIZE set-global
        "X" jr_str CanvasDom__sv_X set-global
        "Y" jr_str CanvasDom__sv_Y set-global
        "zoom" jr_str CanvasDom__sv_ZOOM set-global
        "grid" jr_str CanvasDom__sv_GRID set-global
        "enabled" jr_str CanvasDom__sv_ENABLED set-global
        "possible" jr_str CanvasDom__sv_POSSIBLE set-global
        "graphicItems" jr_str CanvasDom__sv_GRAPHICITEMS set-global
        "realSize" jr_str CanvasDom__sv_REAL_SIZE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasDom__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GraphicsStrings__s_getInstance_0 CanvasDom__uset_graphicsStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasDom__init_1 ( l_this l_p_canvasNode -- jres )
    0 :> l_l_canvasNode!
    0 :> l_l_name!
    0 :> l_l_angleNode!
    0 :> l_l_angleTextNode!
    0 :> l_l_angle!
    0 :> l_l_sizeNode!
    0 :> l_l_xNode!
    0 :> l_l_xTextNode!
    0 :> l_l_x!
    0 :> l_l_yNode!
    0 :> l_l_yTextNode!
    0 :> l_l_y!
    0 :> l_l_zoomNode!
    0 :> l_l_zoomTextNode!
    0 :> l_l_gridNode!
    0 :> l_l_gridSizeNode!
    0 :> l_l_gridXNode!
    0 :> l_l_gridXTextNode!
    0 :> l_l_gridX!
    0 :> l_l_gridYNode!
    0 :> l_l_gridYTextNode!
    0 :> l_l_gridY!
    0 :> l_l_enableNode!
    0 :> l_l_enableTextNode!
    0 :> l_l_possibleNode!
    0 :> l_l_possibleTextNode!
    0 :> l_l_graphicItemNodeList!
    0 :> jret! 0 :> jx!
    l_p_canvasNode l_l_canvasNode!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CanvasDom__initFields drop
        l_this Grid__new_0 CanvasDom__uset_grid drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasDom__uget_grid PointFactory__s_getInstance_0 0 0 jm_createXY_2__hII jsetf_grid drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 0 IntegerDimension__new_2 CanvasDom__uset_dimension drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_canvasNode jm_getNodeName_0 l_l_name!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_name CanvasDom__sget_FRAME jm_compareTo_1__hS 0 number= [
            l_this StdUtil__s_getInstance_0 jm_createHashMap_0 CanvasDom__uset_graphicItemHashMap drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                DomHelper__s_getInstance_0 l_this CanvasDom__uget_ROTATE l_l_canvasNode jm_getChildNodes_0 jm_searchNodeList_2__hSU l_l_angleNode!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_angleNode jm_getFirstChild_0 l_l_angleTextNode!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_angleTextNode jm_getNodeValue_0 Double__new_1 jm_doubleValue_0 l_l_angle!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_angle jm_setAngle_1__hD drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                DomHelper__s_getInstance_0 l_this CanvasDom__uget_SIZE l_l_canvasNode jm_getChildNodes_0 jm_searchNodeList_2__hSU l_l_sizeNode!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                DomHelper__s_getInstance_0 l_this CanvasDom__uget_X l_l_sizeNode jm_getChildNodes_0 jm_searchNodeList_2__hSU l_l_xNode!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_xNode jm_getFirstChild_0 l_l_xTextNode!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_xTextNode jm_getNodeValue_0 Integer__new_1 jm_intValue_0 l_l_x!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                DomHelper__s_getInstance_0 l_this CanvasDom__uget_Y l_l_sizeNode jm_getChildNodes_0 jm_searchNodeList_2__hSU l_l_yNode!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_yNode jm_getFirstChild_0 l_l_yTextNode!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_yTextNode jm_getNodeValue_0 Integer__new_1 jm_intValue_0 l_l_y!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_x l_l_y jm_setWorkArea_2__hII drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                DomHelper__s_getInstance_0 l_this CanvasDom__uget_ZOOM l_l_canvasNode jm_getChildNodes_0 jm_searchNodeList_2__hSU l_l_zoomNode!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_zoomNode jm_getFirstChild_0 l_l_zoomTextNode!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this CanvasDom__uget_grid l_l_zoomTextNode jm_getNodeValue_0 Integer__new_1 jm_intValue_0 jm_setZoom_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                DomHelper__s_getInstance_0 l_this CanvasDom__uget_GRID l_l_canvasNode jm_getChildNodes_0 jm_searchNodeList_2__hSU l_l_gridNode!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                DomHelper__s_getInstance_0 l_this CanvasDom__uget_SIZE l_l_gridNode jm_getChildNodes_0 jm_searchNodeList_2__hSU l_l_gridSizeNode!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                DomHelper__s_getInstance_0 l_this CanvasDom__uget_X l_l_gridSizeNode jm_getChildNodes_0 jm_searchNodeList_2__hSU l_l_gridXNode!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_gridXNode jm_getFirstChild_0 l_l_gridXTextNode!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_gridXTextNode jm_getNodeValue_0 Integer__new_1 jm_intValue_0 l_l_gridX!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                DomHelper__s_getInstance_0 l_this CanvasDom__uget_Y l_l_gridSizeNode jm_getChildNodes_0 jm_searchNodeList_2__hSU l_l_gridYNode!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_gridYNode jm_getFirstChild_0 l_l_gridYTextNode!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_gridYTextNode jm_getNodeValue_0 Integer__new_1 jm_intValue_0 l_l_gridY!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_gridX l_l_gridY jm_setGrid_2__hII drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                DomHelper__s_getInstance_0 l_this CanvasDom__uget_ENABLED l_l_gridNode jm_getChildNodes_0 jm_searchNodeList_2__hSU l_l_enableNode!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_enableNode jm_getFirstChild_0 l_l_enableTextNode!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this CanvasDom__uget_grid l_l_enableTextNode jm_getNodeValue_0 Boolean__new_1 jm_booleanValue_0 jm_showGrid_1__hZ drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                DomHelper__s_getInstance_0 l_this CanvasDom__uget_POSSIBLE l_l_gridNode jm_getChildNodes_0 jm_searchNodeList_2__hSU l_l_possibleNode!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_possibleNode jm_getFirstChild_0 l_l_possibleTextNode!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this CanvasDom__uget_grid l_l_possibleTextNode jm_getNodeValue_0 Boolean__new_1 jm_booleanValue_0 jsetf_isGridPossible drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                DomHelper__s_getInstance_0 l_this CanvasDom__uget_GRAPHICITEMS l_l_canvasNode jm_getChildNodes_0 jm_getChildrenWithoutTextNodes_2__hSU l_l_graphicItemNodeList!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_graphicItemNodeList 0 number= not [
                    l_this GraphicItemFactory__s_getInstance_0 l_l_graphicItemNodeList jm_getInstance_1__hO CanvasDom__uset_graphicItemHashMap drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] [
            "Frame Element Not Found but Found: " jr_str l_l_name jr_concat Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasDom__new_1 ( l_p_canvasNode -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CanvasDom__clinit drop
    jcid_CanvasDom jsize_CanvasDom jnew l_this!
    l_this l_p_canvasNode CanvasDom__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CanvasDom__init_b_1 ( l_this l_p_canvasJPanel -- jres )
    0 :> l_l_canvasJPanel!
    0 :> jret! 0 :> jx!
    l_p_canvasJPanel l_l_canvasJPanel!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CanvasDom__initFields drop
        l_this l_l_canvasJPanel jm_getAngle_0 CanvasDom__uset_angle drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_canvasJPanel jm_getGraphicItemHashMap_0 CanvasDom__uset_graphicItemHashMap drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_canvasJPanel jm_getCanvasDimension_0 CanvasDom__uset_dimension drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_canvasJPanel jm_getGrid_0 Grid__new_1 CanvasDom__uset_grid drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_canvasJPanel jm_getAngle_0 CanvasDom__uset_angle drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasDom__new_b_1 ( l_p_canvasJPanel -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CanvasDom__clinit drop
    jcid_CanvasDom jsize_CanvasDom jnew l_this!
    l_this l_p_canvasJPanel CanvasDom__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CanvasDom__m_getAngle_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CanvasDom__uget_angle jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasDom__m_getGraphicItemHashMap_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CanvasDom__uget_graphicItemHashMap jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasDom__m_setAngle_1__pD ( l_this l_p_angle -- jres )
    0 :> l_l_angle!
    l_p_angle l_l_angle!
    l_this l_l_angle CanvasDom__uset_angle drop
    0 ;
:: CanvasDom__m_setWorkArea_2__pII ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this l_l_x l_l_y IntegerDimension__new_2 jm_setDimension_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasDom__m_setGrid_2__pII ( l_this l_p_gridX l_p_gridY -- jres )
    0 :> l_l_gridX!
    0 :> l_l_gridY!
    0 :> jret! 0 :> jx!
    l_p_gridX l_l_gridX!
    l_p_gridY l_l_gridY!
    l_this CanvasDom__uget_grid PointFactory__s_getInstance_0 l_l_gridX l_l_gridY jm_createXY_2__hII jsetf_grid drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasDom__m_getPointNode_2__pOS ( l_this l_p_point l_p_pointName -- jres )
    0 :> l_l_point!
    0 :> l_l_pointName!
    0 :> l_l_document!
    0 :> l_l_pointNode!
    0 :> l_l_xNode!
    0 :> l_l_xTextNode!
    0 :> l_l_yNode!
    0 :> l_l_yTextNode!
    0 :> jret! 0 :> jx!
    l_p_point l_l_point!
    l_p_pointName l_l_pointName!
    WorkAreaJPanel__s_getDocument_0 l_l_document!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_document l_l_pointName jm_createElement_1__hS l_l_pointNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document l_this CanvasDom__uget_X jm_createElement_1__hS l_l_xNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document l_l_point jm_getX_0 jr_strOfLong jm_createTextNode_1__hS l_l_xTextNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_xNode l_l_xTextNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document l_this CanvasDom__uget_Y jm_createElement_1__hS l_l_yNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document l_l_point jm_getY_0 jr_strOfLong jm_createTextNode_1__hS l_l_yTextNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_yNode l_l_yTextNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pointNode l_l_xNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pointNode l_l_yNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pointNode jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasDom__m_toDom_0 ( l_this -- jres )
    0 :> l_l_document!
    0 :> l_l_frameNode!
    0 :> l_l_angleNode!
    0 :> l_l_angleTextNode!
    0 :> l_l_sizeNode!
    0 :> l_l_zoomNode!
    0 :> l_l_zoomTextNode!
    0 :> l_l_gridNode!
    0 :> l_l_gridSizeNode!
    0 :> l_l_enableNode!
    0 :> l_l_enableTextNode!
    0 :> l_l_possibleNode!
    0 :> l_l_possibleTextNode!
    0 :> l_l_realSizeNode!
    0 :> l_l_vectorCenterGenerator!
    0 :> l_l_widthNode!
    0 :> l_l_widthTextNode!
    0 :> l_l_heightNode!
    0 :> l_l_heightTextNode!
    0 :> l_l_graphicItemNode!
    0 :> l_l_graphicItemArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N78430!
    0 :> l_l_item!
    0 :> jret! 0 :> jx!
    WorkAreaJPanel__s_getDocument_0 l_l_document!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_document l_this CanvasDom__uget_FRAME jm_createElement_1__hS l_l_frameNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document l_this CanvasDom__uget_ROTATE jm_createElement_1__hS l_l_angleNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document l_this jm_getAngle_0 Double__new_1 jm_toString_0 jm_createTextNode_1__hS l_l_angleTextNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_angleNode l_l_angleTextNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PointFactory__s_getInstance_0 l_this jm_getDimension_0 jm_getWidth_0 l_this jm_getDimension_0 jm_getHeight_0 jm_createXY_2__hII l_this CanvasDom__uget_SIZE jm_getPointNode_2__hUS l_l_sizeNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document l_this CanvasDom__uget_ZOOM jm_createElement_1__hS l_l_zoomNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document l_this jm_getGrid_0 jm_getZoom_0 Integer__new_1 jm_toString_0 jm_createTextNode_1__hS l_l_zoomTextNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_zoomNode l_l_zoomTextNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document l_this CanvasDom__uget_GRID jm_createElement_1__hS l_l_gridNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this jm_getGrid_0 jgetf_grid l_this CanvasDom__uget_SIZE jm_getPointNode_2__hUS l_l_gridSizeNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gridNode l_l_gridSizeNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document l_this CanvasDom__uget_ENABLED jm_createElement_1__hS l_l_enableNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document l_this jm_getGrid_0 jm_isGridOn_0 Boolean__new_1 jm_toString_0 jm_createTextNode_1__hS l_l_enableTextNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_enableNode l_l_enableTextNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gridNode l_l_enableNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document l_this CanvasDom__uget_POSSIBLE jm_createElement_1__hS l_l_possibleNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document l_this jm_getGrid_0 jm_isGridPossible_0 Boolean__new_1 jm_toString_0 jm_createTextNode_1__hS l_l_possibleTextNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_possibleNode l_l_possibleTextNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gridNode l_l_possibleNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document l_this CanvasDom__uget_REAL_SIZE jm_createElement_1__hS l_l_realSizeNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        VectorCenterGenerator__new_0 l_l_vectorCenterGenerator!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vectorCenterGenerator l_this jm_getGraphicItemHashMap_0 jm_calculate_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document l_this CanvasDom__uget_graphicsStrings jgetf_WIDTH jm_createElement_1__hS l_l_widthNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document l_l_vectorCenterGenerator jm_getWidth_0 jr_strOfLong jm_createTextNode_1__hS l_l_widthTextNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_widthNode l_l_widthTextNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_realSizeNode l_l_widthNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document l_this CanvasDom__uget_graphicsStrings jgetf_HEIGHT jm_createElement_1__hS l_l_heightNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document l_l_vectorCenterGenerator jm_getHeight_0 jr_strOfLong jm_createTextNode_1__hS l_l_heightTextNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_heightNode l_l_heightTextNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_realSizeNode l_l_heightNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_frameNode l_l_angleNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_frameNode l_l_sizeNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_frameNode l_l_zoomNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_frameNode l_l_gridNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_frameNode l_l_realSizeNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document l_this CanvasDom__uget_GRAPHICITEMS jm_createElement_1__hS l_l_graphicItemNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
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
        t l_jfirst_N78430!
        [
            l_jfirst_N78430 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N78430!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this CanvasDom__uget_graphicItemHashMap l_l_graphicItemArray l_l_index jr_aget jm_get_1__hO l_l_item!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_item jm_getName_0 LinesGraphicItem__s_getStaticName_0 number= [
                    l_l_item jm_isValid_0 0 number= not [
                        l_l_graphicItemNode l_l_item l_this jm_toDom_1__hO jm_appendChild_1__hU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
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
        l_l_frameNode l_l_graphicItemNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_frameNode jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasDom__m_getDimension_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CanvasDom__uget_dimension jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasDom__m_setDimension_1__pO ( l_this l_p_dimension -- jres )
    0 :> l_l_dimension!
    l_p_dimension l_l_dimension!
    l_this l_l_dimension CanvasDom__uset_dimension drop
    0 ;
:: CanvasDom__m_getGrid_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CanvasDom__uget_grid jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

