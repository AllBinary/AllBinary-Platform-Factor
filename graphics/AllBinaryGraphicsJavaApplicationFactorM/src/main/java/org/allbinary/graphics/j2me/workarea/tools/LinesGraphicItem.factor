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
! jclass LinesGraphicItem extends Object implements GraphicItemInterface
! jfield LinesGraphicItem logUtil commonStrings gameInputStrings treeNode pointTreeNodeVector currentMousePoint fulcrumPoint active theta color points
SYMBOL: LinesGraphicItem__sinit 0 LinesGraphicItem__sinit set-global
SYMBOL: LinesGraphicItem__sv_RECT 0 LinesGraphicItem__sv_RECT set-global
:: LinesGraphicItem__sget_RECT ( -- jres )
    LinesGraphicItem__clinit drop
    LinesGraphicItem__sv_RECT get-global ;
:: LinesGraphicItem__sset_RECT ( l_v -- jres )
    LinesGraphicItem__clinit drop
    l_v LinesGraphicItem__sv_RECT set-global
    l_v ;
SYMBOL: LinesGraphicItem__sv_ARC 0 LinesGraphicItem__sv_ARC set-global
:: LinesGraphicItem__sget_ARC ( -- jres )
    LinesGraphicItem__clinit drop
    LinesGraphicItem__sv_ARC get-global ;
:: LinesGraphicItem__sset_ARC ( l_v -- jres )
    LinesGraphicItem__clinit drop
    l_v LinesGraphicItem__sv_ARC set-global
    l_v ;
SYMBOL: LinesGraphicItem__sv_STRING 0 LinesGraphicItem__sv_STRING set-global
:: LinesGraphicItem__sget_STRING ( -- jres )
    LinesGraphicItem__clinit drop
    LinesGraphicItem__sv_STRING get-global ;
:: LinesGraphicItem__sset_STRING ( l_v -- jres )
    LinesGraphicItem__clinit drop
    l_v LinesGraphicItem__sv_STRING set-global
    l_v ;
SYMBOL: LinesGraphicItem__sv_CHAR 0 LinesGraphicItem__sv_CHAR set-global
:: LinesGraphicItem__sget_CHAR ( -- jres )
    LinesGraphicItem__clinit drop
    LinesGraphicItem__sv_CHAR get-global ;
:: LinesGraphicItem__sset_CHAR ( l_v -- jres )
    LinesGraphicItem__clinit drop
    l_v LinesGraphicItem__sv_CHAR set-global
    l_v ;
SYMBOL: LinesGraphicItem__sv_IMAGE 0 LinesGraphicItem__sv_IMAGE set-global
:: LinesGraphicItem__sget_IMAGE ( -- jres )
    LinesGraphicItem__clinit drop
    LinesGraphicItem__sv_IMAGE get-global ;
:: LinesGraphicItem__sset_IMAGE ( l_v -- jres )
    LinesGraphicItem__clinit drop
    l_v LinesGraphicItem__sv_IMAGE set-global
    l_v ;
SYMBOL: LinesGraphicItem__sv_item 0 LinesGraphicItem__sv_item set-global
:: LinesGraphicItem__sget_item ( -- jres )
    LinesGraphicItem__clinit drop
    LinesGraphicItem__sv_item get-global ;
:: LinesGraphicItem__sset_item ( l_v -- jres )
    LinesGraphicItem__clinit drop
    l_v LinesGraphicItem__sv_item set-global
    l_v ;
SYMBOL: LinesGraphicItem__sv_NAME 0 LinesGraphicItem__sv_NAME set-global
:: LinesGraphicItem__sget_NAME ( -- jres )
    LinesGraphicItem__clinit drop
    LinesGraphicItem__sv_NAME get-global ;
:: LinesGraphicItem__sset_NAME ( l_v -- jres )
    LinesGraphicItem__clinit drop
    l_v LinesGraphicItem__sv_NAME set-global
    l_v ;
:: LinesGraphicItem__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LinesGraphicItem__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LinesGraphicItem__sinit set-global
        Object__clinit drop
        "rect" jr_str LinesGraphicItem__sv_RECT set-global
        "arc" jr_str LinesGraphicItem__sv_ARC set-global
        "string" jr_str LinesGraphicItem__sv_STRING set-global
        "char" jr_str LinesGraphicItem__sv_CHAR set-global
        "image" jr_str LinesGraphicItem__sv_IMAGE set-global
        0 LinesGraphicItem__sv_item set-global
        "Line Tool" jr_str LinesGraphicItem__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LinesGraphicItem__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 LinesGraphicItem__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 LinesGraphicItem__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameInputStrings__s_getInstance_0 LinesGraphicItem__uset_gameInputStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 LinesGraphicItem__uset_active drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0.0 LinesGraphicItem__uset_theta drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicColorFactory__s_getInstance_0 jgetf_WHITE jm_intValue_0 Color__new_1 LinesGraphicItem__uset_color drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinesGraphicItem__init_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LinesGraphicItem__initFields drop
        l_this Points__new_0 LinesGraphicItem__uset_points drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            l_this jm_init_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this 1 LinesGraphicItem__uset_active drop
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this LinesGraphicItem__uget_logUtil l_this LinesGraphicItem__uget_commonStrings jgetf_EXCEPTION l_this l_this LinesGraphicItem__uget_commonStrings jgetf_CONSTRUCTOR l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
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
:: LinesGraphicItem__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LinesGraphicItem__clinit drop
    jcid_LinesGraphicItem jsize_LinesGraphicItem jnew l_this!
    l_this LinesGraphicItem__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LinesGraphicItem__init_1 ( l_this l_p_linesNode -- jres )
    0 :> l_l_linesNode!
    0 :> l_l_lineNodes!
    0 :> l_l_numberOfLines!
    0 :> l_l_index!
    f :> l_jfirst_N77546!
    0 :> l_l_lineNode!
    0 :> l_l_pointNodes!
    0 :> l_l_pointOneNode!
    0 :> l_l_pointTwoNode!
    0 :> jret! 0 :> jx!
    l_p_linesNode l_l_linesNode!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LinesGraphicItem__initFields drop
        l_this Points__new_0 LinesGraphicItem__uset_points drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 LinesGraphicItem__uset_active drop
        DomHelper__s_getInstance_0 l_l_linesNode jm_getChildNodes_0 jm_getWithoutTextNodes_1__hU l_l_lineNodes!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_lineNodes jm_size_0 l_l_numberOfLines!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N77546!
        [
            l_jfirst_N77546 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N77546!
            l_l_index l_l_numberOfLines < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_lineNodes l_l_index jm_get_1__hI l_l_lineNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                DomHelper__s_getInstance_0 l_l_lineNode jm_getChildNodes_0 jm_getWithoutTextNodes_1__hU l_l_pointNodes!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                DomHelper__s_getInstance_0 PointsDomUtil__s_getInstance_0 jgetf_POINTONE l_l_pointNodes jm_searchNodeList_2__hSO l_l_pointOneNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_pointOneNode jm_getChildNodes_0 jm_addPoint_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_index l_l_numberOfLines 1 - ji number= [
                    DomHelper__s_getInstance_0 PointsDomUtil__s_getInstance_0 jgetf_POINTTWO l_l_pointNodes jm_searchNodeList_2__hSO l_l_pointTwoNode!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this l_l_pointTwoNode jm_getChildNodes_0 jm_addPoint_1__hU drop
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
        l_l_numberOfLines 0 number= [
            "Lines node does not contain a line" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinesGraphicItem__new_1 ( l_p_linesNode -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LinesGraphicItem__clinit drop
    jcid_LinesGraphicItem jsize_LinesGraphicItem jnew l_this!
    l_this l_p_linesNode LinesGraphicItem__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LinesGraphicItem__m_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PointsDomUtil__s_getInstance_0 jgetf_LINES LinesGraphicItem__sget_item jr_strOfLong jr_concat DefaultMutableTreeNode__new_1 LinesGraphicItem__uset_treeNode drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        LinesGraphicItem__sget_item 1 + ji LinesGraphicItem__sset_item drop
        l_this LinesGraphicItem__uget_points jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 LinesGraphicItem__uset_pointTreeNodeVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PointFactory__s_getInstance_0 0 0 jm_createXY_2__hII LinesGraphicItem__uset_fulcrumPoint drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinesGraphicItem__m_translate_2__pII ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_basicGraphicsPipeline!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    StatusFactory__s_getInstance_0 "Translating: " jr_str l_this LinesGraphicItem__uget_points jm_getPoints_0 jr_strOf jr_concat jm_setStatus_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LinesGraphicItem__uget_points jm_getPoints_0 BasicGraphicsPipeline__new_1 l_l_basicGraphicsPipeline!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_basicGraphicsPipeline l_l_x l_l_y jm_translate_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Points__new_0 LinesGraphicItem__uset_points drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LinesGraphicItem__uget_points l_l_basicGraphicsPipeline jm_getMatrix_0 jm_addPoints_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinesGraphicItem__m_setRotate_1__pD ( l_this l_p_theta -- jres )
    0 :> l_l_theta!
    l_p_theta l_l_theta!
    [ l_l_theta 2.0 Math__sget_PI * > ] [
        l_l_theta 2.0 Math__sget_PI * - l_l_theta!
    ] while
    [ l_l_theta 0.0 < ] [
        l_l_theta 2.0 Math__sget_PI * + l_l_theta!
    ] while
    l_this l_l_theta LinesGraphicItem__uset_theta drop
    0 ;
:: LinesGraphicItem__m_addRotate_1__pD ( l_this l_p_theta -- jres )
    0 :> l_l_theta!
    0 :> jret! 0 :> jx!
    l_p_theta l_l_theta!
    l_this l_this LinesGraphicItem__uget_theta l_l_theta + jm_setRotate_1__hD drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinesGraphicItem__m_setAngle_1__pD ( l_this l_p_angle -- jres )
    0 :> l_l_angle!
    0 :> jret! 0 :> jx!
    l_p_angle l_l_angle!
    l_this l_l_angle Math__s_toRadians_1 jm_setRotate_1__hD drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinesGraphicItem__m_addAngle_1__pD ( l_this l_p_angle -- jres )
    0 :> l_l_angle!
    0 :> jret! 0 :> jx!
    l_p_angle l_l_angle!
    l_this l_this LinesGraphicItem__uget_theta l_l_angle Math__s_toRadians_1 + jm_setRotate_1__hD drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinesGraphicItem__m_getTreeNode_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LinesGraphicItem__uget_treeNode jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinesGraphicItem__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    LinesGraphicItem__sget_NAME jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinesGraphicItem__s_getStaticName_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LinesGraphicItem__clinit drop
    LinesGraphicItem__sget_NAME jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinesGraphicItem__m_addPoint_1__pO ( l_this l_p_pointNodes -- jres )
    0 :> l_l_pointNodes!
    0 :> l_l_list!
    0 :> l_l_xNode!
    0 :> l_l_xTextNode!
    0 :> l_l_xInteger!
    0 :> l_l_yNode!
    0 :> l_l_yTextNode!
    0 :> l_l_yInteger!
    0 :> l_l_point!
    0 :> jret! 0 :> jx!
    l_p_pointNodes l_l_pointNodes!
    DomHelper__s_getInstance_0 l_l_pointNodes jm_getWithoutTextNodes_1__hO l_l_list!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        DomHelper__s_getInstance_0 PositionStrings__s_getInstance_0 jgetf_X l_l_list jm_searchNodeList_2__hSO l_l_xNode!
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
        l_l_xTextNode jm_getNodeValue_0 Integer__new_1 l_l_xInteger!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DomHelper__s_getInstance_0 PositionStrings__s_getInstance_0 jgetf_Y l_l_list jm_searchNodeList_2__hSO l_l_yNode!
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
        l_l_yTextNode jm_getNodeValue_0 Integer__new_1 l_l_yInteger!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PointFactory__s_getInstance_0 l_l_xInteger jm_intValue_0 l_l_yInteger jm_intValue_0 jm_createXY_2__hII l_l_point!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_point jm_addPoint_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinesGraphicItem__m_addPoint_1__pO ( l_this l_p_point -- jres )
    0 :> l_l_point!
    0 :> jret! 0 :> jx!
    l_p_point l_l_point!
    l_this LinesGraphicItem__uget_points jm_getPoints_0 l_l_point jm_add_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LinesGraphicItem__uget_logUtil l_l_point jm_toString_0 l_this "addPoint" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LinesGraphicItem__uget_pointTreeNodeVector l_l_point jm_toString_0 DefaultMutableTreeNode__new_1 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LinesGraphicItem__uget_treeNode l_this LinesGraphicItem__uget_pointTreeNodeVector l_this LinesGraphicItem__uget_pointTreeNodeVector jm_size_0 1 - ji jm_get_1__hI jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinesGraphicItem__m_removePoint_0 ( l_this -- jres )
    0 :> l_l_point!
    0 :> l_l_lastPoint!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    0 l_l_point!
    l_this LinesGraphicItem__uget_points jm_getSize_0 0 > [
        l_this LinesGraphicItem__uget_points jm_getSize_0 1 - ji l_l_lastPoint!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this LinesGraphicItem__uget_points jm_getPoints_0 l_l_lastPoint jm_removeAt_1__hI l_l_point!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this LinesGraphicItem__uget_pointTreeNodeVector jm_size_0 1 - ji l_l_index!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_index 0 > [
                l_this LinesGraphicItem__uget_treeNode l_this LinesGraphicItem__uget_pointTreeNodeVector l_l_index jm_get_1__hI jm_remove_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this LinesGraphicItem__uget_pointTreeNodeVector l_l_index jm_removeAt_1 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_point jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinesGraphicItem__m_isActive_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LinesGraphicItem__uget_active jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinesGraphicItem__m_deactivate_0 ( l_this -- jres )
    l_this 0 LinesGraphicItem__uset_active drop
    0 ;
:: LinesGraphicItem__m_activate_0 ( l_this -- jres )
    l_this 1 LinesGraphicItem__uset_active drop
    0 ;
:: LinesGraphicItem__m_duplicatePoints_1__pO ( l_this l_p_list -- jres )
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N80879!
    0 :> l_l_point!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    l_l_list jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N80879!
        [
            l_jfirst_N80879 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N80879!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list l_l_index jm_get_1__hI l_l_point!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_point 0 number= not [
                    l_this LinesGraphicItem__uget_points jm_getPoints_0 PointFactory__s_getInstance_0 l_l_point jm_getX_0 l_l_point jm_getY_0 jm_createXY_2__hII jm_add_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this LinesGraphicItem__uget_pointTreeNodeVector l_l_point jm_toString_0 DefaultMutableTreeNode__new_1 jm_add_1__hO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this LinesGraphicItem__uget_treeNode l_this LinesGraphicItem__uget_pointTreeNodeVector l_this LinesGraphicItem__uget_pointTreeNodeVector jm_size_0 1 - ji jm_get_1__hI jm_add_1__hO drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: LinesGraphicItem__m_duplicate_0 ( l_this -- jres )
    0 :> l_l_linesGraphicItem!
    0 :> jret! 0 :> jx!
    LinesGraphicItem__new_0 l_l_linesGraphicItem!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_linesGraphicItem l_this LinesGraphicItem__uget_points jm_getPoints_0 jm_duplicatePoints_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_linesGraphicItem jm_deactivate_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_linesGraphicItem jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinesGraphicItem__m_getAngle_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LinesGraphicItem__uget_theta Math__s_toDegrees_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinesGraphicItem__m_setFulcrumPoint_1__pO ( l_this l_p_point -- jres )
    0 :> l_l_point!
    l_p_point l_l_point!
    l_this l_l_point LinesGraphicItem__uset_fulcrumPoint drop
    0 ;
:: LinesGraphicItem__m_paint_5__pOOOII ( l_this l_p_g l_p_canvasAngle l_p_dimension l_p_x l_p_y -- jres )
    0 :> l_l_g!
    0 :> l_l_canvasAngle!
    0 :> l_l_dimension!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_graphics!
    0 :> l_l_tempPointVector!
    0 :> l_l_size!
    0 :> l_l_firstPoint!
    0 :> l_l_index!
    f :> l_jfirst_N82275!
    0 :> l_l_secondPoint!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_g l_l_g!
    l_p_canvasAngle l_l_canvasAngle!
    l_p_dimension l_l_dimension!
    l_p_x l_l_x!
    l_p_y l_l_y!
    [
        l_l_g l_l_graphics!
        l_l_graphics l_this LinesGraphicItem__u_getColor_0 jm_setColor_1__hO drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_graphics l_l_x BasicStroke__new_1 jm_setStroke_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_isActive_0 0 number= not [ l_this LinesGraphicItem__uget_currentMousePoint 0 number= not ] [ f ] if [
                l_this LinesGraphicItem__uget_points jm_getPoints_0 l_this LinesGraphicItem__uget_currentMousePoint jm_add_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            PointsUtil__s_getInstance_0 l_this LinesGraphicItem__uget_points jm_getPoints_0 l_l_canvasAngle PointFactory__s_getInstance_0 l_l_dimension jm_getWidth_0 l_l_dimension jm_getHeight_0 jm_createXY_2__hII jm_doTransforms_3__hUOU l_l_tempPointVector!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_isActive_0 0 number= not [ l_this LinesGraphicItem__uget_currentMousePoint 0 number= not ] [ f ] if [
                l_this l_this LinesGraphicItem__uget_points jm_getPoints_0 l_this LinesGraphicItem__uget_points jm_getSize_0 1 - ji jm_removeAt_1__hI LinesGraphicItem__uset_currentMousePoint drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_tempPointVector jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_firstPoint!
            l_l_size 0 > [
                l_l_tempPointVector 0 jm_get_1__hI l_l_firstPoint!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            1 l_l_index!
            t l_jfirst_N82275!
            [
                l_jfirst_N82275 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N82275!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_tempPointVector l_l_index jm_get_1__hI l_l_secondPoint!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_graphics l_l_firstPoint jm_getX_0 l_l_x * ji l_l_x 4 jidiv - ji l_l_firstPoint jm_getY_0 l_l_y * ji l_l_y 4 jidiv - ji l_l_secondPoint jm_getX_0 l_l_x * ji l_l_x 4 jidiv - ji l_l_secondPoint jm_getY_0 l_l_y * ji l_l_y 4 jidiv - ji jm_drawLine_4__hIIII drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_secondPoint l_l_firstPoint!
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
        l_this LinesGraphicItem__uget_logUtil l_this LinesGraphicItem__uget_commonStrings jgetf_EXCEPTION l_this "mouseMoved" jr_str l_l_e jm_put_4__hSOSU drop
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
:: LinesGraphicItem__m_toDom_1__pO ( l_this l_p_canvasDom -- jres )
    0 :> l_l_canvasDom!
    0 :> jret! 0 :> jx!
    l_p_canvasDom l_l_canvasDom!
    PointsDomUtil__s_getInstance_0 l_l_canvasDom l_this LinesGraphicItem__uget_points jm_getPoints_0 jm_toDom_2__hOU jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinesGraphicItem__m_isValid_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LinesGraphicItem__uget_points jm_isValid_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinesGraphicItem__m_getPointsInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LinesGraphicItem__uget_points jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinesGraphicItem__m_setPointsInterface_1__pO ( l_this l_p_points -- jres )
    0 :> l_l_points!
    l_p_points l_l_points!
    l_this l_l_points LinesGraphicItem__uset_points drop
    0 ;
:: LinesGraphicItem__m_getColor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LinesGraphicItem__uget_color jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinesGraphicItem__m_setColor_1__pO ( l_this l_p_color -- jres )
    0 :> l_l_color!
    l_p_color l_l_color!
    l_this l_l_color LinesGraphicItem__uset_color drop
    0 ;
:: LinesGraphicItem__m_mouseClicked_3__pOII ( l_this l_p_mouseEvent l_p_x l_p_y -- jres )
    0 :> l_l_mouseEvent!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_mousePoint!
    0 :> l_l_point!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_mouseEvent l_l_mouseEvent!
    l_p_x l_l_x!
    l_p_y l_l_y!
    [
        PointFactory__s_getInstance_0 l_l_mouseEvent jm_getPoint_0 jgetf_x l_l_mouseEvent jm_getPoint_0 jgetf_y jm_createXY_2__hII l_l_mousePoint!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_mouseEvent jm_getModifiers_0 l_l_mouseEvent jgetf_BUTTON1_MASK bitand l_l_mouseEvent jgetf_BUTTON1_MASK number= [
                PointFactory__s_getInstance_0 l_l_mousePoint jm_getX_0 l_l_x jidiv l_l_mousePoint jm_getY_0 l_l_y jidiv jm_createXY_2__hII l_l_point!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    StatusFactory__s_getInstance_0 "Line Point Added: " jr_str l_l_point jm_toString_0 jr_concat jm_setStatus_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_point jm_addPoint_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] [
                l_l_mouseEvent jm_getModifiers_0 l_l_mouseEvent jgetf_BUTTON3_MASK bitand l_l_mouseEvent jgetf_BUTTON3_MASK number= [
                    StatusFactory__s_getInstance_0 "Line Point Removed" jr_str jm_setStatus_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this jm_removePoint_0 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
            ] if
        ] when
        jx 0 = [
            l_this l_l_mousePoint LinesGraphicItem__uset_currentMousePoint drop
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this LinesGraphicItem__uget_logUtil l_this LinesGraphicItem__uget_commonStrings jgetf_EXCEPTION l_this "mouseMoved" jr_str l_l_e jm_put_4__hSOSU drop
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
:: LinesGraphicItem__m_mouseEntered_1__pO ( l_this l_p_mouseEvent -- jres )
    0 :> l_l_mouseEvent!
    l_p_mouseEvent l_l_mouseEvent!
    0 ;
:: LinesGraphicItem__m_mouseExited_1__pO ( l_this l_p_mouseEvent -- jres )
    0 :> l_l_mouseEvent!
    l_p_mouseEvent l_l_mouseEvent!
    0 ;
:: LinesGraphicItem__m_mousePressed_3__pOII ( l_this l_p_mouseEvent l_p_xPixelsPerCell l_p_yPixelsPerCell -- jres )
    0 :> l_l_mouseEvent!
    0 :> l_l_xPixelsPerCell!
    0 :> l_l_yPixelsPerCell!
    l_p_mouseEvent l_l_mouseEvent!
    l_p_xPixelsPerCell l_l_xPixelsPerCell!
    l_p_yPixelsPerCell l_l_yPixelsPerCell!
    0 ;
:: LinesGraphicItem__m_mouseReleased_3__pOII ( l_this l_p_mouseEvent l_p_xPixelsPerCell l_p_yPixelsPerCell -- jres )
    0 :> l_l_mouseEvent!
    0 :> l_l_xPixelsPerCell!
    0 :> l_l_yPixelsPerCell!
    l_p_mouseEvent l_l_mouseEvent!
    l_p_xPixelsPerCell l_l_xPixelsPerCell!
    l_p_yPixelsPerCell l_l_yPixelsPerCell!
    0 ;
:: LinesGraphicItem__m_mouseDragged_3__pOII ( l_this l_p_mouseEvent l_p_xPixelsPerCell l_p_yPixelsPerCell -- jres )
    0 :> l_l_mouseEvent!
    0 :> l_l_xPixelsPerCell!
    0 :> l_l_yPixelsPerCell!
    l_p_mouseEvent l_l_mouseEvent!
    l_p_xPixelsPerCell l_l_xPixelsPerCell!
    l_p_yPixelsPerCell l_l_yPixelsPerCell!
    0 ;
:: LinesGraphicItem__m_mouseMoved_3__pOII ( l_this l_p_mouseEvent l_p_x l_p_y -- jres )
    0 :> l_l_mouseEvent!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_mousePoint!
    0 :> l_l_point!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_mouseEvent l_l_mouseEvent!
    l_p_x l_l_x!
    l_p_y l_l_y!
    [
        PointFactory__s_getInstance_0 l_l_mouseEvent jm_getPoint_0 jgetf_x l_l_mouseEvent jm_getPoint_0 jgetf_y jm_createXY_2__hII l_l_mousePoint!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            PointFactory__s_getInstance_0 l_l_mousePoint jm_getX_0 l_l_x jidiv l_l_mousePoint jm_getY_0 l_l_y jidiv jm_createXY_2__hII l_l_point!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_point LinesGraphicItem__uset_currentMousePoint drop
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this LinesGraphicItem__uget_logUtil l_this LinesGraphicItem__uget_commonStrings jgetf_EXCEPTION l_this "mouseMoved" jr_str l_l_e jm_put_4__hSOSU drop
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
:: LinesGraphicItem__m_keyPressed_1__pO ( l_this l_p_keyEvent -- jres )
    0 :> l_l_keyEvent!
    0 :> l_l_keyCode!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_keyEvent l_l_keyEvent!
    [
        l_l_keyEvent jm_getKeyCode_0 l_l_keyCode!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_keyCode l_l_keyEvent jgetf_VK_ESCAPE number= [
                StatusFactory__s_getInstance_0 "Deactivated" jr_str jm_setStatus_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this jm_deactivate_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] [
                l_l_keyCode l_l_keyEvent jgetf_VK_UP number= [
                    l_this 0 -1 jm_translate_2__hII drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    l_l_keyCode l_l_keyEvent jgetf_VK_DOWN number= [
                        l_this 0 1 jm_translate_2__hII drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] [
                        l_l_keyCode l_l_keyEvent jgetf_VK_LEFT number= [
                            l_this -1 0 jm_translate_2__hII drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] [
                            l_l_keyCode l_l_keyEvent jgetf_VK_RIGHT number= [
                                l_this 1 0 jm_translate_2__hII drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] if
                    ] if
                ] if
            ] if
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this LinesGraphicItem__uget_logUtil l_this LinesGraphicItem__uget_commonStrings jgetf_EXCEPTION l_this l_this LinesGraphicItem__uget_gameInputStrings jgetf_KEY_PRESSED l_l_e jm_put_4__hSOUU drop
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
:: LinesGraphicItem__m_keyReleased_1__pO ( l_this l_p_keyEvent -- jres )
    0 :> l_l_keyEvent!
    l_p_keyEvent l_l_keyEvent!
    0 ;
:: LinesGraphicItem__m_keyTyped_1__pO ( l_this l_p_keyEvent -- jres )
    0 :> l_l_keyEvent!
    l_p_keyEvent l_l_keyEvent!
    0 ;

