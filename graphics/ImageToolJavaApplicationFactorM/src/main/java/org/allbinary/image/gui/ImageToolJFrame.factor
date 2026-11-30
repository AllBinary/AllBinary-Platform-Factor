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
! jpackage org.allbinary.image.gui
! jclass ImageToolJFrame extends JFrame implements FileJDialogListenerInterface
! jfield ImageToolJFrame logUtil commonStrings fileJDialog imageProcessorInput analysisActionJDialog analyzeJMenuItem blueJLabel colorRangeJLabel createStripImageJMenuItem fileJMenu generateSpriteSplitterMenuItem generateRotationMenuItem generateMirrorSpriteMenuItem generateRotationSpriteJMenuItem greenJLabel jPanel1 mainJMenuBar maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField mirrorJMenuItem okJButton openImageJMenuItem processingJMenu redJLabel scaleImagesJMenuItem canvasImagesJMenuItem createIconImagesJMenuItem titleJLabel
SYMBOL: ImageToolJFrame__sinit 0 ImageToolJFrame__sinit set-global
SYMBOL: ImageToolJFrame__sv_imageProcessorInputCompositeInterface 0 ImageToolJFrame__sv_imageProcessorInputCompositeInterface set-global
:: ImageToolJFrame__sget_imageProcessorInputCompositeInterface ( -- jres )
    ImageToolJFrame__clinit drop
    ImageToolJFrame__sv_imageProcessorInputCompositeInterface get-global ;
:: ImageToolJFrame__sset_imageProcessorInputCompositeInterface ( l_v -- jres )
    ImageToolJFrame__clinit drop
    l_v ImageToolJFrame__sv_imageProcessorInputCompositeInterface set-global
    l_v ;
:: ImageToolJFrame__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageToolJFrame__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageToolJFrame__sinit set-global
        JFrame__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageToolJFrame__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ImageToolJFrame__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 ImageToolJFrame__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageToolJFrame__init_0 ( l_this -- jres )
    0 :> l_l_commonPhoneStrings!
    0 :> jret! 0 :> jx!
    l_this JFrame__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageToolJFrame__initFields drop
        l_this jm_initComponents_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CommonPhoneStrings__s_getInstance_0 l_l_commonPhoneStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 640 480 jm_setSize_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getMaxRedJTextField_0 "255" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getMaxGreenJTextField_0 "255" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getMaxBlueJTextField_0 "255" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getMinRedJTextField_0 l_l_commonPhoneStrings jgetf_ZERO jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getMinGreenJTextField_0 l_l_commonPhoneStrings jgetf_ZERO jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getMinBlueJTextField_0 l_l_commonPhoneStrings jgetf_ZERO jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this FileJDialog__new_0 ImageToolJFrame__uset_fileJDialog drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_fileJDialog l_this jm_addFinishedListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageToolJFrame__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageToolJFrame__clinit drop
    jcid_ImageToolJFrame jsize_ImageToolJFrame jnew l_this!
    l_this ImageToolJFrame__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageToolJFrame__m_initComponents_0 ( l_this -- jres )
    0 :> l_l_analysisActionJDialogLayout!
    0 :> jret! 0 :> jx!
    l_this JDialog__new_0 ImageToolJFrame__uset_analysisActionJDialog drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JLabel__new_0 ImageToolJFrame__uset_titleJLabel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 ImageToolJFrame__uset_colorRangeJLabel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 ImageToolJFrame__uset_redJLabel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 ImageToolJFrame__uset_minJLabel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 ImageToolJFrame__uset_maxJLabel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 ImageToolJFrame__uset_greenJLabel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 ImageToolJFrame__uset_blueJLabel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 ImageToolJFrame__uset_minRedJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 ImageToolJFrame__uset_maxRedJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 ImageToolJFrame__uset_maxGreenJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 ImageToolJFrame__uset_minBlueJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 ImageToolJFrame__uset_maxBlueJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 ImageToolJFrame__uset_okJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 ImageToolJFrame__uset_minGreenJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JPanel__new_0 ImageToolJFrame__uset_jPanel1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuBar__new_0 ImageToolJFrame__uset_mainJMenuBar drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenu__new_0 ImageToolJFrame__uset_fileJMenu drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 ImageToolJFrame__uset_openImageJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenu__new_0 ImageToolJFrame__uset_processingJMenu drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 ImageToolJFrame__uset_analyzeJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 ImageToolJFrame__uset_generateSpriteSplitterMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 ImageToolJFrame__uset_generateRotationMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 ImageToolJFrame__uset_generateMirrorSpriteMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 ImageToolJFrame__uset_generateRotationSpriteJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 ImageToolJFrame__uset_createStripImageJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 ImageToolJFrame__uset_mirrorJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 ImageToolJFrame__uset_scaleImagesJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 ImageToolJFrame__uset_canvasImagesJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 ImageToolJFrame__uset_createIconImagesJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_analysisActionJDialog 350 250 Dimension__new_2 jm_setMinimumSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_titleJLabel "              Color At Action Options            " jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_colorRangeJLabel "Color Range" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_redJLabel "Red:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_minJLabel "Minimum" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_maxJLabel "Maximum" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_greenJLabel "Green:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_blueJLabel "Blue:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_okJButton "OK" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_okJButton l_this ImageToolJFrame_1__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_analysisActionJDialog jm_getContentPane_0 GroupLayout__new_1 l_l_analysisActionJDialogLayout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_analysisActionJDialog jm_getContentPane_0 l_l_analysisActionJDialogLayout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_analysisActionJDialogLayout l_l_analysisActionJDialogLayout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_LEADING jm_createParallelGroup_1__hU l_l_analysisActionJDialogLayout jm_createSequentialGroup_0 jm_addContainerGap_0 l_l_analysisActionJDialogLayout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_LEADING jm_createParallelGroup_1__hU l_l_analysisActionJDialogLayout jm_createSequentialGroup_0 l_l_analysisActionJDialogLayout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_LEADING jm_createParallelGroup_1__hU l_this ImageToolJFrame__uget_blueJLabel jm_add_1__hO l_this ImageToolJFrame__uget_greenJLabel jm_add_1__hO l_this ImageToolJFrame__uget_redJLabel jm_add_1__hO l_this ImageToolJFrame__uget_colorRangeJLabel jm_add_1__hO jm_add_1__hU 29 29 29 jm_add_3__hIII l_l_analysisActionJDialogLayout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_LEADING jm_createParallelGroup_1__hU org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_TRAILING l_this ImageToolJFrame__uget_minJLabel org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE 58 Short__sget_MAX_VALUE jm_add_5__hUOUII l_l_analysisActionJDialogLayout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_TRAILING 0 jm_createParallelGroup_2__hUZ org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_LEADING l_this ImageToolJFrame__uget_minBlueJTextField jm_add_2__hUO org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_LEADING l_this ImageToolJFrame__uget_minGreenJTextField jm_add_2__hUO org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_LEADING l_this ImageToolJFrame__uget_minRedJTextField org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE 42 Short__sget_MAX_VALUE jm_add_5__hUOUII org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_LEADING l_this ImageToolJFrame__uget_okJButton jm_add_2__hUO jm_add_1__hU jm_add_1__hU org__sget_jdesktop jgetf_layout jgetf_LayoutStyle jgetf_RELATED jm_addPreferredGap_1__hU l_l_analysisActionJDialogLayout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_TRAILING jm_createParallelGroup_1__hU org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_LEADING l_l_analysisActionJDialogLayout jm_createSequentialGroup_0 l_l_analysisActionJDialogLayout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_TRAILING 0 jm_createParallelGroup_2__hUZ org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_LEADING l_this ImageToolJFrame__uget_maxRedJTextField jm_add_2__hUO org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_LEADING l_l_analysisActionJDialogLayout jm_createSequentialGroup_0 1 1 1 jm_add_3__hIII l_l_analysisActionJDialogLayout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_LEADING jm_createParallelGroup_1__hU l_this ImageToolJFrame__uget_maxBlueJTextField jm_add_1__hO l_this ImageToolJFrame__uget_maxGreenJTextField org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE 43 org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE jm_add_4__hOUIU jm_add_1__hU jm_add_2__hUU jm_add_1__hU org__sget_jdesktop jgetf_layout jgetf_LayoutStyle jgetf_RELATED 17 Short__sget_MAX_VALUE jm_addPreferredGap_3__hUII jm_add_2__hUU org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_LEADING l_this ImageToolJFrame__uget_maxJLabel org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE 61 Short__sget_MAX_VALUE jm_add_5__hUOUII jm_add_1__hU jm_addContainerGap_0 jm_add_1__hU org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_TRAILING l_l_analysisActionJDialogLayout jm_createSequentialGroup_0 l_this ImageToolJFrame__uget_titleJLabel jm_add_1__hO 25 25 25 jm_add_3__hIII jm_add_2__hUU jm_add_1__hU jm_add_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_analysisActionJDialogLayout l_l_analysisActionJDialogLayout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_LEADING jm_createParallelGroup_1__hU l_l_analysisActionJDialogLayout jm_createSequentialGroup_0 l_this ImageToolJFrame__uget_titleJLabel jm_add_1__hO org__sget_jdesktop jgetf_layout jgetf_LayoutStyle jgetf_RELATED jm_addPreferredGap_1__hU l_l_analysisActionJDialogLayout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_BASELINE jm_createParallelGroup_1__hU l_this ImageToolJFrame__uget_minJLabel jm_add_1__hO l_this ImageToolJFrame__uget_colorRangeJLabel jm_add_1__hO l_this ImageToolJFrame__uget_maxJLabel jm_add_1__hO jm_add_1__hU org__sget_jdesktop jgetf_layout jgetf_LayoutStyle jgetf_RELATED jm_addPreferredGap_1__hU l_l_analysisActionJDialogLayout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_TRAILING jm_createParallelGroup_1__hU l_this ImageToolJFrame__uget_redJLabel jm_add_1__hO l_l_analysisActionJDialogLayout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_BASELINE jm_createParallelGroup_1__hU l_this ImageToolJFrame__uget_minRedJTextField org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE jm_add_4__hOUUU l_this ImageToolJFrame__uget_maxRedJTextField org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE jm_add_4__hOUUU jm_add_1__hU jm_add_1__hU org__sget_jdesktop jgetf_layout jgetf_LayoutStyle jgetf_RELATED jm_addPreferredGap_1__hU l_l_analysisActionJDialogLayout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_TRAILING jm_createParallelGroup_1__hU l_this ImageToolJFrame__uget_greenJLabel jm_add_1__hO l_l_analysisActionJDialogLayout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_BASELINE jm_createParallelGroup_1__hU l_this ImageToolJFrame__uget_minGreenJTextField org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE jm_add_4__hOUUU l_this ImageToolJFrame__uget_maxGreenJTextField org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE jm_add_4__hOUUU jm_add_1__hU jm_add_1__hU org__sget_jdesktop jgetf_layout jgetf_LayoutStyle jgetf_RELATED jm_addPreferredGap_1__hU l_l_analysisActionJDialogLayout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_TRAILING jm_createParallelGroup_1__hU l_this ImageToolJFrame__uget_blueJLabel jm_add_1__hO l_l_analysisActionJDialogLayout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_BASELINE jm_createParallelGroup_1__hU l_this ImageToolJFrame__uget_minBlueJTextField org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE jm_add_4__hOUUU l_this ImageToolJFrame__uget_maxBlueJTextField org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE jm_add_4__hOUUU jm_add_1__hU jm_add_1__hU 16 16 16 jm_add_3__hIII l_this ImageToolJFrame__uget_okJButton jm_add_1__hO org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE Short__sget_MAX_VALUE jm_addContainerGap_2__hUI jm_add_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WindowConstants__sget_EXIT_ON_CLOSE ImageToolJFrame__u_setDefaultCloseOperation_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__u_getContentPane_0 1 0 GridLayout__new_2 jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_jPanel1 1 0 GridLayout__new_2 jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__u_getContentPane_0 l_this ImageToolJFrame__uget_jPanel1 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_fileJMenu "File" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_fileJMenu l_this ImageToolJFrame_2__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_openImageJMenuItem "Open" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_openImageJMenuItem l_this ImageToolJFrame_3__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_fileJMenu l_this ImageToolJFrame__uget_openImageJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_mainJMenuBar l_this ImageToolJFrame__uget_fileJMenu jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_processingJMenu "Processing" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_processingJMenu l_this ImageToolJFrame_4__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_analyzeJMenuItem "Image Analyze" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_analyzeJMenuItem l_this ImageToolJFrame_5__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_processingJMenu l_this ImageToolJFrame__uget_analyzeJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_generateMirrorSpriteMenuItem "Mirror Sprite Generator" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_generateMirrorSpriteMenuItem l_this ImageToolJFrame_6__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_processingJMenu l_this ImageToolJFrame__uget_generateMirrorSpriteMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_generateRotationSpriteJMenuItem "Rotation Sprite Generator" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_generateRotationSpriteJMenuItem l_this ImageToolJFrame_7__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_processingJMenu l_this ImageToolJFrame__uget_generateRotationSpriteJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_generateSpriteSplitterMenuItem "Sprite Splitter Generator" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_generateSpriteSplitterMenuItem l_this ImageToolJFrame_8__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_processingJMenu l_this ImageToolJFrame__uget_generateSpriteSplitterMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_generateRotationMenuItem "Rotate Image Generator" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_generateRotationMenuItem l_this ImageToolJFrame_9__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_processingJMenu l_this ImageToolJFrame__uget_generateRotationMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_createStripImageJMenuItem "Multi Image Unifier" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_createStripImageJMenuItem l_this ImageToolJFrame_10__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_processingJMenu l_this ImageToolJFrame__uget_createStripImageJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_mirrorJMenuItem "Mirror Image(s)" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_mirrorJMenuItem l_this ImageToolJFrame_11__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_processingJMenu l_this ImageToolJFrame__uget_mirrorJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_scaleImagesJMenuItem "Scale Image(s)" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_scaleImagesJMenuItem l_this ImageToolJFrame_12__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_processingJMenu l_this ImageToolJFrame__uget_scaleImagesJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_canvasImagesJMenuItem "Canvas Image(s)" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_canvasImagesJMenuItem l_this ImageToolJFrame_13__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_processingJMenu l_this ImageToolJFrame__uget_canvasImagesJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_createIconImagesJMenuItem "Create Icon Image(s)" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_createIconImagesJMenuItem l_this ImageToolJFrame_14__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_processingJMenu l_this ImageToolJFrame__uget_createIconImagesJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__uget_mainJMenuBar l_this ImageToolJFrame__uget_processingJMenu jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ImageToolJFrame__uget_mainJMenuBar ImageToolJFrame__u_setJMenuBar_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToolJFrame__u_pack_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_imageUnifierJPanel!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this ImageToolJFrame__uget_imageProcessorInput ImageUnifierJPanel__new_1 l_l_imageUnifierJPanel!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_jPanel1 jm_removeAll_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_jPanel1 l_l_imageUnifierJPanel jm_add_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_jPanel1 jm_updateUI_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_imageUnifierJPanel ImageToolJFrame__sset_imageProcessorInputCompositeInterface drop
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this ImageToolJFrame__uget_logUtil l_this ImageToolJFrame__uget_commonStrings jgetf_EXCEPTION l_this "createStripImageJMenuItemActionPerformed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: ImageToolJFrame__m_okJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_imageAnalysisResultsArray!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this ImageToolJFrame__uget_logUtil "Starting" jr_str l_this "okJButtonActionPerformed" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            ImageAnalysis__s_getInstance_0 l_this ImageToolJFrame__uget_imageProcessorInput jm_getBufferedImageArray_0 l_this jm_getColorRangeInterface_0 jm_process_2__hUO l_l_imageAnalysisResultsArray!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_jPanel1 jm_removeAll_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_jPanel1 l_l_imageAnalysisResultsArray ImageAnalysisResultsJPanel__new_1 jm_add_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_jPanel1 jm_updateUI_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_analysisActionJDialog 0 jm_setVisible_1__hZ drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 ImageToolJFrame__sset_imageProcessorInputCompositeInterface drop
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this ImageToolJFrame__uget_logUtil l_this ImageToolJFrame__uget_commonStrings jgetf_EXCEPTION l_this "okJButtonActionPerformed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: ImageToolJFrame__m_processingJMenuActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    l_p_evt l_l_evt!
    0 ;
:: ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this ImageToolJFrame__uget_logUtil "Starting" jr_str l_this "openImageJMenuItemActionPerformed" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_fileJDialog 1 jm_setVisible_1__hZ drop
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
        l_this ImageToolJFrame__uget_logUtil l_this ImageToolJFrame__uget_commonStrings jgetf_EXCEPTION l_this "openImageJMenuItemActionPerformed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: ImageToolJFrame__m_onFiles_1__pA ( l_this l_p_files -- jres )
    0 :> l_l_files!
    0 :> l_l_bufferedImageArray!
    0 :> l_l_index!
    f :> l_jfirst_N82111!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_files l_l_files!
    [
        l_this ImageToolJFrame__uget_logUtil "Reading " jr_str l_l_files jr_alen jr_strOfLong jr_concat " files." jr_str jr_concat l_this "onFiles" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_files l_this ImageToolJFrame_15__new_1 Arrays__s_sort_2__hAO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_files jr_alen jr_newArray l_l_bufferedImageArray!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N82111!
            [
                l_jfirst_N82111 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N82111!
                l_l_index l_l_files jr_alen < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_bufferedImageArray l_l_index l_l_files l_l_index jr_aget ImageIO__s_read_1__hO jr_aset drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_bufferedImageArray l_l_index jr_aget 0 number= [
                        "Unable to read file: " jr_str l_l_files l_l_index jr_aget jm_getPath_0 jr_strOf jr_concat Exception__new_1 jthrow drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_files l_l_bufferedImageArray ImageProcessorInput__new_2 ImageToolJFrame__uset_imageProcessorInput drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_fileJDialog 0 jm_setVisible_1__hZ drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            ImageToolJFrame__sget_imageProcessorInputCompositeInterface 0 number= not [
                ImageToolJFrame__sget_imageProcessorInputCompositeInterface l_this ImageToolJFrame__uget_imageProcessorInput jm_setImageProcessorInput_1__hO drop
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
        l_this ImageToolJFrame__uget_logUtil l_this ImageToolJFrame__uget_commonStrings jgetf_EXCEPTION l_this "onFiles" jr_str l_l_e jm_put_4__hSOSU drop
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
:: ImageToolJFrame__m_fileJMenuActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    l_p_evt l_l_evt!
    0 ;
:: ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this ImageToolJFrame__uget_logUtil "Starting" jr_str l_this "analyzeJMenuItemActionPerformed" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_analysisActionJDialog 1 jm_setVisible_1__hZ drop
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
        l_this ImageToolJFrame__uget_logUtil l_this ImageToolJFrame__uget_commonStrings jgetf_EXCEPTION l_this "analyzeJMenuItemActionPerformed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_spriteImageJPanel!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this ImageToolJFrame__uget_logUtil "Starting" jr_str l_this "generateRotationSpriteJMenuItemActionPerformed" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_imageProcessorInput RotationSpriteImageJPanel__new_1 l_l_spriteImageJPanel!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_jPanel1 jm_removeAll_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_jPanel1 l_l_spriteImageJPanel jm_add_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_jPanel1 jm_updateUI_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_spriteImageJPanel ImageToolJFrame__sset_imageProcessorInputCompositeInterface drop
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this ImageToolJFrame__uget_logUtil l_this ImageToolJFrame__uget_commonStrings jgetf_EXCEPTION l_this "generateRotationSpriteJMenuItemActionPerformed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_imageJPanel!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this ImageToolJFrame__uget_logUtil "Starting" jr_str l_this "generateRotationSpriteJMenuItemActionPerformed" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_imageProcessorInput SpriteSplitterImageJPanel__new_1 l_l_imageJPanel!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_jPanel1 jm_removeAll_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_jPanel1 l_l_imageJPanel jm_add_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_jPanel1 jm_updateUI_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_imageJPanel ImageToolJFrame__sset_imageProcessorInputCompositeInterface drop
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this ImageToolJFrame__uget_logUtil l_this ImageToolJFrame__uget_commonStrings jgetf_EXCEPTION l_this "generateRotationMenuItemActionPerformed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_rotationImageJPanel!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this ImageToolJFrame__uget_logUtil "Starting" jr_str l_this "generateRotationSpriteJMenuItemActionPerformed" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_imageProcessorInput RotationImageJPanel__new_1 l_l_rotationImageJPanel!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_jPanel1 jm_removeAll_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_jPanel1 l_l_rotationImageJPanel jm_add_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_jPanel1 jm_updateUI_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_rotationImageJPanel ImageToolJFrame__sset_imageProcessorInputCompositeInterface drop
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this ImageToolJFrame__uget_logUtil l_this ImageToolJFrame__uget_commonStrings jgetf_EXCEPTION l_this "generateRotationMenuItemActionPerformed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_resizeImageJPanel!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this ImageToolJFrame__uget_logUtil l_this ImageToolJFrame__uget_commonStrings jgetf_START l_this "scaleImagesJMenuItemActionPerformed" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_imageProcessorInput ResizeImageJPanel__new_1 l_l_resizeImageJPanel!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_jPanel1 jm_removeAll_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_jPanel1 l_l_resizeImageJPanel jm_add_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_jPanel1 jm_updateUI_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_resizeImageJPanel ImageToolJFrame__sset_imageProcessorInputCompositeInterface drop
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this ImageToolJFrame__uget_logUtil l_this ImageToolJFrame__uget_commonStrings jgetf_EXCEPTION l_this "scaleImagesJMenuItemActionPerformed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_createIconImagesJPanel!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this ImageToolJFrame__uget_logUtil l_this ImageToolJFrame__uget_commonStrings jgetf_START l_this "createIconsJMenuItemActionPerformed" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_imageProcessorInput CreateIconImagesJPanel__new_1 l_l_createIconImagesJPanel!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_jPanel1 jm_removeAll_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_jPanel1 l_l_createIconImagesJPanel jm_add_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_jPanel1 jm_updateUI_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_createIconImagesJPanel ImageToolJFrame__sset_imageProcessorInputCompositeInterface drop
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this ImageToolJFrame__uget_logUtil l_this ImageToolJFrame__uget_commonStrings jgetf_EXCEPTION l_this "scaleImagesJMenuItemActionPerformed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_resizeImageJPanel!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this ImageToolJFrame__uget_logUtil l_this ImageToolJFrame__uget_commonStrings jgetf_START l_this "canvasImagesJMenuItemActionPerformed" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_imageProcessorInput CanvasImageJPanel__new_1 l_l_resizeImageJPanel!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_jPanel1 jm_removeAll_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_jPanel1 l_l_resizeImageJPanel jm_add_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_jPanel1 jm_updateUI_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_resizeImageJPanel ImageToolJFrame__sset_imageProcessorInputCompositeInterface drop
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this ImageToolJFrame__uget_logUtil l_this ImageToolJFrame__uget_commonStrings jgetf_EXCEPTION l_this "scaleImagesJMenuItemActionPerformed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_spriteImageJPanel!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this ImageToolJFrame__uget_logUtil "Starting" jr_str l_this "generateMirrorSpriteJMenuItemActionPerformed" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_imageProcessorInput MirrorSpriteImageJPanel__new_1 l_l_spriteImageJPanel!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_jPanel1 jm_removeAll_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_jPanel1 l_l_spriteImageJPanel jm_add_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_jPanel1 jm_updateUI_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_spriteImageJPanel ImageToolJFrame__sset_imageProcessorInputCompositeInterface drop
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this ImageToolJFrame__uget_logUtil l_this ImageToolJFrame__uget_commonStrings jgetf_EXCEPTION l_this "generateMirrorSpriteJMenuItemActionPerformed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_mirrorImageJPanel!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this ImageToolJFrame__uget_logUtil "Starting" jr_str l_this "generateMirrorJMenuItemActionPerformed" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_imageProcessorInput MirrorImageJPanel__new_1 l_l_mirrorImageJPanel!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_jPanel1 jm_removeAll_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_jPanel1 l_l_mirrorImageJPanel jm_add_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImageToolJFrame__uget_jPanel1 jm_updateUI_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_mirrorImageJPanel ImageToolJFrame__sset_imageProcessorInputCompositeInterface drop
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this ImageToolJFrame__uget_logUtil l_this ImageToolJFrame__uget_commonStrings jgetf_EXCEPTION l_this "generateMirrorJMenuItemActionPerformed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: ImageToolJFrame__m_getColorRangeInterface_0 ( l_this -- jres )
    0 :> l_l_colorRangeInterface!
    0 :> jret! 0 :> jx!
    ColorRange__new_0 l_l_colorRangeInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_colorRangeInterface l_this jm_getMinRedJTextField_0 jm_getText_0 Integer__new_1 jm_intValue_0 jm_setMinRed_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_colorRangeInterface l_this jm_getMaxRedJTextField_0 jm_getText_0 Integer__new_1 jm_intValue_0 jm_setMaxRed_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_colorRangeInterface l_this jm_getMinGreenJTextField_0 jm_getText_0 Integer__new_1 jm_intValue_0 jm_setMinGreen_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_colorRangeInterface l_this jm_getMaxGreenJTextField_0 jm_getText_0 Integer__new_1 jm_intValue_0 jm_setMaxGreen_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_colorRangeInterface l_this jm_getMinBlueJTextField_0 jm_getText_0 Integer__new_1 jm_intValue_0 jm_setMinBlue_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_colorRangeInterface l_this jm_getMaxBlueJTextField_0 jm_getText_0 Integer__new_1 jm_intValue_0 jm_setMaxBlue_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_colorRangeInterface jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageToolJFrame__m_getMaxBlueJTextField_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageToolJFrame__uget_maxBlueJTextField jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageToolJFrame__m_setMaxBlueJTextField_1__pO ( l_this l_p_maxBlueJTextField -- jres )
    0 :> l_l_maxBlueJTextField!
    l_p_maxBlueJTextField l_l_maxBlueJTextField!
    l_this l_this ImageToolJFrame__uget_maxBlueJTextField ImageToolJFrame__uset_maxBlueJTextField drop
    0 ;
:: ImageToolJFrame__m_getMaxGreenJTextField_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageToolJFrame__uget_maxGreenJTextField jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageToolJFrame__m_setMaxGreenJTextField_1__pO ( l_this l_p_maxGreenJTextField -- jres )
    0 :> l_l_maxGreenJTextField!
    l_p_maxGreenJTextField l_l_maxGreenJTextField!
    l_this l_this ImageToolJFrame__uget_maxGreenJTextField ImageToolJFrame__uset_maxGreenJTextField drop
    0 ;
:: ImageToolJFrame__m_getMaxRedJTextField_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageToolJFrame__uget_maxRedJTextField jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageToolJFrame__m_setMaxRedJTextField_1__pO ( l_this l_p_maxRedJTextField -- jres )
    0 :> l_l_maxRedJTextField!
    l_p_maxRedJTextField l_l_maxRedJTextField!
    l_this l_this ImageToolJFrame__uget_maxRedJTextField ImageToolJFrame__uset_maxRedJTextField drop
    0 ;
:: ImageToolJFrame__m_getMinBlueJTextField_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageToolJFrame__uget_minBlueJTextField jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageToolJFrame__m_setMinBlueJTextField_1__pO ( l_this l_p_minBlueJTextField -- jres )
    0 :> l_l_minBlueJTextField!
    l_p_minBlueJTextField l_l_minBlueJTextField!
    l_this l_this ImageToolJFrame__uget_minBlueJTextField ImageToolJFrame__uset_minBlueJTextField drop
    0 ;
:: ImageToolJFrame__m_getMinGreenJTextField_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageToolJFrame__uget_minGreenJTextField jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageToolJFrame__m_setMinGreenJTextField_1__pO ( l_this l_p_minGreenJTextField -- jres )
    0 :> l_l_minGreenJTextField!
    l_p_minGreenJTextField l_l_minGreenJTextField!
    l_this l_this ImageToolJFrame__uget_minGreenJTextField ImageToolJFrame__uset_minGreenJTextField drop
    0 ;
:: ImageToolJFrame__m_getMinRedJTextField_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageToolJFrame__uget_minRedJTextField jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageToolJFrame__m_setMinRedJTextField_1__pO ( l_this l_p_minRedJTextField -- jres )
    0 :> l_l_minRedJTextField!
    l_p_minRedJTextField l_l_minRedJTextField!
    l_this l_this ImageToolJFrame__uget_minRedJTextField ImageToolJFrame__uset_minRedJTextField drop
    0 ;
! jclass ImageToolJFrame_1 extends ActionListener
! jfield ImageToolJFrame_1 jouter
! jouter ImageToolJFrame_1 ImageToolJFrame
:: ImageToolJFrame_1__clinit ( -- jres )
    0 ;
:: ImageToolJFrame_1__initFields ( l_this -- jres )
    0 ;
:: ImageToolJFrame_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ImageToolJFrame_1 jsize_ImageToolJFrame_1 jnew l_this!
    l_this l_p_jouter ImageToolJFrame_1__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageToolJFrame_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageToolJFrame_1__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt ImageToolJFrame_1__u_okJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass ImageToolJFrame_2 extends ActionListener
! jfield ImageToolJFrame_2 jouter
! jouter ImageToolJFrame_2 ImageToolJFrame
:: ImageToolJFrame_2__clinit ( -- jres )
    0 ;
:: ImageToolJFrame_2__initFields ( l_this -- jres )
    0 ;
:: ImageToolJFrame_2__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ImageToolJFrame_2 jsize_ImageToolJFrame_2 jnew l_this!
    l_this l_p_jouter ImageToolJFrame_2__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageToolJFrame_2__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageToolJFrame_2__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt ImageToolJFrame_2__u_fileJMenuActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass ImageToolJFrame_3 extends ActionListener
! jfield ImageToolJFrame_3 jouter
! jouter ImageToolJFrame_3 ImageToolJFrame
:: ImageToolJFrame_3__clinit ( -- jres )
    0 ;
:: ImageToolJFrame_3__initFields ( l_this -- jres )
    0 ;
:: ImageToolJFrame_3__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ImageToolJFrame_3 jsize_ImageToolJFrame_3 jnew l_this!
    l_this l_p_jouter ImageToolJFrame_3__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageToolJFrame_3__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageToolJFrame_3__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt ImageToolJFrame_3__u_openImageJMenuItemActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass ImageToolJFrame_4 extends ActionListener
! jfield ImageToolJFrame_4 jouter
! jouter ImageToolJFrame_4 ImageToolJFrame
:: ImageToolJFrame_4__clinit ( -- jres )
    0 ;
:: ImageToolJFrame_4__initFields ( l_this -- jres )
    0 ;
:: ImageToolJFrame_4__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ImageToolJFrame_4 jsize_ImageToolJFrame_4 jnew l_this!
    l_this l_p_jouter ImageToolJFrame_4__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageToolJFrame_4__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageToolJFrame_4__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt ImageToolJFrame_4__u_processingJMenuActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass ImageToolJFrame_5 extends ActionListener
! jfield ImageToolJFrame_5 jouter
! jouter ImageToolJFrame_5 ImageToolJFrame
:: ImageToolJFrame_5__clinit ( -- jres )
    0 ;
:: ImageToolJFrame_5__initFields ( l_this -- jres )
    0 ;
:: ImageToolJFrame_5__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ImageToolJFrame_5 jsize_ImageToolJFrame_5 jnew l_this!
    l_this l_p_jouter ImageToolJFrame_5__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageToolJFrame_5__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageToolJFrame_5__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt ImageToolJFrame_5__u_analyzeJMenuItemActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass ImageToolJFrame_6 extends ActionListener
! jfield ImageToolJFrame_6 jouter
! jouter ImageToolJFrame_6 ImageToolJFrame
:: ImageToolJFrame_6__clinit ( -- jres )
    0 ;
:: ImageToolJFrame_6__initFields ( l_this -- jres )
    0 ;
:: ImageToolJFrame_6__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ImageToolJFrame_6 jsize_ImageToolJFrame_6 jnew l_this!
    l_this l_p_jouter ImageToolJFrame_6__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageToolJFrame_6__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageToolJFrame_6__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt ImageToolJFrame_6__u_generateMirrorSpriteMenuItemActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass ImageToolJFrame_7 extends ActionListener
! jfield ImageToolJFrame_7 jouter
! jouter ImageToolJFrame_7 ImageToolJFrame
:: ImageToolJFrame_7__clinit ( -- jres )
    0 ;
:: ImageToolJFrame_7__initFields ( l_this -- jres )
    0 ;
:: ImageToolJFrame_7__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ImageToolJFrame_7 jsize_ImageToolJFrame_7 jnew l_this!
    l_this l_p_jouter ImageToolJFrame_7__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageToolJFrame_7__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageToolJFrame_7__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt ImageToolJFrame_7__u_generateRotationSpriteJMenuItemActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass ImageToolJFrame_8 extends ActionListener
! jfield ImageToolJFrame_8 jouter
! jouter ImageToolJFrame_8 ImageToolJFrame
:: ImageToolJFrame_8__clinit ( -- jres )
    0 ;
:: ImageToolJFrame_8__initFields ( l_this -- jres )
    0 ;
:: ImageToolJFrame_8__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ImageToolJFrame_8 jsize_ImageToolJFrame_8 jnew l_this!
    l_this l_p_jouter ImageToolJFrame_8__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageToolJFrame_8__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageToolJFrame_8__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt ImageToolJFrame_8__u_generateSpriteSplitterMenuItemActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass ImageToolJFrame_9 extends ActionListener
! jfield ImageToolJFrame_9 jouter
! jouter ImageToolJFrame_9 ImageToolJFrame
:: ImageToolJFrame_9__clinit ( -- jres )
    0 ;
:: ImageToolJFrame_9__initFields ( l_this -- jres )
    0 ;
:: ImageToolJFrame_9__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ImageToolJFrame_9 jsize_ImageToolJFrame_9 jnew l_this!
    l_this l_p_jouter ImageToolJFrame_9__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageToolJFrame_9__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageToolJFrame_9__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt ImageToolJFrame_9__u_generateRotationMenuItemActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass ImageToolJFrame_10 extends ActionListener
! jfield ImageToolJFrame_10 jouter
! jouter ImageToolJFrame_10 ImageToolJFrame
:: ImageToolJFrame_10__clinit ( -- jres )
    0 ;
:: ImageToolJFrame_10__initFields ( l_this -- jres )
    0 ;
:: ImageToolJFrame_10__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ImageToolJFrame_10 jsize_ImageToolJFrame_10 jnew l_this!
    l_this l_p_jouter ImageToolJFrame_10__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageToolJFrame_10__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageToolJFrame_10__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt ImageToolJFrame_10__u_createStripImageJMenuItemActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass ImageToolJFrame_11 extends ActionListener
! jfield ImageToolJFrame_11 jouter
! jouter ImageToolJFrame_11 ImageToolJFrame
:: ImageToolJFrame_11__clinit ( -- jres )
    0 ;
:: ImageToolJFrame_11__initFields ( l_this -- jres )
    0 ;
:: ImageToolJFrame_11__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ImageToolJFrame_11 jsize_ImageToolJFrame_11 jnew l_this!
    l_this l_p_jouter ImageToolJFrame_11__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageToolJFrame_11__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageToolJFrame_11__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt ImageToolJFrame_11__u_mirrorJMenuItemActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass ImageToolJFrame_12 extends ActionListener
! jfield ImageToolJFrame_12 jouter
! jouter ImageToolJFrame_12 ImageToolJFrame
:: ImageToolJFrame_12__clinit ( -- jres )
    0 ;
:: ImageToolJFrame_12__initFields ( l_this -- jres )
    0 ;
:: ImageToolJFrame_12__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ImageToolJFrame_12 jsize_ImageToolJFrame_12 jnew l_this!
    l_this l_p_jouter ImageToolJFrame_12__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageToolJFrame_12__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageToolJFrame_12__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt ImageToolJFrame_12__u_scaleImagesJMenuItemActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass ImageToolJFrame_13 extends ActionListener
! jfield ImageToolJFrame_13 jouter
! jouter ImageToolJFrame_13 ImageToolJFrame
:: ImageToolJFrame_13__clinit ( -- jres )
    0 ;
:: ImageToolJFrame_13__initFields ( l_this -- jres )
    0 ;
:: ImageToolJFrame_13__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ImageToolJFrame_13 jsize_ImageToolJFrame_13 jnew l_this!
    l_this l_p_jouter ImageToolJFrame_13__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageToolJFrame_13__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageToolJFrame_13__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt ImageToolJFrame_13__u_canvasImagesJMenuItemActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass ImageToolJFrame_14 extends ActionListener
! jfield ImageToolJFrame_14 jouter
! jouter ImageToolJFrame_14 ImageToolJFrame
:: ImageToolJFrame_14__clinit ( -- jres )
    0 ;
:: ImageToolJFrame_14__initFields ( l_this -- jres )
    0 ;
:: ImageToolJFrame_14__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ImageToolJFrame_14 jsize_ImageToolJFrame_14 jnew l_this!
    l_this l_p_jouter ImageToolJFrame_14__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageToolJFrame_14__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageToolJFrame_14__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt ImageToolJFrame_14__u_createIconsJMenuItemActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass ImageToolJFrame_15 extends Comparator
! jfield ImageToolJFrame_15 jouter
! jouter ImageToolJFrame_15 ImageToolJFrame
:: ImageToolJFrame_15__clinit ( -- jres )
    0 ;
:: ImageToolJFrame_15__initFields ( l_this -- jres )
    0 ;
:: ImageToolJFrame_15__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ImageToolJFrame_15 jsize_ImageToolJFrame_15 jnew l_this!
    l_this l_p_jouter ImageToolJFrame_15__uset_jouter drop
    l_this Comparator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageToolJFrame_15__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageToolJFrame_15__m_compare_2__pOO ( l_this l_p_file1 l_p_file2 -- jres )
    0 :> l_l_file1!
    0 :> l_l_file2!
    0 :> l_l_fileNameIndexValue1!
    0 :> l_l_fileNameIndexValue2!
    0 :> jret! 0 :> jx!
    l_p_file1 l_l_file1!
    l_p_file2 l_l_file2!
    l_this l_l_file1 jm_getName_0 ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS l_l_fileNameIndexValue1!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_file2 jm_getName_0 ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS l_l_fileNameIndexValue2!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fileNameIndexValue1 l_l_fileNameIndexValue2 - ji jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> l_l_i!
    0 :> l_l_start!
    0 :> l_l_end!
    0 :> l_l_number!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    0 l_l_i!
    [
        l_l_name 95 String__m_lastIndexOfChar_1 1 + ji l_l_start!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_name 46 String__m_lastIndexOfChar_1 l_l_end!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_name l_l_start l_l_end jm_substring_2__hII l_l_number!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_number Integer__s_parseInt_1__hS l_l_i!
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
        0 l_l_i!
    ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_i jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

