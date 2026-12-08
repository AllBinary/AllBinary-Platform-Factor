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
! jpackage org.allbinary.graphics.j2me
! jclass MyFrame extends JFrame implements FileJDialogListenerInterface HashMapJDialogListenerInterface KeyListener
! jfield MyFrame logUtil commonStrings guiLog xslHelper JAVA_TEMPLATE SAVEEXTENSION JAVAEXTENSION fileJDialog rotateJDialog animateJButton autoDamageJMenuItem autoExplodeJMenuItem autoGrowJMenuItem autoRotateGenerationJMenuItem autoSheildMenuItem autoShrinkJMenuItem centerJMenuItem copyJMenuItem1 exitJMenuItem explodeAllJMenuItem exportJMenuItem1 fileJMenu frameJMenu generateJMenu insertAfterJMenuItem insertBeforeJMenuItem jButton1 jButton2 jButton3 jButton4 jButton41 jButton5 jMenu1 jMenuItem1 jPanel1 jTabbedPane jToolBar1 mainJPanel menuJMenuBar newJMenuItem nextFrameJMenuItem objectJMenu openJButton openJMenuItem playJButton previousFrameJMenuItem removeJMenuItem saveAsJMenuItem saveJButton saveJMenuItem statusJPanel stopJjButton viewJMenu zoomInJMenuItem zoomOutJMenuItem
SYMBOL: MyFrame__sinit 0 MyFrame__sinit set-global
SYMBOL: MyFrame__sv_MAXWORKAREAS 0 MyFrame__sv_MAXWORKAREAS set-global
:: MyFrame__sget_MAXWORKAREAS ( -- jres )
    MyFrame__clinit drop
    MyFrame__sv_MAXWORKAREAS get-global ;
:: MyFrame__sset_MAXWORKAREAS ( l_v -- jres )
    MyFrame__clinit drop
    l_v MyFrame__sv_MAXWORKAREAS set-global
    l_v ;
SYMBOL: MyFrame__sv_numberOfWorkAreas 0 MyFrame__sv_numberOfWorkAreas set-global
:: MyFrame__sget_numberOfWorkAreas ( -- jres )
    MyFrame__clinit drop
    MyFrame__sv_numberOfWorkAreas get-global ;
:: MyFrame__sset_numberOfWorkAreas ( l_v -- jres )
    MyFrame__clinit drop
    l_v MyFrame__sv_numberOfWorkAreas set-global
    l_v ;
SYMBOL: MyFrame__sv_PATH 0 MyFrame__sv_PATH set-global
:: MyFrame__sget_PATH ( -- jres )
    MyFrame__clinit drop
    MyFrame__sv_PATH get-global ;
:: MyFrame__sset_PATH ( l_v -- jres )
    MyFrame__clinit drop
    l_v MyFrame__sv_PATH set-global
    l_v ;
SYMBOL: MyFrame__sv_SAVE_PATH 0 MyFrame__sv_SAVE_PATH set-global
:: MyFrame__sget_SAVE_PATH ( -- jres )
    MyFrame__clinit drop
    MyFrame__sv_SAVE_PATH get-global ;
:: MyFrame__sset_SAVE_PATH ( l_v -- jres )
    MyFrame__clinit drop
    l_v MyFrame__sv_SAVE_PATH set-global
    l_v ;
SYMBOL: MyFrame__sv_TEMPLATE_EXPORT_PATH 0 MyFrame__sv_TEMPLATE_EXPORT_PATH set-global
:: MyFrame__sget_TEMPLATE_EXPORT_PATH ( -- jres )
    MyFrame__clinit drop
    MyFrame__sv_TEMPLATE_EXPORT_PATH get-global ;
:: MyFrame__sset_TEMPLATE_EXPORT_PATH ( l_v -- jres )
    MyFrame__clinit drop
    l_v MyFrame__sv_TEMPLATE_EXPORT_PATH set-global
    l_v ;
SYMBOL: MyFrame__sv_statusJLabel 0 MyFrame__sv_statusJLabel set-global
:: MyFrame__sget_statusJLabel ( -- jres )
    MyFrame__clinit drop
    MyFrame__sv_statusJLabel get-global ;
:: MyFrame__sset_statusJLabel ( l_v -- jres )
    MyFrame__clinit drop
    l_v MyFrame__sv_statusJLabel set-global
    l_v ;
:: MyFrame__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MyFrame__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MyFrame__sinit set-global
        JFrame__clinit drop
        10 MyFrame__sv_MAXWORKAREAS set-global
        0 MyFrame__sv_numberOfWorkAreas set-global
        "G:/mnt/bc/mydev/work/graphics/AllBinaryGraphicsJavaApplication" jr_str MyFrame__sv_PATH set-global
        MyFrame__sget_PATH "/save" jr_str jr_concat MyFrame__sv_SAVE_PATH set-global
        MyFrame__sget_PATH "/templates/export" jr_str jr_concat MyFrame__sv_TEMPLATE_EXPORT_PATH set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFrame__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 MyFrame__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 MyFrame__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GuiLog__s_getInstance_0 MyFrame__uset_guiLog drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this XslHelper__s_getInstance_0 MyFrame__uset_xslHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "svgExport.xsl" jr_str MyFrame__uset_JAVA_TEMPLATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ".gxml" jr_str MyFrame__uset_SAVEEXTENSION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ".javax" jr_str MyFrame__uset_JAVAEXTENSION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFrame__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JFrame__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyFrame__initFields drop
        l_this jm_initComponents_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 550 400 Dimension__new_2 jm_setSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_mainJPanel 550 400 Dimension__new_2 jm_setSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_jTabbedPane 550 400 Dimension__new_2 jm_setSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this FileJDialog__new_0 MyFrame__uset_fileJDialog drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_fileJDialog l_this jm_addFinishedListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this 0 RotateJDialog__new_2 MyFrame__uset_rotateJDialog drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFrame__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MyFrame__clinit drop
    jcid_MyFrame jsize_MyFrame jnew l_this!
    l_this MyFrame__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyFrame__m_initComponents_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JToolBar__new_0 MyFrame__uset_jToolBar1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JButton__new_0 MyFrame__uset_jButton2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 MyFrame__uset_saveJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 MyFrame__uset_jButton1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 MyFrame__uset_openJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 MyFrame__uset_jButton3 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 MyFrame__uset_jButton4 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 MyFrame__uset_jButton41 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 MyFrame__uset_jButton5 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 MyFrame__uset_animateJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 MyFrame__uset_playJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 MyFrame__uset_stopJjButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JPanel__new_0 MyFrame__uset_jPanel1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JPanel__new_0 MyFrame__uset_mainJPanel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTabbedPane__new_0 MyFrame__uset_jTabbedPane drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JPanel__new_0 MyFrame__uset_statusJPanel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        JLabel__new_0 MyFrame__sset_statusJLabel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuBar__new_0 MyFrame__uset_menuJMenuBar drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenu__new_0 MyFrame__uset_fileJMenu drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 MyFrame__uset_newJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 MyFrame__uset_openJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 MyFrame__uset_saveJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 MyFrame__uset_saveAsJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 MyFrame__uset_exportJMenuItem1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 MyFrame__uset_exitJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenu__new_0 MyFrame__uset_viewJMenu drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 MyFrame__uset_zoomInJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 MyFrame__uset_zoomOutJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenu__new_0 MyFrame__uset_objectJMenu drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 MyFrame__uset_explodeAllJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenu__new_0 MyFrame__uset_frameJMenu drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 MyFrame__uset_previousFrameJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 MyFrame__uset_nextFrameJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 MyFrame__uset_removeJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 MyFrame__uset_copyJMenuItem1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 MyFrame__uset_insertAfterJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 MyFrame__uset_insertBeforeJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenu__new_0 MyFrame__uset_generateJMenu drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 MyFrame__uset_centerJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 MyFrame__uset_autoDamageJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 MyFrame__uset_autoExplodeJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 MyFrame__uset_autoGrowJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 MyFrame__uset_jMenuItem1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 MyFrame__uset_autoRotateGenerationJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 MyFrame__uset_autoSheildMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 MyFrame__uset_autoShrinkJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenu__new_0 MyFrame__uset_jMenu1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this MyFrame_1__new_1 MyFrame__u_addWindowListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_jButton2 "New" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_jButton2 l_this MyFrame_2__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_jToolBar1 l_this MyFrame__uget_jButton2 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_saveJButton "Save" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_saveJButton l_this MyFrame_3__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_jToolBar1 l_this MyFrame__uget_saveJButton jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_jButton1 "Export" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_jButton1 l_this MyFrame_4__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_jToolBar1 l_this MyFrame__uget_jButton1 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_openJButton "Open" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_openJButton l_this MyFrame_5__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_jToolBar1 l_this MyFrame__uget_openJButton jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_jButton3 "Copy" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_jToolBar1 l_this MyFrame__uget_jButton3 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_jButton4 "Insert Before" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_jToolBar1 l_this MyFrame__uget_jButton4 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_jButton41 "Insert After" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_jToolBar1 l_this MyFrame__uget_jButton41 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_jButton5 "Delete" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_jToolBar1 l_this MyFrame__uget_jButton5 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_animateJButton "AnimateEdit" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_jToolBar1 l_this MyFrame__uget_animateJButton jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_playJButton "Play" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_playJButton l_this MyFrame_6__new_1 jm_addMouseListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_jToolBar1 l_this MyFrame__uget_playJButton jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_stopJjButton "Stop" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_stopJjButton l_this MyFrame_7__new_1 jm_addMouseListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_jToolBar1 l_this MyFrame__uget_stopJjButton jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__u_getContentPane_0 l_this MyFrame__uget_jToolBar1 BorderLayout__sget_NORTH jm_add_2__hOU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_jPanel1 1 0 GridLayout__new_2 jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_mainJPanel 1 0 GridLayout__new_2 jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_jTabbedPane 550 400 Dimension__new_2 jm_setMinimumSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_jTabbedPane l_this MyFrame_8__new_1 jm_addChangeListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_mainJPanel l_this MyFrame__uget_jTabbedPane jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_jPanel1 l_this MyFrame__uget_mainJPanel jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__u_getContentPane_0 l_this MyFrame__uget_jPanel1 BorderLayout__sget_CENTER jm_add_2__hOU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_statusJPanel 1 0 GridLayout__new_2 jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        MyFrame__sget_statusJLabel "Status Bar" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_statusJPanel MyFrame__sget_statusJLabel jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__u_getContentPane_0 l_this MyFrame__uget_statusJPanel BorderLayout__sget_SOUTH jm_add_2__hOU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_fileJMenu "File" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_fileJMenu l_this MyFrame_9__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_newJMenuItem "New" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_newJMenuItem l_this MyFrame_10__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_fileJMenu l_this MyFrame__uget_newJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_openJMenuItem "Open" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_openJMenuItem l_this MyFrame_11__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_fileJMenu l_this MyFrame__uget_openJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_saveJMenuItem "Save" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_saveJMenuItem l_this MyFrame_12__new_1 jm_addMouseListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_fileJMenu l_this MyFrame__uget_saveJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_saveAsJMenuItem "SaveAs" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_fileJMenu l_this MyFrame__uget_saveAsJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_exportJMenuItem1 "Export" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_exportJMenuItem1 l_this MyFrame_13__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_fileJMenu l_this MyFrame__uget_exportJMenuItem1 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_exitJMenuItem "Exit" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_exitJMenuItem l_this MyFrame_14__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_fileJMenu l_this MyFrame__uget_exitJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_menuJMenuBar l_this MyFrame__uget_fileJMenu jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_viewJMenu "View" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_zoomInJMenuItem "Zoom In" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_zoomInJMenuItem l_this MyFrame_15__new_1 jm_addMouseListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_viewJMenu l_this MyFrame__uget_zoomInJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_zoomOutJMenuItem "Zoom Out" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_zoomOutJMenuItem l_this MyFrame_16__new_1 jm_addMouseListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_viewJMenu l_this MyFrame__uget_zoomOutJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_menuJMenuBar l_this MyFrame__uget_viewJMenu jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_objectJMenu "Objects" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_explodeAllJMenuItem "Explode All" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_explodeAllJMenuItem l_this MyFrame_17__new_1 jm_addMouseListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_objectJMenu l_this MyFrame__uget_explodeAllJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_menuJMenuBar l_this MyFrame__uget_objectJMenu jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_frameJMenu "Frame" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_frameJMenu l_this MyFrame_18__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_previousFrameJMenuItem "Previous" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_frameJMenu l_this MyFrame__uget_previousFrameJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_nextFrameJMenuItem CommonLabels__s_getInstance_0 jgetf_NEXT jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_frameJMenu l_this MyFrame__uget_nextFrameJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_removeJMenuItem "Remove" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_frameJMenu l_this MyFrame__uget_removeJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_copyJMenuItem1 "Copy" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_frameJMenu l_this MyFrame__uget_copyJMenuItem1 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_insertAfterJMenuItem "Ins After" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_frameJMenu l_this MyFrame__uget_insertAfterJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_insertBeforeJMenuItem "Ins Before" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_frameJMenu l_this MyFrame__uget_insertBeforeJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_menuJMenuBar l_this MyFrame__uget_frameJMenu jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_generateJMenu "Generate" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_centerJMenuItem "Center" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_centerJMenuItem l_this MyFrame_19__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_generateJMenu l_this MyFrame__uget_centerJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_autoDamageJMenuItem "Damage" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_generateJMenu l_this MyFrame__uget_autoDamageJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_autoExplodeJMenuItem "Explode" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_autoExplodeJMenuItem l_this MyFrame_20__new_1 jm_addMouseListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_generateJMenu l_this MyFrame__uget_autoExplodeJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_autoGrowJMenuItem "Grow" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_generateJMenu l_this MyFrame__uget_autoGrowJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_jMenuItem1 "Mirror" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_jMenuItem1 l_this MyFrame_21__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_generateJMenu l_this MyFrame__uget_jMenuItem1 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_autoRotateGenerationJMenuItem "Rotate" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_autoRotateGenerationJMenuItem l_this MyFrame_22__new_1 jm_addMouseListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_generateJMenu l_this MyFrame__uget_autoRotateGenerationJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_autoSheildMenuItem "Shield" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_generateJMenu l_this MyFrame__uget_autoSheildMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_autoShrinkJMenuItem "Shrink" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_generateJMenu l_this MyFrame__uget_autoShrinkJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_menuJMenuBar l_this MyFrame__uget_generateJMenu jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_jMenu1 "Help" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__uget_menuJMenuBar l_this MyFrame__uget_jMenu1 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this MyFrame__uget_menuJMenuBar MyFrame__u_setJMenuBar_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFrame__u_pack_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFrame__m_explodeAllJMenuItemMousePressed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        MyCanvasEventService__sget_EXPLODE 0 MyCanvasEventSource__new_2 MyCanvasEvent__new_1 MyCanvasEventService__s_fire_1__hO drop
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
        l_this MyFrame__uget_logUtil l_this MyFrame__uget_commonStrings jgetf_EXCEPTION l_this "explodeAllJMenuItemMousePressed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: MyFrame__m_autoExplodeJMenuItemMousePressed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        MyCanvasEventService__sget_AUTOEXPLODE 0 MyCanvasEventSource__new_2 MyCanvasEvent__new_1 MyCanvasEventService__s_fire_1__hO drop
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
        l_this MyFrame__uget_logUtil l_this MyFrame__uget_commonStrings jgetf_EXCEPTION l_this "autoExplodeJMenuItemMousePressed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: MyFrame__m_stopJjButtonMousePressed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_getSelectedWorkArea_0 jm_stop_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFrame__m_playJButtonMousePressed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_getSelectedWorkArea_0 jm_play_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFrame__m_autoRotateGenerationJMenuItemMousePressed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this MyFrame__uget_rotateJDialog 1 jm_setVisible_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFrame__m_zoomOutJMenuItemMousePressed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_getSelectedWorkArea_0 -1 jm_changeZoom_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFrame__m_zoomInJMenuItemMousePressed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_getSelectedWorkArea_0 1 jm_changeZoom_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFrame__m_openJMenuItemActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_openGraphics_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFrame__m_exportJMenuItem1ActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_export_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFrame__m_saveJMenuItemMousePressed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_save_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFrame__m_jTabbedPaneStateChanged_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_updateSelectedWorkArea_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFrame__m_frameJMenuActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    l_p_evt l_l_evt!
    0 ;
:: MyFrame__m_exitJMenuItemActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    0 System__s_exit_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFrame__m_newJMenuItemActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_newGraphics_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFrame__m_fileJMenuActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    l_p_evt l_l_evt!
    0 ;
:: MyFrame__m_exitForm_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    0 System__s_exit_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFrame__m_openJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_openGraphics_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFrame__m_jButton2ActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_newGraphics_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFrame__m_centerJMenuItemActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        MyCanvasEventService__sget_CENTER 0 MyCanvasEventSource__new_2 MyCanvasEvent__new_1 MyCanvasEventService__s_fire_1__hO drop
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
        l_this MyFrame__uget_logUtil l_this MyFrame__uget_commonStrings jgetf_EXCEPTION l_this "centerJMenuItemActionPerformed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: MyFrame__m_saveJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_save_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFrame__m_jButton1ActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_export_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFrame__m_jMenuItem1ActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this jm_getSelectedWorkArea_0 jm_autoMirror_0 drop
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
        l_this MyFrame__uget_logUtil l_this MyFrame__uget_commonStrings jgetf_EXCEPTION l_this "centerJMenuItemActionPerformed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: MyFrame__m_onFiles_1__pA ( l_this l_p_files -- jres )
    0 :> l_l_files!
    0 :> l_l_index!
    f :> l_jfirst_N92139!
    0 :> l_l_document!
    0 :> l_l_workAreaJPanel!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_files l_l_files!
    [
        l_this MyFrame__uget_logUtil "Reading: " jr_str l_l_files jr_strOf jr_concat l_this "onFiles" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N92139!
            [
                l_jfirst_N92139 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N92139!
                l_l_index l_l_files jr_alen < not [
                    2 jx!
                ] when
                jx 0 = [
                    DomHelper__s_getInstance_0 l_l_files l_l_index jr_aget jm_createDocument_1__hO l_l_document!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_document WorkAreaDom__new_1 l_this jm_getSize_0 WorkAreaJPanel__new_2 l_l_workAreaJPanel!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_workAreaJPanel 1 1 GridLayout__new_2 jm_setLayout_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_workAreaJPanel jm_add_1__hO drop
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
            l_this MyFrame__uget_fileJDialog 0 jm_setVisible_1__hZ drop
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
        l_this MyFrame__uget_logUtil l_this MyFrame__uget_commonStrings jgetf_EXCEPTION l_this "onFiles" jr_str l_l_e jm_put_4__hSOSU drop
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
:: MyFrame__m_newGraphics_0 ( l_this -- jres )
    0 :> l_l_newName!
    0 :> l_l_dim!
    0 :> l_l_newDialog!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        "graphic" jr_str MyFrame__sget_numberOfWorkAreas jr_strOfLong jr_concat l_l_newName!
        l_this jm_getSize_0 l_l_dim!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this 0 l_l_dim l_l_newName NewWorkAreaJDialog__new_4 l_l_newDialog!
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
        LOGGING__sget_MENUEVENT LOGGING__s_contains_1__hU 0 number= not [
            l_this MyFrame__uget_guiLog l_this MyFrame__uget_commonStrings jgetf_EXCEPTION l_this "newJMenuItemActionPerformed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: MyFrame__m_openGraphics_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this MyFrame__uget_logUtil "Starting" jr_str l_this "openImageJMenuItemActionPerformed" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this MyFrame__uget_fileJDialog 1 jm_setVisible_1__hZ drop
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
        LOGGING__sget_MENUEVENT LOGGING__s_contains_1__hU 0 number= not [
            l_this MyFrame__uget_guiLog l_this MyFrame__uget_commonStrings jgetf_EXCEPTION l_this "open" jr_str l_l_e jm_put_4__hSOSU drop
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
:: MyFrame__m_export_0 ( l_this -- jres )
    0 :> l_l_workAreaJPanel!
    0 :> l_l_file!
    0 :> l_l_document!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this MyFrame__uget_jTabbedPane jm_getSelectedComponent_0 l_l_workAreaJPanel!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this MyFrame__uget_SAVE_PATH "/" jr_str jr_concat l_l_workAreaJPanel jm_getName_0 jr_concat l_this MyFrame__uget_JAVAEXTENSION jr_concat File__new_1 l_l_file!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_workAreaJPanel jm_toDocument_0 l_l_document!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this MyFrame__uget_logUtil "Export: " jr_str DomHelper__s_getInstance_0 l_l_document jm_toString_1__hO jr_concat l_this "exportJMenuItem1ActionPerformed" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this MyFrame__uget_xslHelper l_l_file MyFrame__sget_TEMPLATE_EXPORT_PATH "/" jr_str jr_concat l_this MyFrame__uget_JAVA_TEMPLATE jr_concat l_l_document jm_export_3__hOSO drop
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
        LOGGING__sget_MENUEVENT LOGGING__s_contains_1__hU 0 number= not [
            l_this MyFrame__uget_guiLog l_this MyFrame__uget_commonStrings jgetf_EXCEPTION l_this "export" jr_str l_l_e jm_put_4__hSOSU drop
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
:: MyFrame__m_save_0 ( l_this -- jres )
    0 :> l_l_workAreaJPanel!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this MyFrame__uget_jTabbedPane jm_getSelectedComponent_0 l_l_workAreaJPanel!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            DomHelper__s_getInstance_0 l_this MyFrame__uget_SAVE_PATH "/" jr_str jr_concat l_l_workAreaJPanel jm_getName_0 jr_concat l_this MyFrame__uget_SAVEEXTENSION jr_concat File__new_1 l_l_workAreaJPanel jm_toDocument_0 jm_save_2__hOU drop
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
        LOGGING__sget_MENUEVENT LOGGING__s_contains_1__hU 0 number= not [
            l_this MyFrame__uget_guiLog l_this MyFrame__uget_commonStrings jgetf_EXCEPTION l_this l_this MyFrame__uget_commonStrings jgetf_SAVE l_l_e jm_put_4__hSOSU drop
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
:: MyFrame__m_onHashMap_1__pO ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_angleIncrementInteger!
    0 :> l_l_totalRotationInteger!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_l_hashMap 0 Integer__s_valueOf_1__hI jm_get_1__hU l_l_angleIncrementInteger!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap 1 Integer__s_valueOf_1__hI jm_get_1__hU l_l_totalRotationInteger!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getSelectedWorkArea_0 l_l_angleIncrementInteger jm_intValue_0 l_l_totalRotationInteger jm_intValue_0 jm_autoRotate_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFrame__m_getSelectedWorkArea_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MyFrame__uget_jTabbedPane jm_getSelectedComponent_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFrame__m_updateSelectedWorkArea_0 ( l_this -- jres )
    0 :> l_l_numberOfTabs!
    0 :> l_l_index!
    f :> l_jfirst_N94482!
    0 :> l_l_workAreaJPanel!
    0 :> jret! 0 :> jx!
    l_this MyFrame__uget_jTabbedPane jm_getTabCount_0 l_l_numberOfTabs!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N94482!
        [
            l_jfirst_N94482 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N94482!
            l_l_index l_l_numberOfTabs < not [
                2 jx!
            ] when
            jx 0 = [
                l_this MyFrame__uget_jTabbedPane l_l_index jm_getComponentAt_1__hI l_l_workAreaJPanel!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_workAreaJPanel jm_deselect_0 drop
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
        l_this MyFrame__uget_jTabbedPane jm_getSelectedComponent_0 l_l_workAreaJPanel!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_workAreaJPanel 0 number= not [
            l_l_workAreaJPanel jm_select_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFrame__m_add_1__pO ( l_this l_p_newCanvasInterface -- jres )
    0 :> l_l_newCanvasInterface!
    0 :> l_l_animationThread!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_newCanvasInterface l_l_newCanvasInterface!
    [
        l_this l_this MyFrame__uget_numberOfWorkAreas 1 + ji MyFrame__uset_numberOfWorkAreas drop
        l_this MyFrame__uget_numberOfWorkAreas MyFrame__sget_MAXWORKAREAS number= [
            Exception__new_0 jthrow drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this MyFrame__uget_jTabbedPane l_l_newCanvasInterface jm_getName_0 l_l_newCanvasInterface jm_addTab_2__hSO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this MyFrame__uget_jTabbedPane l_l_newCanvasInterface jm_setSelectedComponent_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_newCanvasInterface Thread__new_1 l_l_animationThread!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_animationThread jm_start_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_updateSelectedWorkArea_0 drop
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
            l_this MyFrame__uget_guiLog l_this MyFrame__uget_commonStrings jgetf_EXCEPTION l_this "addNewCanvas" jr_str l_l_e jm_put_4__hSOSU drop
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
:: MyFrame__m_keyPressed_1__pO ( l_this l_p_keyEvent -- jres )
    0 :> l_l_keyEvent!
    0 :> jret! 0 :> jx!
    l_p_keyEvent l_l_keyEvent!
    l_this jm_getSelectedWorkArea_0 l_l_keyEvent jm_keyPressed_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFrame__m_keyReleased_1__pO ( l_this l_p_keyEvent -- jres )
    0 :> l_l_keyEvent!
    l_p_keyEvent l_l_keyEvent!
    0 ;
:: MyFrame__m_keyTyped_1__pO ( l_this l_p_keyEvent -- jres )
    0 :> l_l_keyEvent!
    l_p_keyEvent l_l_keyEvent!
    0 ;
:: MyFrame__s_main_1__pA ( l_p_args -- jres )
    0 :> l_l_args!
    0 :> l_l_e!
    0 :> l_l_logUtil!
    0 :> jret! 0 :> jx!
    MyFrame__clinit drop
    l_p_args l_l_args!
    [
        AngleFactory__s_getInstance_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            SmallIntegerSingletonFactory__s_getInstance_0 jm_init_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            MyFrame__new_0 jm_show_0 drop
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
        LogUtil__s_getInstance_0 l_l_logUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_logUtil CommonStrings__s_getInstance_0 jgetf_EXCEPTION 0 "main" jr_str l_l_e jm_put_4__hSNSU drop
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
! jclass MyFrame_1 extends WindowAdapter
! jfield MyFrame_1 jouter
! jouter MyFrame_1 MyFrame
:: MyFrame_1__clinit ( -- jres )
    0 ;
:: MyFrame_1__initFields ( l_this -- jres )
    0 ;
:: MyFrame_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_MyFrame_1 jsize_MyFrame_1 jnew l_this!
    l_this l_p_jouter MyFrame_1__uset_jouter drop
    l_this WindowAdapter__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyFrame_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyFrame_1__m_windowClosing_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt MyFrame_1__u_exitForm_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass MyFrame_2 extends ActionListener
! jfield MyFrame_2 jouter
! jouter MyFrame_2 MyFrame
:: MyFrame_2__clinit ( -- jres )
    0 ;
:: MyFrame_2__initFields ( l_this -- jres )
    0 ;
:: MyFrame_2__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_MyFrame_2 jsize_MyFrame_2 jnew l_this!
    l_this l_p_jouter MyFrame_2__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyFrame_2__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyFrame_2__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt MyFrame_2__u_jButton2ActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass MyFrame_3 extends ActionListener
! jfield MyFrame_3 jouter
! jouter MyFrame_3 MyFrame
:: MyFrame_3__clinit ( -- jres )
    0 ;
:: MyFrame_3__initFields ( l_this -- jres )
    0 ;
:: MyFrame_3__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_MyFrame_3 jsize_MyFrame_3 jnew l_this!
    l_this l_p_jouter MyFrame_3__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyFrame_3__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyFrame_3__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt MyFrame_3__u_saveJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass MyFrame_4 extends ActionListener
! jfield MyFrame_4 jouter
! jouter MyFrame_4 MyFrame
:: MyFrame_4__clinit ( -- jres )
    0 ;
:: MyFrame_4__initFields ( l_this -- jres )
    0 ;
:: MyFrame_4__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_MyFrame_4 jsize_MyFrame_4 jnew l_this!
    l_this l_p_jouter MyFrame_4__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyFrame_4__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyFrame_4__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt MyFrame_4__u_jButton1ActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass MyFrame_5 extends ActionListener
! jfield MyFrame_5 jouter
! jouter MyFrame_5 MyFrame
:: MyFrame_5__clinit ( -- jres )
    0 ;
:: MyFrame_5__initFields ( l_this -- jres )
    0 ;
:: MyFrame_5__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_MyFrame_5 jsize_MyFrame_5 jnew l_this!
    l_this l_p_jouter MyFrame_5__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyFrame_5__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyFrame_5__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt MyFrame_5__u_openJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass MyFrame_6 extends MouseAdapter
! jfield MyFrame_6 jouter
! jouter MyFrame_6 MyFrame
:: MyFrame_6__clinit ( -- jres )
    0 ;
:: MyFrame_6__initFields ( l_this -- jres )
    0 ;
:: MyFrame_6__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_MyFrame_6 jsize_MyFrame_6 jnew l_this!
    l_this l_p_jouter MyFrame_6__uset_jouter drop
    l_this MouseAdapter__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyFrame_6__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyFrame_6__m_mousePressed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt MyFrame_6__u_playJButtonMousePressed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass MyFrame_7 extends MouseAdapter
! jfield MyFrame_7 jouter
! jouter MyFrame_7 MyFrame
:: MyFrame_7__clinit ( -- jres )
    0 ;
:: MyFrame_7__initFields ( l_this -- jres )
    0 ;
:: MyFrame_7__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_MyFrame_7 jsize_MyFrame_7 jnew l_this!
    l_this l_p_jouter MyFrame_7__uset_jouter drop
    l_this MouseAdapter__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyFrame_7__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyFrame_7__m_mousePressed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt MyFrame_7__u_stopJjButtonMousePressed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass MyFrame_8 extends ChangeListener
! jfield MyFrame_8 jouter
! jouter MyFrame_8 MyFrame
:: MyFrame_8__clinit ( -- jres )
    0 ;
:: MyFrame_8__initFields ( l_this -- jres )
    0 ;
:: MyFrame_8__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_MyFrame_8 jsize_MyFrame_8 jnew l_this!
    l_this l_p_jouter MyFrame_8__uset_jouter drop
    l_this ChangeListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyFrame_8__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyFrame_8__m_stateChanged_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt MyFrame_8__u_jTabbedPaneStateChanged_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass MyFrame_9 extends ActionListener
! jfield MyFrame_9 jouter
! jouter MyFrame_9 MyFrame
:: MyFrame_9__clinit ( -- jres )
    0 ;
:: MyFrame_9__initFields ( l_this -- jres )
    0 ;
:: MyFrame_9__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_MyFrame_9 jsize_MyFrame_9 jnew l_this!
    l_this l_p_jouter MyFrame_9__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyFrame_9__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyFrame_9__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt MyFrame_9__u_fileJMenuActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass MyFrame_10 extends ActionListener
! jfield MyFrame_10 jouter
! jouter MyFrame_10 MyFrame
:: MyFrame_10__clinit ( -- jres )
    0 ;
:: MyFrame_10__initFields ( l_this -- jres )
    0 ;
:: MyFrame_10__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_MyFrame_10 jsize_MyFrame_10 jnew l_this!
    l_this l_p_jouter MyFrame_10__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyFrame_10__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyFrame_10__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt MyFrame_10__u_newJMenuItemActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass MyFrame_11 extends ActionListener
! jfield MyFrame_11 jouter
! jouter MyFrame_11 MyFrame
:: MyFrame_11__clinit ( -- jres )
    0 ;
:: MyFrame_11__initFields ( l_this -- jres )
    0 ;
:: MyFrame_11__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_MyFrame_11 jsize_MyFrame_11 jnew l_this!
    l_this l_p_jouter MyFrame_11__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyFrame_11__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyFrame_11__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt MyFrame_11__u_openJMenuItemActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass MyFrame_12 extends MouseAdapter
! jfield MyFrame_12 jouter
! jouter MyFrame_12 MyFrame
:: MyFrame_12__clinit ( -- jres )
    0 ;
:: MyFrame_12__initFields ( l_this -- jres )
    0 ;
:: MyFrame_12__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_MyFrame_12 jsize_MyFrame_12 jnew l_this!
    l_this l_p_jouter MyFrame_12__uset_jouter drop
    l_this MouseAdapter__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyFrame_12__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyFrame_12__m_mousePressed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt MyFrame_12__u_saveJMenuItemMousePressed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass MyFrame_13 extends ActionListener
! jfield MyFrame_13 jouter
! jouter MyFrame_13 MyFrame
:: MyFrame_13__clinit ( -- jres )
    0 ;
:: MyFrame_13__initFields ( l_this -- jres )
    0 ;
:: MyFrame_13__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_MyFrame_13 jsize_MyFrame_13 jnew l_this!
    l_this l_p_jouter MyFrame_13__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyFrame_13__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyFrame_13__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt MyFrame_13__u_exportJMenuItem1ActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass MyFrame_14 extends ActionListener
! jfield MyFrame_14 jouter
! jouter MyFrame_14 MyFrame
:: MyFrame_14__clinit ( -- jres )
    0 ;
:: MyFrame_14__initFields ( l_this -- jres )
    0 ;
:: MyFrame_14__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_MyFrame_14 jsize_MyFrame_14 jnew l_this!
    l_this l_p_jouter MyFrame_14__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyFrame_14__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyFrame_14__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt MyFrame_14__u_exitJMenuItemActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass MyFrame_15 extends MouseAdapter
! jfield MyFrame_15 jouter
! jouter MyFrame_15 MyFrame
:: MyFrame_15__clinit ( -- jres )
    0 ;
:: MyFrame_15__initFields ( l_this -- jres )
    0 ;
:: MyFrame_15__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_MyFrame_15 jsize_MyFrame_15 jnew l_this!
    l_this l_p_jouter MyFrame_15__uset_jouter drop
    l_this MouseAdapter__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyFrame_15__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyFrame_15__m_mousePressed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt MyFrame_15__u_zoomInJMenuItemMousePressed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass MyFrame_16 extends MouseAdapter
! jfield MyFrame_16 jouter
! jouter MyFrame_16 MyFrame
:: MyFrame_16__clinit ( -- jres )
    0 ;
:: MyFrame_16__initFields ( l_this -- jres )
    0 ;
:: MyFrame_16__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_MyFrame_16 jsize_MyFrame_16 jnew l_this!
    l_this l_p_jouter MyFrame_16__uset_jouter drop
    l_this MouseAdapter__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyFrame_16__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyFrame_16__m_mousePressed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt MyFrame_16__u_zoomOutJMenuItemMousePressed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass MyFrame_17 extends MouseAdapter
! jfield MyFrame_17 jouter
! jouter MyFrame_17 MyFrame
:: MyFrame_17__clinit ( -- jres )
    0 ;
:: MyFrame_17__initFields ( l_this -- jres )
    0 ;
:: MyFrame_17__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_MyFrame_17 jsize_MyFrame_17 jnew l_this!
    l_this l_p_jouter MyFrame_17__uset_jouter drop
    l_this MouseAdapter__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyFrame_17__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyFrame_17__m_mousePressed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt MyFrame_17__u_explodeAllJMenuItemMousePressed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass MyFrame_18 extends ActionListener
! jfield MyFrame_18 jouter
! jouter MyFrame_18 MyFrame
:: MyFrame_18__clinit ( -- jres )
    0 ;
:: MyFrame_18__initFields ( l_this -- jres )
    0 ;
:: MyFrame_18__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_MyFrame_18 jsize_MyFrame_18 jnew l_this!
    l_this l_p_jouter MyFrame_18__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyFrame_18__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyFrame_18__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt MyFrame_18__u_frameJMenuActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass MyFrame_19 extends ActionListener
! jfield MyFrame_19 jouter
! jouter MyFrame_19 MyFrame
:: MyFrame_19__clinit ( -- jres )
    0 ;
:: MyFrame_19__initFields ( l_this -- jres )
    0 ;
:: MyFrame_19__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_MyFrame_19 jsize_MyFrame_19 jnew l_this!
    l_this l_p_jouter MyFrame_19__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyFrame_19__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyFrame_19__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt MyFrame_19__u_centerJMenuItemActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass MyFrame_20 extends MouseAdapter
! jfield MyFrame_20 jouter
! jouter MyFrame_20 MyFrame
:: MyFrame_20__clinit ( -- jres )
    0 ;
:: MyFrame_20__initFields ( l_this -- jres )
    0 ;
:: MyFrame_20__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_MyFrame_20 jsize_MyFrame_20 jnew l_this!
    l_this l_p_jouter MyFrame_20__uset_jouter drop
    l_this MouseAdapter__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyFrame_20__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyFrame_20__m_mousePressed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt MyFrame_20__u_autoExplodeJMenuItemMousePressed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass MyFrame_21 extends ActionListener
! jfield MyFrame_21 jouter
! jouter MyFrame_21 MyFrame
:: MyFrame_21__clinit ( -- jres )
    0 ;
:: MyFrame_21__initFields ( l_this -- jres )
    0 ;
:: MyFrame_21__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_MyFrame_21 jsize_MyFrame_21 jnew l_this!
    l_this l_p_jouter MyFrame_21__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyFrame_21__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyFrame_21__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt MyFrame_21__u_jMenuItem1ActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass MyFrame_22 extends MouseAdapter
! jfield MyFrame_22 jouter
! jouter MyFrame_22 MyFrame
:: MyFrame_22__clinit ( -- jres )
    0 ;
:: MyFrame_22__initFields ( l_this -- jres )
    0 ;
:: MyFrame_22__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_MyFrame_22 jsize_MyFrame_22 jnew l_this!
    l_this l_p_jouter MyFrame_22__uset_jouter drop
    l_this MouseAdapter__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyFrame_22__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyFrame_22__m_mousePressed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt MyFrame_22__u_autoRotateGenerationJMenuItemMousePressed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

