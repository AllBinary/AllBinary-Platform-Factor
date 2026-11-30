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
! jclass WorkAreaJPanel extends JPanel implements WorkAreaJPanelInterface MyCanvasEventListener EventListener Runnable
! jfield WorkAreaJPanel logUtil canvasJPanelList canvasHolderJPanel name selectedFrame propertiesJPanel workAreaJTreeJPanel isPlaying innerJPanel
SYMBOL: WorkAreaJPanel__sinit 0 WorkAreaJPanel__sinit set-global
SYMBOL: WorkAreaJPanel__sv_document 0 WorkAreaJPanel__sv_document set-global
:: WorkAreaJPanel__sget_document ( -- jres )
    WorkAreaJPanel__clinit drop
    WorkAreaJPanel__sv_document get-global ;
:: WorkAreaJPanel__sset_document ( l_v -- jres )
    WorkAreaJPanel__clinit drop
    l_v WorkAreaJPanel__sv_document set-global
    l_v ;
:: WorkAreaJPanel__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WorkAreaJPanel__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WorkAreaJPanel__sinit set-global
        JPanel__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 WorkAreaJPanel__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 WorkAreaJPanel__uset_isPlaying drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__init_4 ( l_this l_p_name l_p_dimension l_p_x l_p_y -- jres )
    0 :> l_l_name!
    0 :> l_l_dimension!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_canvasJPanel!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_dimension l_l_dimension!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this JPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WorkAreaJPanel__initFields drop
        [
            l_this jm_initComponents_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_l_name WorkAreaJPanel__uset_name drop
                l_this l_l_dimension jm_initMyComponents_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_this WorkAreaJPanel__uget_name WorkAreaJTreeJPanel__new_1 WorkAreaJPanel__uset_workAreaJTreeJPanel drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this WorkAreaJPanel__uget_workAreaJTreeJPanel l_this jm_getSize_0 l_l_x l_l_y CanvasJPanel__new_4 l_l_canvasJPanel!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this WorkAreaJPanel__uget_canvasJPanelList l_l_canvasJPanel jm_add_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this 0 WorkAreaJPanel__uset_selectedFrame drop
                l_this WorkAreaJPanel__uget_propertiesJPanel l_this WorkAreaJPanel__uget_workAreaJTreeJPanel jm_set_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this WorkAreaJPanel__uget_canvasHolderJPanel l_l_canvasJPanel jm_add_1__hO drop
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
            l_l_e jthrow drop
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
:: WorkAreaJPanel__new_4 ( l_p_name l_p_dimension l_p_x l_p_y -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WorkAreaJPanel__clinit drop
    jcid_WorkAreaJPanel jsize_WorkAreaJPanel jnew l_this!
    l_this l_p_name l_p_dimension l_p_x l_p_y WorkAreaJPanel__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__init_2 ( l_this l_p_workAreaDom l_p_dimension -- jres )
    0 :> l_l_workAreaDom!
    0 :> l_l_dimension!
    0 :> l_l_canvasNodeList!
    0 :> l_l_numberOfFrames!
    0 :> l_l_index!
    f :> l_jfirst_N75398!
    0 :> l_l_node!
    0 :> l_l_canvasJPanel!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_workAreaDom l_l_workAreaDom!
    l_p_dimension l_l_dimension!
    l_this JPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WorkAreaJPanel__initFields drop
        [
            l_this jm_initComponents_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_l_workAreaDom jm_getName_0 WorkAreaJPanel__uset_name drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_dimension jm_initMyComponents_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_workAreaDom jm_getCanvasNodes_0 l_l_canvasNodeList!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_canvasNodeList jm_size_0 l_l_numberOfFrames!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N75398!
                [
                    l_jfirst_N75398 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N75398!
                    l_l_index l_l_numberOfFrames < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_canvasNodeList l_l_index jm_get_1__hI l_l_node!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this WorkAreaJPanel__uget_workAreaJTreeJPanel l_this jm_getSize_0 l_l_node CanvasDom__new_1 CanvasJPanel__new_3 l_l_canvasJPanel!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this WorkAreaJPanel__uget_canvasJPanelList l_l_canvasJPanel jm_add_1__hO drop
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
                l_this 0 WorkAreaJPanel__uset_selectedFrame drop
                l_this WorkAreaJPanel__uget_canvasHolderJPanel l_this jm_getCurrentFrame_0 jm_add_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this WorkAreaJPanel__uget_propertiesJPanel l_this WorkAreaJPanel__uget_workAreaJTreeJPanel jm_set_1__hO drop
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
            LOGGING__sget_LOADINGERROR LOGGING__s_contains_1__hU 0 number= not [
                l_this WorkAreaJPanel__uget_logUtil "Constructor Error" jr_str l_this "WorkAreaJPanel" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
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
:: WorkAreaJPanel__new_2 ( l_p_workAreaDom l_p_dimension -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WorkAreaJPanel__clinit drop
    jcid_WorkAreaJPanel jsize_WorkAreaJPanel jnew l_this!
    l_this l_p_workAreaDom l_p_dimension WorkAreaJPanel__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__m_initMyComponents_1__pO ( l_this l_p_dimension -- jres )
    0 :> l_l_dimension!
    0 :> l_l_gridBagLayout!
    0 :> l_l_gridBagConstraints!
    0 :> l_l_toolJPanel!
    0 :> jret! 0 :> jx!
    l_p_dimension l_l_dimension!
    l_this l_this WorkAreaJPanel__uget_name WorkAreaJTreeJPanel__new_1 WorkAreaJPanel__uset_workAreaJTreeJPanel drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JPanel__new_0 WorkAreaJPanel__uset_canvasHolderJPanel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WorkAreaJPanel__uget_canvasHolderJPanel l_l_dimension jm_setSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WorkAreaJPanel__uget_canvasHolderJPanel 1 1 GridLayout__new_2 jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_dimension jm_setSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LinkedList__new_0 WorkAreaJPanel__uset_canvasJPanelList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GridBagLayout__new_0 l_l_gridBagLayout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GridBagConstraints__new_0 l_l_gridBagConstraints!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WorkAreaJPanel__uget_innerJPanel l_l_gridBagLayout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gridBagConstraints 0 jsetf_gridx drop
        l_l_gridBagConstraints 0 jsetf_gridy drop
        l_l_gridBagConstraints 1 jsetf_gridwidth drop
        l_l_gridBagConstraints GridBagConstraints__sget_BOTH jsetf_fill drop
        l_l_gridBagConstraints 0.05 jsetf_weightx drop
        l_l_gridBagConstraints 0.05 jsetf_weighty drop
        ToolJPanel__new_0 l_l_toolJPanel!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gridBagLayout l_l_toolJPanel l_l_gridBagConstraints jm_setConstraints_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WorkAreaJPanel__uget_innerJPanel l_l_toolJPanel jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GridBagConstraints__new_0 l_l_gridBagConstraints!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gridBagConstraints 1 jsetf_gridx drop
        l_l_gridBagConstraints 0 jsetf_gridy drop
        l_l_gridBagConstraints 6 jsetf_gridwidth drop
        l_l_gridBagConstraints GridBagConstraints__sget_BOTH jsetf_fill drop
        l_l_gridBagConstraints 1 jsetf_weightx drop
        l_l_gridBagConstraints 1 jsetf_weighty drop
        l_l_gridBagLayout l_this WorkAreaJPanel__uget_canvasHolderJPanel l_l_gridBagConstraints jm_setConstraints_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WorkAreaJPanel__uget_innerJPanel l_this WorkAreaJPanel__uget_canvasHolderJPanel jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GridBagConstraints__new_0 l_l_gridBagConstraints!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gridBagConstraints 8 jsetf_gridx drop
        l_l_gridBagConstraints 0 jsetf_gridy drop
        l_l_gridBagConstraints GridBagConstraints__sget_REMAINDER jsetf_gridwidth drop
        l_l_gridBagConstraints GridBagConstraints__sget_BOTH jsetf_fill drop
        l_l_gridBagConstraints 0.1 jsetf_weightx drop
        l_l_gridBagConstraints 0.1 jsetf_weighty drop
        l_this PropertiesJPanel__new_0 WorkAreaJPanel__uset_propertiesJPanel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gridBagLayout l_this WorkAreaJPanel__uget_propertiesJPanel l_l_gridBagConstraints jm_setConstraints_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WorkAreaJPanel__uget_innerJPanel l_this WorkAreaJPanel__uget_propertiesJPanel jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyCanvasEventService__s_addListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__m_getCanvasHashMap_0 ( l_this -- jres )
    0 :> l_l_canvasJPanelHashMap!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N77447!
    0 :> l_l_canvasJPanel!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_canvasJPanelHashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WorkAreaJPanel__uget_canvasJPanelList jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N77447!
        [
            l_jfirst_N77447 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N77447!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this WorkAreaJPanel__uget_canvasJPanelList l_l_index jm_get_1__hI l_l_canvasJPanel!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_canvasJPanelHashMap l_l_canvasJPanel jm_getTreeNode_0 l_l_index Integer__new_1 jm_put_2__hUO drop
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
        l_l_canvasJPanelHashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__m_play_0 ( l_this -- jres )
    l_this 1 WorkAreaJPanel__uset_isPlaying drop
    0 ;
:: WorkAreaJPanel__m_stop_0 ( l_this -- jres )
    l_this 0 WorkAreaJPanel__uset_isPlaying drop
    0 ;
:: WorkAreaJPanel__m_isPlaying_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WorkAreaJPanel__uget_isPlaying jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WorkAreaJPanel__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__m_setName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value WorkAreaJPanel__uset_name drop
    0 ;
:: WorkAreaJPanel__m_disableCanvas_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WorkAreaJPanel__uget_canvasHolderJPanel jm_removeAll_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__m_enableCanvas_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WorkAreaJPanel__uget_canvasHolderJPanel l_this jm_getCurrentFrame_0 jm_add_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__m_deselect_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 JPanel__m_setVisible_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__m_select_0 ( l_this -- jres )
    0 :> l_l_component!
    0 :> jret! 0 :> jx!
    l_this 1 JPanel__m_setVisible_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WorkAreaJPanel__uget_canvasHolderJPanel jm_getComponentCount_0 1 number= [
            l_this WorkAreaJPanel__uget_canvasHolderJPanel 0 jm_getComponent_1__hI l_l_component!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_component 0 number= not [
                    l_l_component jm_repaint_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__m_changeZoom_1__pI ( l_this l_p_factor -- jres )
    0 :> l_l_factor!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N78385!
    0 :> l_l_canvasJPanel!
    0 :> jret! 0 :> jx!
    l_p_factor l_l_factor!
    l_this WorkAreaJPanel__uget_canvasJPanelList jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N78385!
        [
            l_jfirst_N78385 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N78385!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this WorkAreaJPanel__uget_canvasJPanelList l_l_index jm_get_1__hI l_l_canvasJPanel!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_canvasJPanel jm_getGrid_0 l_l_canvasJPanel jm_getGrid_0 jm_getZoom_0 l_l_factor + ji jm_setZoom_1__hI drop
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
:: WorkAreaJPanel__m_getCurrentFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WorkAreaJPanel__uget_canvasJPanelList l_this WorkAreaJPanel__uget_selectedFrame jm_get_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__m_initDuplicate_1__pO ( l_this l_p_newCanvasJPanel -- jres )
    0 :> l_l_newCanvasJPanel!
    0 :> jret! 0 :> jx!
    l_p_newCanvasJPanel l_l_newCanvasJPanel!
    l_l_newCanvasJPanel 0 number= not [
        l_this WorkAreaJPanel__uget_canvasJPanelList l_l_newCanvasJPanel jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this l_this WorkAreaJPanel__uget_canvasJPanelList jm_size_0 1 - ji jm_select_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__m_duplicate_1__pO ( l_this l_p_treeNode -- jres )
    0 :> l_l_treeNode!
    0 :> l_l_canvasJPanelHashMap!
    0 :> l_l_frameInteger!
    0 :> l_l_canvasJPanel!
    0 :> jret! 0 :> jx!
    l_p_treeNode l_l_treeNode!
    l_this jm_getCanvasHashMap_0 l_l_canvasJPanelHashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_canvasJPanelHashMap l_l_treeNode jm_containsKey_1__hO 0 number= not [
            l_l_canvasJPanelHashMap l_l_treeNode jm_get_1__hO l_l_frameInteger!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this WorkAreaJPanel__uget_canvasJPanelList l_l_frameInteger jm_intValue_0 jm_get_1__hI l_l_canvasJPanel!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_canvasJPanel jm_duplicate_0 jm_initDuplicate_1__hU drop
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
:: WorkAreaJPanel__m_autoRotate_2__pII ( l_this l_p_increments l_p_totalAngle -- jres )
    0 :> l_l_increments!
    0 :> l_l_totalAngle!
    0 :> l_l_incrementAngle!
    0 :> l_l_index!
    f :> l_jfirst_N79237!
    0 :> l_l_canvasJPanel!
    0 :> l_l_newCanvasJPanel!
    0 :> jret! 0 :> jx!
    l_p_increments l_l_increments!
    l_p_totalAngle l_l_totalAngle!
    l_l_totalAngle l_l_increments jidiv l_l_incrementAngle!
    1 l_l_index!
    t l_jfirst_N79237!
    [
        l_jfirst_N79237 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N79237!
        l_l_index l_l_increments < not [
            2 jx!
        ] when
        jx 0 = [
            l_this jm_getCurrentFrame_0 l_l_canvasJPanel!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_canvasJPanel jm_duplicate_0 l_l_newCanvasJPanel!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_newCanvasJPanel l_l_incrementAngle l_l_index * ji jm_setAngle_1__hI drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_newCanvasJPanel jm_initDuplicate_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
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
:: WorkAreaJPanel__m_explodeAll_0 ( l_this -- jres )
    0 :> l_l_canvasJPanel!
    0 :> jret! 0 :> jx!
    l_this jm_getCurrentFrame_0 l_l_canvasJPanel!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_canvasJPanel jm_explodeAll_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__m_autoExplode_2__pII ( l_this l_p_numberOfFrames l_p_explodeType -- jres )
    0 :> l_l_numberOfFrames!
    0 :> l_l_explodeType!
    0 :> l_l_index!
    f :> l_jfirst_N79638!
    0 :> l_l_canvasJPanel!
    0 :> l_l_newCanvasJPanel!
    0 :> jret! 0 :> jx!
    l_p_numberOfFrames l_l_numberOfFrames!
    l_p_explodeType l_l_explodeType!
    1 l_l_index!
    t l_jfirst_N79638!
    [
        l_jfirst_N79638 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N79638!
        l_l_index l_l_numberOfFrames < not [
            2 jx!
        ] when
        jx 0 = [
            l_this jm_getCurrentFrame_0 l_l_canvasJPanel!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_canvasJPanel jm_duplicate_0 l_l_newCanvasJPanel!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_newCanvasJPanel l_l_index 1 + ji l_l_explodeType jm_explode_2__hII drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_newCanvasJPanel jm_initDuplicate_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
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
:: WorkAreaJPanel__m_autoMirror_0 ( l_this -- jres )
    0 :> l_l_canvasJPanel!
    0 :> l_l_newCanvasJPanel!
    0 :> jret! 0 :> jx!
    l_this jm_getCurrentFrame_0 l_l_canvasJPanel!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_canvasJPanel jm_duplicate_0 l_l_newCanvasJPanel!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newCanvasJPanel jm_mirror_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_newCanvasJPanel jm_initDuplicate_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__m_select_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> l_l_canvasJPanel!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_l_index l_this WorkAreaJPanel__uget_canvasJPanelList jm_size_0 < [
        l_this WorkAreaJPanel__uget_canvasJPanelList l_l_index jm_get_1__hI l_l_canvasJPanel!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_canvasJPanel 0 number= not [
                l_this WorkAreaJPanel__uget_canvasHolderJPanel jm_removeAll_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this WorkAreaJPanel__uget_canvasHolderJPanel l_l_canvasJPanel jm_add_1__hO drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_index WorkAreaJPanel__uset_selectedFrame drop
                    l_l_canvasJPanel jm_changed_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this WorkAreaJPanel__uget_canvasHolderJPanel jm_repaint_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_canvasJPanel jm_repaint_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__m_select_1__pO ( l_this l_p_treeNode -- jres )
    0 :> l_l_treeNode!
    0 :> l_l_canvasJPanelHashMap!
    0 :> l_l_frameInteger!
    0 :> jret! 0 :> jx!
    l_p_treeNode l_l_treeNode!
    l_this jm_getCanvasHashMap_0 l_l_canvasJPanelHashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_canvasJPanelHashMap l_l_treeNode jm_get_1__hO l_l_frameInteger!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_frameInteger 0 number= not [
            l_this l_l_frameInteger jm_intValue_0 jm_select_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__s_getDocument_0 ( -- jres )
    0 :> jret! 0 :> jx!
    WorkAreaJPanel__clinit drop
    WorkAreaJPanel__sget_document jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__m_toDocument_0 ( l_this -- jres )
    0 :> l_l_workAreaNode!
    0 :> l_l_nameNode!
    0 :> l_l_nameTextNode!
    0 :> l_l_framesNode!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N81123!
    0 :> l_l_canvasJPanel!
    0 :> jret! 0 :> jx!
    DomHelper__s_getInstance_0 jm_createDocument_0 WorkAreaJPanel__sset_document drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        WorkAreaJPanel__sget_document WorkAreaDom__sget_WORKAREA jm_createElement_1__hS l_l_workAreaNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        WorkAreaJPanel__sget_document WorkAreaDom__sget_NAME jm_createElement_1__hS l_l_nameNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        WorkAreaJPanel__sget_document l_this WorkAreaJPanel__uget_name jm_createTextNode_1__hS l_l_nameTextNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_nameNode l_l_nameTextNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        WorkAreaJPanel__sget_document WorkAreaDom__sget_FRAMES jm_createElement_1__hS l_l_framesNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WorkAreaJPanel__uget_canvasJPanelList jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N81123!
        [
            l_jfirst_N81123 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N81123!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this WorkAreaJPanel__uget_canvasJPanelList l_l_index jm_get_1__hI l_l_canvasJPanel!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_framesNode l_l_canvasJPanel jm_toDom_0 jm_appendChild_1__hU drop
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
        l_l_workAreaNode l_l_nameNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_workAreaNode l_l_framesNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        WorkAreaJPanel__sget_document l_l_workAreaNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WorkAreaJPanel__uget_document jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__m_initComponents_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JPanel__new_0 WorkAreaJPanel__uset_innerJPanel drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 1 1 GridLayout__new_2 WorkAreaJPanel__u_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WorkAreaJPanel__uget_innerJPanel l_this WorkAreaJPanel_1__new_1 jm_addKeyListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this WorkAreaJPanel__uget_innerJPanel WorkAreaJPanel__u_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    StatusFactory__s_getInstance_0 "Key Pressed1" jr_str jm_setStatus_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    StatusFactory__s_getInstance_0 "Key Pressed2" jr_str jm_setStatus_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    StatusFactory__s_getInstance_0 "Key Pressed3" jr_str jm_setStatus_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__m_keyPressed_1__pO ( l_this l_p_keyEvent -- jres )
    0 :> l_l_keyEvent!
    0 :> jret! 0 :> jx!
    l_p_keyEvent l_l_keyEvent!
    l_this jm_getCurrentFrame_0 l_l_keyEvent jm_keyPressed_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__m_keyReleased_1__pO ( l_this l_p_keyEvent -- jres )
    0 :> l_l_keyEvent!
    l_p_keyEvent l_l_keyEvent!
    0 ;
:: WorkAreaJPanel__m_keyTyped_1__pO ( l_this l_p_keyEvent -- jres )
    0 :> l_l_keyEvent!
    l_p_keyEvent l_l_keyEvent!
    0 ;
:: WorkAreaJPanel__m_delete_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_canvasJPanelHashMap!
    0 :> l_l_frameInt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_getCanvasHashMap_0 l_l_canvasJPanelHashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_canvasJPanelHashMap l_l_evt jm_getTreeNode_0 jm_containsKey_1__hU 0 number= not [
            l_this WorkAreaJPanel__uget_canvasHolderJPanel jm_removeAll_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_canvasJPanelHashMap l_l_evt jm_getTreeNode_0 jm_get_1__hU l_l_frameInt!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this WorkAreaJPanel__uget_canvasJPanelList l_l_frameInt jm_intValue_0 jm_removeAt_1 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_frameInt jm_intValue_0 jm_select_1__hI drop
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
:: WorkAreaJPanel__m_duplicate_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt jm_getTreeNode_0 jm_duplicate_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__m_select_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt jm_getTreeNode_0 jm_select_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StatusFactory__s_getInstance_0 "Frame Selected" jr_str jm_setStatus_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__m_rotate_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_canvasJPanelHashMap!
    0 :> l_l_treeNode!
    0 :> l_l_frameInt!
    0 :> l_l_canvasJPanel!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_getCanvasHashMap_0 l_l_canvasJPanelHashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_evt jm_getTreeNode_0 l_l_treeNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_canvasJPanelHashMap l_l_evt jm_getTreeNode_0 jm_get_1__hU l_l_frameInt!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WorkAreaJPanel__uget_canvasJPanelList l_l_frameInt jm_intValue_0 jm_get_1__hI l_l_canvasJPanel!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_canvasJPanel 0 number= not [
            l_l_canvasJPanel l_l_evt jm_getAngle_0 jm_addAngle_1__hD drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_l_frameInt jm_intValue_0 jm_select_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        StatusFactory__s_getInstance_0 "Canvas Rotated" jr_str jm_setStatus_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__m_explode_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_explodeAll_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__m_autoExplode_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this 10 0 jm_autoExplode_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__m_center_0 ( l_this -- jres )
    0 :> l_l_canvasJPanel!
    0 :> jret! 0 :> jx!
    l_this jm_getCurrentFrame_0 l_l_canvasJPanel!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_canvasJPanel jm_center_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__m_center_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_center_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel__m_run_0 ( l_this -- jres )
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N83661!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        [ jx 0 = [ 1 0 number= not ] [ f ] if ] [
            l_this jm_isPlaying_0 0 number= not [
                l_this WorkAreaJPanel__uget_canvasJPanelList jm_size_0 l_l_size!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    0 l_l_index!
                    t l_jfirst_N83661!
                    [
                        l_jfirst_N83661 not [
                            l_l_index 1 + ji l_l_index!
                        ] when
                        f l_jfirst_N83661!
                        l_l_index l_l_size < not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_this jm_isPlaying_0 0 number= not not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this l_l_index jm_select_1__hI drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            100 Thread__s_sleep_1__hI drop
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
            ] [
                500 Thread__s_sleep_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
            jx 0 = [
                250 Thread__s_sleep_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] while jx 2 = [ 0 jx! ] when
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
    ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass WorkAreaJPanel_1 extends KeyAdapter
! jfield WorkAreaJPanel_1 jouter
! jouter WorkAreaJPanel_1 WorkAreaJPanel
:: WorkAreaJPanel_1__clinit ( -- jres )
    0 ;
:: WorkAreaJPanel_1__initFields ( l_this -- jres )
    0 ;
:: WorkAreaJPanel_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_WorkAreaJPanel_1 jsize_WorkAreaJPanel_1 jnew l_this!
    l_this l_p_jouter WorkAreaJPanel_1__uset_jouter drop
    l_this KeyAdapter__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WorkAreaJPanel_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel_1__m_keyTyped_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt WorkAreaJPanel_1__u_innerJPanelKeyTyped_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel_1__m_keyPressed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt WorkAreaJPanel_1__u_innerJPanelKeyPressed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkAreaJPanel_1__m_keyReleased_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt WorkAreaJPanel_1__u_innerJPanelKeyReleased_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

