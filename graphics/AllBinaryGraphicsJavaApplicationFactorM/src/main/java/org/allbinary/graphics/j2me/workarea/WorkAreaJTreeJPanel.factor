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
! jpackage org.allbinary.graphics.j2me.workarea
! jclass WorkAreaJTreeJPanel extends JPanel
! jfield WorkAreaJTreeJPanel logUtil commonStrings rootTreeNode workAreaJTree highlightedBasicArrayList copyJMenuItem deleteJMenuItem itemJPopupMenu itemJScrollPane1 rotateJMenuItem workAreaPropertiesJPanel
SYMBOL: WorkAreaJTreeJPanel__sinit 0 WorkAreaJTreeJPanel__sinit set-global
:: WorkAreaJTreeJPanel__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WorkAreaJTreeJPanel__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WorkAreaJTreeJPanel__sinit set-global
        JPanel__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJTreeJPanel__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 WorkAreaJTreeJPanel__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 WorkAreaJTreeJPanel__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJTreeJPanel__init_1 ( l_this l_p_workAreaName -- jres )
    0 :> l_l_workAreaName!
    0 :> jret! 0 :> jx!
    l_p_workAreaName l_l_workAreaName!
    l_this JPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WorkAreaJTreeJPanel__initFields drop
        l_this jm_initComponents_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_workAreaName DefaultMutableTreeNode__new_1 WorkAreaJTreeJPanel__uset_rootTreeNode drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel jm_removeAll_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_updateTree_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 WorkAreaJTreeJPanel__uset_highlightedBasicArrayList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJTreeJPanel__new_1 ( l_p_workAreaName -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WorkAreaJTreeJPanel__clinit drop
    jcid_WorkAreaJTreeJPanel jsize_WorkAreaJTreeJPanel jnew l_this!
    l_this l_p_workAreaName WorkAreaJTreeJPanel__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJTreeJPanel__m_add_1__pO ( l_this l_p_treeNode -- jres )
    0 :> l_l_treeNode!
    0 :> jret! 0 :> jx!
    l_p_treeNode l_l_treeNode!
    l_this WorkAreaJTreeJPanel__uget_rootTreeNode l_l_treeNode jm_add_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJTreeJPanel__m_updateTree_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this WorkAreaJTreeJPanel__uget_rootTreeNode JTree__new_1 WorkAreaJTreeJPanel__uset_workAreaJTree drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WorkAreaJTreeJPanel__uget_workAreaJTree l_this WorkAreaJTreeJPanel_1__new_1 jm_addMouseListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel jm_removeAll_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel l_this WorkAreaJTreeJPanel__uget_workAreaJTree jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJTreeJPanel__m_getNode_1__pA ( l_this l_p_treePathArray -- jres )
    0 :> l_l_treePathArray!
    0 :> l_l_basicArrayList!
    0 :> l_l_index!
    f :> l_jfirst_N73773!
    0 :> jret! 0 :> jx!
    l_p_treePathArray l_l_treePathArray!
    BasicArrayListD__new_0 l_l_basicArrayList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_treePathArray 0 number= not [
            0 l_l_index!
            t l_jfirst_N73773!
            [
                l_jfirst_N73773 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N73773!
                l_l_index l_l_treePathArray jr_alen < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_basicArrayList l_this l_l_treePathArray l_l_index jr_aget jm_getNode_1__hO jm_add_1__hO drop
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
    ] when
    jx 0 = [
        l_l_basicArrayList jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJTreeJPanel__m_getNode_1__pO ( l_this l_p_treePath -- jres )
    0 :> l_l_treePath!
    0 :> l_l_obj!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_treePath l_l_treePath!
    l_l_treePath 0 number= not [
        l_l_treePath jm_getPath_0 l_l_obj!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_obj 0 number= not [
                l_l_obj l_l_obj jr_alen 1 - ji jr_aget l_l_node!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_node jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJTreeJPanel__m_deselectAll_0 ( l_this -- jres )
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N74321!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_this WorkAreaJTreeJPanel__uget_highlightedBasicArrayList jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WorkAreaJTreeJPanel__uget_logUtil "size: " jr_str l_l_size jr_strOfLong jr_concat l_this "deselectAll" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N74321!
        [
            l_jfirst_N74321 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N74321!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this WorkAreaJTreeJPanel__uget_highlightedBasicArrayList l_l_index jm_get_1__hI l_l_node!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                MyGraphicItemEventService__sget_DESELECT l_l_node MyGraphicItemEventSource__new_2 MyGraphicItemEvent__new_1 MyGraphicItemEventService__s_fire_1__hO drop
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
        l_this WorkAreaJTreeJPanel__uget_highlightedBasicArrayList jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this WorkAreaJTreeJPanel__uget_highlightedBasicArrayList l_l_node jm_add_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        MyGraphicItemEventService__sget_SELECT l_l_node MyGraphicItemEventSource__new_2 MyGraphicItemEvent__new_1 MyGraphicItemEventService__s_fire_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    MyGraphicItemEventService__sget_DELETE l_l_node MyGraphicItemEventSource__new_2 MyGraphicItemEvent__new_1 MyGraphicItemEventService__s_fire_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJTreeJPanel__m_removeCanvas_1__pO ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    MyCanvasEventService__sget_DELETE l_l_node MyCanvasEventSource__new_2 MyCanvasEvent__new_1 MyCanvasEventService__s_fire_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJTreeJPanel__m_remove_1__pO ( l_this l_p_treePath -- jres )
    0 :> l_l_treePath!
    0 :> l_l_node!
    0 :> l_l_parent!
    0 :> jret! 0 :> jx!
    l_p_treePath l_l_treePath!
    l_this l_l_treePath jm_getNode_1__hO l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_node 0 number= not [
            l_l_node jm_getUserObject_0 jclass jcid_CanvasTreeLabel jisa [
                l_this l_l_node jm_removeCanvas_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                l_this l_l_node jm_removeGraphicItem_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] when
    ] when
    jx 0 = [
        l_l_node jm_getParent_0 l_l_parent!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_parent l_l_node jm_remove_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJTreeJPanel__m_copy_0 ( l_this -- jres )
    0 :> l_l_treePath!
    0 :> jret! 0 :> jx!
    l_this WorkAreaJTreeJPanel__uget_workAreaJTree jm_getSelectionPath_0 l_l_treePath!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_treePath jm_copy_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_updateTree_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_expand_0 drop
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
:: WorkAreaJTreeJPanel__m_copy_1__pO ( l_this l_p_treePath -- jres )
    0 :> l_l_treePath!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_treePath l_l_treePath!
    l_this l_l_treePath jm_getNode_1__hO l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_node 0 number= not [
            l_l_node jm_getUserObject_0 jclass jcid_CanvasTreeLabel jisa [
                MyCanvasEventService__sget_DUPLICATE l_l_node MyCanvasEventSource__new_2 MyCanvasEvent__new_1 MyCanvasEventService__s_fire_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                MyGraphicItemEventService__sget_DUPLICATE l_l_node MyGraphicItemEventSource__new_2 MyGraphicItemEvent__new_1 MyGraphicItemEventService__s_fire_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJTreeJPanel__m_rotate_2__pOD ( l_this l_p_treePath l_p_angle -- jres )
    0 :> l_l_treePath!
    0 :> l_l_angle!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_treePath l_l_treePath!
    l_p_angle l_l_angle!
    l_this l_l_treePath jm_getNode_1__hO l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_node 0 number= not [
            l_l_node jm_getUserObject_0 jclass jcid_CanvasTreeLabel jisa [
                MyCanvasEventService__sget_ROTATE l_l_angle l_l_node MyCanvasEventSource__new_3 MyCanvasEvent__new_1 MyCanvasEventService__s_fire_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                MyGraphicItemEventService__sget_ROTATE l_l_angle l_l_node MyGraphicItemEventSource__new_3 MyGraphicItemEvent__new_1 MyGraphicItemEventService__s_fire_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJTreeJPanel__m_getRootTreeNode_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WorkAreaJTreeJPanel__uget_rootTreeNode jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJTreeJPanel__m_expand_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WorkAreaJTreeJPanel__uget_workAreaJTree 0 jm_expandRow_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WorkAreaJTreeJPanel__uget_workAreaJTree 1 jm_expandRow_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJTreeJPanel__m_expand_1__pO ( l_this l_p_treePath -- jres )
    0 :> l_l_treePath!
    0 :> jret! 0 :> jx!
    l_p_treePath l_l_treePath!
    l_this WorkAreaJTreeJPanel__uget_workAreaJTree l_l_treePath jm_expandPath_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJTreeJPanel__m_initComponents_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JPopupMenu__new_0 WorkAreaJTreeJPanel__uset_itemJPopupMenu drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 WorkAreaJTreeJPanel__uset_deleteJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 WorkAreaJTreeJPanel__uset_copyJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 WorkAreaJTreeJPanel__uset_rotateJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JScrollPane__new_0 WorkAreaJTreeJPanel__uset_itemJScrollPane1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JPanel__new_0 WorkAreaJTreeJPanel__uset_workAreaPropertiesJPanel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WorkAreaJTreeJPanel__uget_itemJPopupMenu l_this WorkAreaJTreeJPanel_2__new_1 jm_addPopupMenuListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WorkAreaJTreeJPanel__uget_deleteJMenuItem "Delete" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WorkAreaJTreeJPanel__uget_deleteJMenuItem l_this WorkAreaJTreeJPanel_3__new_1 jm_addMouseListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WorkAreaJTreeJPanel__uget_itemJPopupMenu l_this WorkAreaJTreeJPanel__uget_deleteJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WorkAreaJTreeJPanel__uget_copyJMenuItem "Copy" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WorkAreaJTreeJPanel__uget_copyJMenuItem l_this WorkAreaJTreeJPanel_4__new_1 jm_addMouseListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WorkAreaJTreeJPanel__uget_itemJPopupMenu l_this WorkAreaJTreeJPanel__uget_copyJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WorkAreaJTreeJPanel__uget_rotateJMenuItem "Rotate 45*" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WorkAreaJTreeJPanel__uget_rotateJMenuItem l_this WorkAreaJTreeJPanel_5__new_1 jm_addMouseListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WorkAreaJTreeJPanel__uget_itemJPopupMenu l_this WorkAreaJTreeJPanel__uget_rotateJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 1 GridLayout__new_2 WorkAreaJTreeJPanel__u_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel l_this WorkAreaJTreeJPanel_6__new_1 jm_addMouseListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel 1 0 GridLayout__new_2 jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WorkAreaJTreeJPanel__uget_itemJScrollPane1 l_this WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel jm_setViewportView_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this WorkAreaJTreeJPanel__uget_itemJScrollPane1 WorkAreaJTreeJPanel__u_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_treePath!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this WorkAreaJTreeJPanel__uget_workAreaJTree jm_getSelectionPath_0 l_l_treePath!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_treePath 45 jm_rotate_2__hOI drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_updateTree_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_expand_0 drop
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
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this WorkAreaJTreeJPanel__uget_logUtil l_this WorkAreaJTreeJPanel__uget_commonStrings jgetf_EXCEPTION l_this "rotateJMenuItemMousePressed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_selectedTreePathArray!
    0 :> l_l_list!
    0 :> l_l_index!
    f :> l_jfirst_N78221!
    0 :> l_l_defaultMutableTreeNode!
    f :> l_jfirst_N78625!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this WorkAreaJTreeJPanel__uget_workAreaJTree jm_getSelectionPaths_0 l_l_selectedTreePathArray!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_selectedTreePathArray jm_getNode_1__hA l_l_list!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_list jm_size_0 0 > [
                l_l_evt jm_getModifiers_0 l_l_evt jgetf_BUTTON3_MASK bitand l_l_evt jgetf_BUTTON3_MASK number= [
                    0 l_l_index!
                    t l_jfirst_N78221!
                    [
                        l_jfirst_N78221 not [
                            l_l_index 1 + ji l_l_index!
                        ] when
                        f l_jfirst_N78221!
                        l_l_index l_l_selectedTreePathArray jr_alen < not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_list l_l_index jm_get_1__hI l_l_defaultMutableTreeNode!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_defaultMutableTreeNode jm_getUserObject_0 jclass jcid_CanvasTreeLabel jisa [
                                l_this WorkAreaJTreeJPanel__uget_itemJPopupMenu l_this l_l_evt jm_getX_0 l_l_evt jm_getY_0 jm_show_3__hOUU drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] [
                                l_this WorkAreaJTreeJPanel__uget_itemJPopupMenu l_this l_l_evt jm_getX_0 l_l_evt jm_getY_0 jm_show_3__hOUU drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] if
                        ] when
                        jx 0 =
                    ] loop jx 2 = [ 0 jx! ] when
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_evt jm_getModifiers_0 l_l_evt jgetf_BUTTON1_MASK bitand l_l_evt jgetf_BUTTON1_MASK number= [
                        l_this jm_deselectAll_0 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            0 l_l_index!
                            t l_jfirst_N78625!
                            [
                                l_jfirst_N78625 not [
                                    l_l_index 1 + ji l_l_index!
                                ] when
                                f l_jfirst_N78625!
                                l_l_index l_l_selectedTreePathArray jr_alen < not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_l_list l_l_index jm_get_1__hI l_l_defaultMutableTreeNode!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_defaultMutableTreeNode jm_getUserObject_0 jclass jcid_CanvasTreeLabel jisa [
                                        MyCanvasEventService__sget_SELECT l_l_defaultMutableTreeNode MyCanvasEventSource__new_2 MyCanvasEvent__new_1 MyCanvasEventService__s_fire_1__hO drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] [
                                        l_this l_l_defaultMutableTreeNode jm_selectGraphicItem_1__hO drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] if
                                ] when
                                jx 0 =
                            ] loop jx 2 = [ 0 jx! ] when
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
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
        l_this WorkAreaJTreeJPanel__uget_logUtil l_this WorkAreaJTreeJPanel__uget_commonStrings jgetf_EXCEPTION l_this "workAreaJTreeMousePressed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeInvisible_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    l_p_evt l_l_evt!
    0 ;
:: WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeVisible_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    l_p_evt l_l_evt!
    0 ;
:: WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this jm_copy_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this WorkAreaJTreeJPanel__uget_logUtil l_this WorkAreaJTreeJPanel__uget_commonStrings jgetf_EXCEPTION l_this "copyJMenuItemMousePressed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_selectedTreePathArray!
    0 :> l_l_index!
    f :> l_jfirst_N79462!
    0 :> l_l_treePath!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this WorkAreaJTreeJPanel__uget_workAreaJTree jm_getSelectionPaths_0 l_l_selectedTreePathArray!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N79462!
            [
                l_jfirst_N79462 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N79462!
                l_l_index l_l_selectedTreePathArray jr_alen < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_selectedTreePathArray l_l_index jr_aget l_l_treePath!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_treePath jm_remove_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this jm_updateTree_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this jm_expand_0 drop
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
        l_this WorkAreaJTreeJPanel__uget_logUtil l_this WorkAreaJTreeJPanel__uget_commonStrings jgetf_EXCEPTION l_this "deleteJMenuItemMousePressed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: WorkAreaJTreeJPanel__m_workAreaPropertiesJPanelMousePressed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    l_p_evt l_l_evt!
    0 ;
! jclass WorkAreaJTreeJPanel_1 extends MouseAdapter
! jfield WorkAreaJTreeJPanel_1 jouter
! jouter WorkAreaJTreeJPanel_1 WorkAreaJTreeJPanel
:: WorkAreaJTreeJPanel_1__clinit ( -- jres )
    0 ;
:: WorkAreaJTreeJPanel_1__initFields ( l_this -- jres )
    0 ;
:: WorkAreaJTreeJPanel_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_WorkAreaJTreeJPanel_1 jsize_WorkAreaJTreeJPanel_1 jnew l_this!
    l_this l_p_jouter WorkAreaJTreeJPanel_1__uset_jouter drop
    l_this MouseAdapter__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WorkAreaJTreeJPanel_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJTreeJPanel_1__m_mousePressed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt WorkAreaJTreeJPanel_1__u_workAreaJTreeMousePressed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass WorkAreaJTreeJPanel_2 extends PopupMenuListener
! jfield WorkAreaJTreeJPanel_2 jouter
! jouter WorkAreaJTreeJPanel_2 WorkAreaJTreeJPanel
:: WorkAreaJTreeJPanel_2__clinit ( -- jres )
    0 ;
:: WorkAreaJTreeJPanel_2__initFields ( l_this -- jres )
    0 ;
:: WorkAreaJTreeJPanel_2__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_WorkAreaJTreeJPanel_2 jsize_WorkAreaJTreeJPanel_2 jnew l_this!
    l_this l_p_jouter WorkAreaJTreeJPanel_2__uset_jouter drop
    l_this PopupMenuListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WorkAreaJTreeJPanel_2__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJTreeJPanel_2__m_popupMenuCanceled_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    l_p_evt l_l_evt!
    0 ;
:: WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeInvisible_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeVisible_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass WorkAreaJTreeJPanel_3 extends MouseAdapter
! jfield WorkAreaJTreeJPanel_3 jouter
! jouter WorkAreaJTreeJPanel_3 WorkAreaJTreeJPanel
:: WorkAreaJTreeJPanel_3__clinit ( -- jres )
    0 ;
:: WorkAreaJTreeJPanel_3__initFields ( l_this -- jres )
    0 ;
:: WorkAreaJTreeJPanel_3__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_WorkAreaJTreeJPanel_3 jsize_WorkAreaJTreeJPanel_3 jnew l_this!
    l_this l_p_jouter WorkAreaJTreeJPanel_3__uset_jouter drop
    l_this MouseAdapter__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WorkAreaJTreeJPanel_3__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJTreeJPanel_3__m_mousePressed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt WorkAreaJTreeJPanel_3__u_deleteJMenuItemMousePressed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass WorkAreaJTreeJPanel_4 extends MouseAdapter
! jfield WorkAreaJTreeJPanel_4 jouter
! jouter WorkAreaJTreeJPanel_4 WorkAreaJTreeJPanel
:: WorkAreaJTreeJPanel_4__clinit ( -- jres )
    0 ;
:: WorkAreaJTreeJPanel_4__initFields ( l_this -- jres )
    0 ;
:: WorkAreaJTreeJPanel_4__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_WorkAreaJTreeJPanel_4 jsize_WorkAreaJTreeJPanel_4 jnew l_this!
    l_this l_p_jouter WorkAreaJTreeJPanel_4__uset_jouter drop
    l_this MouseAdapter__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WorkAreaJTreeJPanel_4__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJTreeJPanel_4__m_mousePressed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt WorkAreaJTreeJPanel_4__u_copyJMenuItemMousePressed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass WorkAreaJTreeJPanel_5 extends MouseAdapter
! jfield WorkAreaJTreeJPanel_5 jouter
! jouter WorkAreaJTreeJPanel_5 WorkAreaJTreeJPanel
:: WorkAreaJTreeJPanel_5__clinit ( -- jres )
    0 ;
:: WorkAreaJTreeJPanel_5__initFields ( l_this -- jres )
    0 ;
:: WorkAreaJTreeJPanel_5__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_WorkAreaJTreeJPanel_5 jsize_WorkAreaJTreeJPanel_5 jnew l_this!
    l_this l_p_jouter WorkAreaJTreeJPanel_5__uset_jouter drop
    l_this MouseAdapter__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WorkAreaJTreeJPanel_5__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJTreeJPanel_5__m_mousePressed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt WorkAreaJTreeJPanel_5__u_rotateJMenuItemMousePressed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass WorkAreaJTreeJPanel_6 extends MouseAdapter
! jfield WorkAreaJTreeJPanel_6 jouter
! jouter WorkAreaJTreeJPanel_6 WorkAreaJTreeJPanel
:: WorkAreaJTreeJPanel_6__clinit ( -- jres )
    0 ;
:: WorkAreaJTreeJPanel_6__initFields ( l_this -- jres )
    0 ;
:: WorkAreaJTreeJPanel_6__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_WorkAreaJTreeJPanel_6 jsize_WorkAreaJTreeJPanel_6 jnew l_this!
    l_this l_p_jouter WorkAreaJTreeJPanel_6__uset_jouter drop
    l_this MouseAdapter__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WorkAreaJTreeJPanel_6__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJTreeJPanel_6__m_mousePressed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt WorkAreaJTreeJPanel_6__u_workAreaPropertiesJPanelMousePressed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

