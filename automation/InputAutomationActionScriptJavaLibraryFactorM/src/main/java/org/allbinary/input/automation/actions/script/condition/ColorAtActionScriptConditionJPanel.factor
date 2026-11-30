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
! jpackage org.allbinary.input.automation.actions.script.condition
! jclass ColorAtActionScriptConditionJPanel extends JPanel
! jfield ColorAtActionScriptConditionJPanel logUtil commonStrings colorAtActionScriptConditionInterface blueJLabel colorAtActionJButton colorAtActionJDialog colorAtXJTextField colorAtYJTextField colorRangeJLabel greenJLabel jLabel1 locationJLabel maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField okJButton redJLabel titleJLabel xJLabel yJLabel
SYMBOL: ColorAtActionScriptConditionJPanel__sinit 0 ColorAtActionScriptConditionJPanel__sinit set-global
:: ColorAtActionScriptConditionJPanel__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ColorAtActionScriptConditionJPanel__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ColorAtActionScriptConditionJPanel__sinit set-global
        JPanel__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptConditionJPanel__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ColorAtActionScriptConditionJPanel__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 ColorAtActionScriptConditionJPanel__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptConditionJPanel__init_1 ( l_this l_p_colorAtActionScriptConditionInterface -- jres )
    0 :> l_l_colorAtActionScriptConditionInterface!
    0 :> jret! 0 :> jx!
    l_p_colorAtActionScriptConditionInterface l_l_colorAtActionScriptConditionInterface!
    l_this JPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ColorAtActionScriptConditionJPanel__initFields drop
        l_this ColorAtActionScriptConditionJPanel__uget_logUtil l_this ColorAtActionScriptConditionJPanel__uget_commonStrings jgetf_START l_this l_this ColorAtActionScriptConditionJPanel__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_initComponents_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_colorAtActionScriptConditionInterface ColorAtActionScriptConditionJPanel__uset_colorAtActionScriptConditionInterface drop
        l_this jm_set_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptConditionJPanel__new_1 ( l_p_colorAtActionScriptConditionInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ColorAtActionScriptConditionJPanel__clinit drop
    jcid_ColorAtActionScriptConditionJPanel jsize_ColorAtActionScriptConditionJPanel jnew l_this!
    l_this l_p_colorAtActionScriptConditionInterface ColorAtActionScriptConditionJPanel__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptConditionJPanel__m_set_0 ( l_this -- jres )
    0 :> l_l_colorRangeInterface!
    0 :> jret! 0 :> jx!
    l_this ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface jm_getColorRangeInterface_0 l_l_colorRangeInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getMinRedJTextField_0 l_l_colorRangeInterface jm_getMinRed_0 jr_strOfLong jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getMaxRedJTextField_0 l_l_colorRangeInterface jm_getMaxRed_0 jr_strOfLong jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getMinGreenJTextField_0 l_l_colorRangeInterface jm_getMinGreen_0 jr_strOfLong jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getMaxGreenJTextField_0 l_l_colorRangeInterface jm_getMaxGreen_0 jr_strOfLong jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getMinBlueJTextField_0 l_l_colorRangeInterface jm_getMinBlue_0 jr_strOfLong jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getMaxBlueJTextField_0 l_l_colorRangeInterface jm_getMaxBlue_0 jr_strOfLong jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getColorAtXJTextField_0 l_this ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface jm_getPoint_0 jgetf_x jr_strOfLong jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getColorAtYJTextField_0 l_this ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface jm_getPoint_0 jgetf_y jr_strOfLong jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface jm_log_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptConditionJPanel__m_update_0 ( l_this -- jres )
    0 :> l_l_colorRangeInterface!
    0 :> l_l_xString!
    0 :> l_l_yString!
    0 :> jret! 0 :> jx!
    l_this ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface jm_getColorRangeInterface_0 l_l_colorRangeInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_colorRangeInterface l_this jm_getMinRedJTextField_0 jm_getText_0 Integer__s_valueOf_1__hU jm_intValue_0 jm_setMinRed_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_colorRangeInterface l_this jm_getMaxRedJTextField_0 jm_getText_0 Integer__s_valueOf_1__hU jm_intValue_0 jm_setMaxRed_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_colorRangeInterface l_this jm_getMinGreenJTextField_0 jm_getText_0 Integer__s_valueOf_1__hU jm_intValue_0 jm_setMinGreen_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_colorRangeInterface l_this jm_getMaxGreenJTextField_0 jm_getText_0 Integer__s_valueOf_1__hU jm_intValue_0 jm_setMaxGreen_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_colorRangeInterface l_this jm_getMinBlueJTextField_0 jm_getText_0 Integer__s_valueOf_1__hU jm_intValue_0 jm_setMinBlue_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_colorRangeInterface l_this jm_getMaxBlueJTextField_0 jm_getText_0 Integer__s_valueOf_1__hU jm_intValue_0 jm_setMaxBlue_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getColorAtXJTextField_0 jm_getText_0 l_l_xString!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_l_xString jm_isEmpty_1__hS 0 number= not not [ StringValidationUtil__s_getInstance_0 l_l_xString jm_isNumber_1__hS 0 number= not ] [ f ] if [
            l_this ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface jm_getPoint_0 l_l_xString Integer__s_parseInt_1__hS jsetf_x drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this jm_getColorAtYJTextField_0 jm_getText_0 l_l_yString!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_l_yString jm_isEmpty_1__hS 0 number= not not [ StringValidationUtil__s_getInstance_0 l_l_yString jm_isNumber_1__hS 0 number= not ] [ f ] if [
            l_this ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface jm_getPoint_0 l_l_xString Integer__s_parseInt_1__hS jsetf_y drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface jm_log_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptConditionJPanel__m_getColorAtXJTextField_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptConditionJPanel__m_setColorAtXJTextField_1__pO ( l_this l_p_colorAtXJTextField -- jres )
    0 :> l_l_colorAtXJTextField!
    l_p_colorAtXJTextField l_l_colorAtXJTextField!
    l_this l_l_colorAtXJTextField ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField drop
    0 ;
:: ColorAtActionScriptConditionJPanel__m_getColorAtYJTextField_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptConditionJPanel__m_setColorAtYJTextField_1__pO ( l_this l_p_colorAtYJTextField -- jres )
    0 :> l_l_colorAtYJTextField!
    l_p_colorAtYJTextField l_l_colorAtYJTextField!
    l_this l_l_colorAtYJTextField ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField drop
    0 ;
:: ColorAtActionScriptConditionJPanel__m_getMaxBlueJTextField_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptConditionJPanel__m_setMaxBlueJTextField_1__pO ( l_this l_p_maxBlueJTextField -- jres )
    0 :> l_l_maxBlueJTextField!
    l_p_maxBlueJTextField l_l_maxBlueJTextField!
    l_this l_l_maxBlueJTextField ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField drop
    0 ;
:: ColorAtActionScriptConditionJPanel__m_getMaxGreenJTextField_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptConditionJPanel__m_setMaxGreenJTextField_1__pO ( l_this l_p_maxGreenJTextField -- jres )
    0 :> l_l_maxGreenJTextField!
    l_p_maxGreenJTextField l_l_maxGreenJTextField!
    l_this l_l_maxGreenJTextField ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField drop
    0 ;
:: ColorAtActionScriptConditionJPanel__m_getMaxRedJTextField_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ColorAtActionScriptConditionJPanel__uget_maxRedJTextField jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptConditionJPanel__m_setMaxRedJTextField_1__pO ( l_this l_p_maxRedJTextField -- jres )
    0 :> l_l_maxRedJTextField!
    l_p_maxRedJTextField l_l_maxRedJTextField!
    l_this l_l_maxRedJTextField ColorAtActionScriptConditionJPanel__uset_maxRedJTextField drop
    0 ;
:: ColorAtActionScriptConditionJPanel__m_getMinBlueJTextField_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ColorAtActionScriptConditionJPanel__uget_minBlueJTextField jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptConditionJPanel__m_setMinBlueJTextField_1__pO ( l_this l_p_minBlueJTextField -- jres )
    0 :> l_l_minBlueJTextField!
    l_p_minBlueJTextField l_l_minBlueJTextField!
    l_this l_l_minBlueJTextField ColorAtActionScriptConditionJPanel__uset_minBlueJTextField drop
    0 ;
:: ColorAtActionScriptConditionJPanel__m_getMinGreenJTextField_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ColorAtActionScriptConditionJPanel__uget_minGreenJTextField jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptConditionJPanel__m_setMinGreenJTextField_1__pO ( l_this l_p_minGreenJTextField -- jres )
    0 :> l_l_minGreenJTextField!
    l_p_minGreenJTextField l_l_minGreenJTextField!
    l_this l_l_minGreenJTextField ColorAtActionScriptConditionJPanel__uset_minGreenJTextField drop
    0 ;
:: ColorAtActionScriptConditionJPanel__m_getMinRedJTextField_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ColorAtActionScriptConditionJPanel__uget_minRedJTextField jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptConditionJPanel__m_setMinRedJTextField_1__pO ( l_this l_p_minRedJTextField -- jres )
    0 :> l_l_minRedJTextField!
    l_p_minRedJTextField l_l_minRedJTextField!
    l_this l_l_minRedJTextField ColorAtActionScriptConditionJPanel__uset_minRedJTextField drop
    0 ;
:: ColorAtActionScriptConditionJPanel__m_getYJLabel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ColorAtActionScriptConditionJPanel__uget_yJLabel jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptConditionJPanel__m_setYJLabel_1__pO ( l_this l_p_yJLabel -- jres )
    0 :> l_l_yJLabel!
    l_p_yJLabel l_l_yJLabel!
    l_this l_l_yJLabel ColorAtActionScriptConditionJPanel__uset_yJLabel drop
    0 ;
:: ColorAtActionScriptConditionJPanel__m_getColorAtActionJDialog_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptConditionJPanel__m_setColorAtActionJDialog_1__pO ( l_this l_p_colorAtActionJDialog -- jres )
    0 :> l_l_colorAtActionJDialog!
    l_p_colorAtActionJDialog l_l_colorAtActionJDialog!
    l_this l_l_colorAtActionJDialog ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog drop
    0 ;
:: ColorAtActionScriptConditionJPanel__m_initComponents_0 ( l_this -- jres )
    0 :> l_l_colorAtActionJDialogLayout!
    0 :> l_l_layout!
    0 :> jret! 0 :> jx!
    l_this JDialog__new_0 ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JLabel__new_0 ColorAtActionScriptConditionJPanel__uset_titleJLabel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 ColorAtActionScriptConditionJPanel__uset_locationJLabel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 ColorAtActionScriptConditionJPanel__uset_xJLabel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 ColorAtActionScriptConditionJPanel__uset_yJLabel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 ColorAtActionScriptConditionJPanel__uset_colorRangeJLabel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 ColorAtActionScriptConditionJPanel__uset_redJLabel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 ColorAtActionScriptConditionJPanel__uset_minJLabel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 ColorAtActionScriptConditionJPanel__uset_maxJLabel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 ColorAtActionScriptConditionJPanel__uset_greenJLabel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 ColorAtActionScriptConditionJPanel__uset_blueJLabel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 ColorAtActionScriptConditionJPanel__uset_minRedJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 ColorAtActionScriptConditionJPanel__uset_maxRedJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 ColorAtActionScriptConditionJPanel__uset_minBlueJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 ColorAtActionScriptConditionJPanel__uset_okJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 ColorAtActionScriptConditionJPanel__uset_minGreenJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 ColorAtActionScriptConditionJPanel__uset_colorAtActionJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 ColorAtActionScriptConditionJPanel__uset_jLabel1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog 350 250 Dimension__new_2 jm_setMinimumSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ColorAtActionScriptConditionJPanel__uget_titleJLabel "              Color At Action Options            " jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ColorAtActionScriptConditionJPanel__uget_locationJLabel "Location:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ColorAtActionScriptConditionJPanel__uget_xJLabel "X:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ColorAtActionScriptConditionJPanel__uget_yJLabel "Y:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel "Color Range" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ColorAtActionScriptConditionJPanel__uget_redJLabel "Red:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ColorAtActionScriptConditionJPanel__uget_minJLabel "Minimum" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ColorAtActionScriptConditionJPanel__uget_maxJLabel "Maximum" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ColorAtActionScriptConditionJPanel__uget_greenJLabel "Green:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ColorAtActionScriptConditionJPanel__uget_blueJLabel "Blue:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ColorAtActionScriptConditionJPanel__uget_okJButton "OK" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ColorAtActionScriptConditionJPanel__uget_okJButton l_this ColorAtActionScriptConditionJPanel_1__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog jm_getContentPane_0 GroupLayout__new_1 l_l_colorAtActionJDialogLayout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog jm_getContentPane_0 l_l_colorAtActionJDialogLayout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_colorAtActionJDialogLayout l_l_colorAtActionJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_colorAtActionJDialogLayout jm_createSequentialGroup_0 jm_addContainerGap_0 l_l_colorAtActionJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_colorAtActionJDialogLayout jm_createSequentialGroup_0 l_l_colorAtActionJDialogLayout GroupLayout__sget_Alignment jgetf_TRAILING jm_createParallelGroup_1__hU l_this ColorAtActionScriptConditionJPanel__uget_okJButton jm_addComponent_1__hO l_l_colorAtActionJDialogLayout jm_createSequentialGroup_0 l_l_colorAtActionJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING 0 jm_createParallelGroup_2__hUZ l_l_colorAtActionJDialogLayout jm_createSequentialGroup_0 l_l_colorAtActionJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_this ColorAtActionScriptConditionJPanel__uget_blueJLabel jm_addComponent_1__hO l_this ColorAtActionScriptConditionJPanel__uget_greenJLabel jm_addComponent_1__hO l_this ColorAtActionScriptConditionJPanel__uget_redJLabel jm_addComponent_1__hO l_this ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel jm_addComponent_1__hO jm_addGroup_1__hU 29 29 29 jm_addGap_3__hIII jm_addGroup_1__hU GroupLayout__sget_Alignment jgetf_TRAILING l_l_colorAtActionJDialogLayout jm_createSequentialGroup_0 l_this ColorAtActionScriptConditionJPanel__uget_locationJLabel jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED GroupLayout__sget_DEFAULT_SIZE Short__sget_MAX_VALUE jm_addPreferredGap_3__hUUI l_this ColorAtActionScriptConditionJPanel__uget_xJLabel jm_addComponent_1__hO 18 18 18 jm_addGap_3__hIII jm_addGroup_2__hUU jm_addGroup_1__hU l_l_colorAtActionJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_this ColorAtActionScriptConditionJPanel__uget_minBlueJTextField GroupLayout__sget_DEFAULT_SIZE 40 Short__sget_MAX_VALUE jm_addComponent_4__hOUII l_this ColorAtActionScriptConditionJPanel__uget_minGreenJTextField GroupLayout__sget_DEFAULT_SIZE 40 Short__sget_MAX_VALUE jm_addComponent_4__hOUII l_this ColorAtActionScriptConditionJPanel__uget_minJLabel GroupLayout__sget_Alignment jgetf_TRAILING GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_DEFAULT_SIZE Short__sget_MAX_VALUE jm_addComponent_5__hOUUUI l_this ColorAtActionScriptConditionJPanel__uget_minRedJTextField GroupLayout__sget_DEFAULT_SIZE 40 Short__sget_MAX_VALUE jm_addComponent_4__hOUII l_this ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField GroupLayout__sget_DEFAULT_SIZE 40 Short__sget_MAX_VALUE jm_addComponent_4__hOUII jm_addGroup_1__hU 16 16 16 jm_addGap_3__hIII jm_addGroup_1__hU jm_addGroup_1__hU 6 6 6 jm_addGap_3__hIII l_this ColorAtActionScriptConditionJPanel__uget_yJLabel jm_addComponent_1__hO 24 24 24 jm_addGap_3__hIII l_l_colorAtActionJDialogLayout GroupLayout__sget_Alignment jgetf_TRAILING jm_createParallelGroup_1__hU l_this ColorAtActionScriptConditionJPanel__uget_maxJLabel GroupLayout__sget_Alignment jgetf_LEADING GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_DEFAULT_SIZE Short__sget_MAX_VALUE jm_addComponent_5__hOUUUI GroupLayout__sget_Alignment jgetf_LEADING l_l_colorAtActionJDialogLayout jm_createSequentialGroup_0 1 1 1 jm_addGap_3__hIII l_l_colorAtActionJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING 0 jm_createParallelGroup_2__hUZ l_this ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField GroupLayout__sget_Alignment jgetf_TRAILING jm_addComponent_2__hOU l_this ColorAtActionScriptConditionJPanel__uget_maxRedJTextField GroupLayout__sget_Alignment jgetf_TRAILING GroupLayout__sget_DEFAULT_SIZE 43 Short__sget_MAX_VALUE jm_addComponent_5__hOUUII l_this ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField GroupLayout__sget_Alignment jgetf_TRAILING GroupLayout__sget_PREFERRED_SIZE 43 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_5__hOUUIU jm_addGroup_1__hU jm_addGroup_2__hUU l_this ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField GroupLayout__sget_Alignment jgetf_LEADING GroupLayout__sget_DEFAULT_SIZE 44 Short__sget_MAX_VALUE jm_addComponent_5__hOUUII jm_addGroup_1__hU 22 22 22 jm_addGap_3__hIII jm_addGroup_1__hU GroupLayout__sget_Alignment jgetf_TRAILING l_l_colorAtActionJDialogLayout jm_createSequentialGroup_0 l_this ColorAtActionScriptConditionJPanel__uget_titleJLabel jm_addComponent_1__hO 33 33 33 jm_addGap_3__hIII jm_addGroup_2__hUU jm_addGroup_1__hU jm_addGroup_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_colorAtActionJDialogLayout l_l_colorAtActionJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_colorAtActionJDialogLayout jm_createSequentialGroup_0 jm_addContainerGap_0 l_this ColorAtActionScriptConditionJPanel__uget_titleJLabel jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_l_colorAtActionJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_colorAtActionJDialogLayout jm_createSequentialGroup_0 15 15 15 jm_addGap_3__hIII l_l_colorAtActionJDialogLayout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this ColorAtActionScriptConditionJPanel__uget_xJLabel jm_addComponent_1__hO l_this ColorAtActionScriptConditionJPanel__uget_locationJLabel jm_addComponent_1__hO l_this ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU l_this ColorAtActionScriptConditionJPanel__uget_yJLabel jm_addComponent_1__hO jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_l_colorAtActionJDialogLayout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this ColorAtActionScriptConditionJPanel__uget_minJLabel jm_addComponent_1__hO l_this ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel jm_addComponent_1__hO jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_l_colorAtActionJDialogLayout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this ColorAtActionScriptConditionJPanel__uget_minRedJTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU l_this ColorAtActionScriptConditionJPanel__uget_redJLabel jm_addComponent_1__hO jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_l_colorAtActionJDialogLayout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this ColorAtActionScriptConditionJPanel__uget_greenJLabel jm_addComponent_1__hO l_this ColorAtActionScriptConditionJPanel__uget_minGreenJTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_l_colorAtActionJDialogLayout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this ColorAtActionScriptConditionJPanel__uget_blueJLabel jm_addComponent_1__hO l_this ColorAtActionScriptConditionJPanel__uget_minBlueJTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED 17 Short__sget_MAX_VALUE jm_addPreferredGap_3__hUII l_this ColorAtActionScriptConditionJPanel__uget_okJButton jm_addComponent_1__hO jm_addGroup_1__hU l_l_colorAtActionJDialogLayout jm_createSequentialGroup_0 14 14 14 jm_addGap_3__hIII l_this ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this ColorAtActionScriptConditionJPanel__uget_maxJLabel jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this ColorAtActionScriptConditionJPanel__uget_maxRedJTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU jm_addGroup_1__hU jm_addGroup_1__hU jm_addContainerGap_0 jm_addGroup_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 100 0 Dimension__new_2 ColorAtActionScriptConditionJPanel__u_setPreferredSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton "Edit" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton l_this ColorAtActionScriptConditionJPanel_2__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ColorAtActionScriptConditionJPanel__uget_jLabel1 "Color At:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GroupLayout__new_1 l_l_layout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_layout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 l_this ColorAtActionScriptConditionJPanel__uget_jLabel1 jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED 15 Short__sget_MAX_VALUE jm_addPreferredGap_3__hUII l_this ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton jm_addComponent_1__hO jm_addGroup_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this ColorAtActionScriptConditionJPanel__uget_jLabel1 jm_addComponent_1__hO l_this ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton jm_addComponent_1__hO jm_addGroup_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_update_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getColorAtActionJDialog_0 0 jm_setVisible_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptConditionJPanel__m_colorAtActionJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_getColorAtActionJDialog_0 1 jm_setVisible_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass ColorAtActionScriptConditionJPanel_1 extends ActionListener
! jfield ColorAtActionScriptConditionJPanel_1 jouter
! jouter ColorAtActionScriptConditionJPanel_1 ColorAtActionScriptConditionJPanel
:: ColorAtActionScriptConditionJPanel_1__clinit ( -- jres )
    0 ;
:: ColorAtActionScriptConditionJPanel_1__initFields ( l_this -- jres )
    0 ;
:: ColorAtActionScriptConditionJPanel_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ColorAtActionScriptConditionJPanel_1 jsize_ColorAtActionScriptConditionJPanel_1 jnew l_this!
    l_this l_p_jouter ColorAtActionScriptConditionJPanel_1__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ColorAtActionScriptConditionJPanel_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptConditionJPanel_1__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt ColorAtActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass ColorAtActionScriptConditionJPanel_2 extends ActionListener
! jfield ColorAtActionScriptConditionJPanel_2 jouter
! jouter ColorAtActionScriptConditionJPanel_2 ColorAtActionScriptConditionJPanel
:: ColorAtActionScriptConditionJPanel_2__clinit ( -- jres )
    0 ;
:: ColorAtActionScriptConditionJPanel_2__initFields ( l_this -- jres )
    0 ;
:: ColorAtActionScriptConditionJPanel_2__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ColorAtActionScriptConditionJPanel_2 jsize_ColorAtActionScriptConditionJPanel_2 jnew l_this!
    l_this l_p_jouter ColorAtActionScriptConditionJPanel_2__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ColorAtActionScriptConditionJPanel_2__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ColorAtActionScriptConditionJPanel_2__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt ColorAtActionScriptConditionJPanel_2__u_colorAtActionJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

