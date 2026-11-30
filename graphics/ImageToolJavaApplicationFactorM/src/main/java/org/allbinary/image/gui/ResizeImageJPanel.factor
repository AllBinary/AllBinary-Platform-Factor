! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jclass ResizeImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
! jfield ResizeImageJPanel logUtil commonStrings imageProcessorInput aboveJButton adjustFor16AboveJButton adjustFor16BelowJButton floatPercentJTextField jComboBox1 jLabel1 jLabel2 jLabel3 jTextField1 jTextField2 updateJButton
SYMBOL: ResizeImageJPanel__sinit 0 ResizeImageJPanel__sinit set-global
:: ResizeImageJPanel__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ResizeImageJPanel__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ResizeImageJPanel__sinit set-global
        JPanel__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ResizeImageJPanel__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ResizeImageJPanel__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 ResizeImageJPanel__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResizeImageJPanel__init_1 ( l_this l_p_imageProcessorInput -- jres )
    0 :> l_l_imageProcessorInput!
    0 :> l_l_numberStringArray!
    0 :> l_l_index!
    f :> l_jfirst_N72797!
    0 :> l_l_araster!
    0 :> jret! 0 :> jx!
    l_p_imageProcessorInput l_l_imageProcessorInput!
    l_this JPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ResizeImageJPanel__initFields drop
        l_this ResizeImageJPanel__u_initComponents_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_imageProcessorInput ResizeImageJPanel__uset_imageProcessorInput drop
        101 jr_newArray l_l_numberStringArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_numberStringArray 0 -1 jr_strOfLong jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 l_l_index!
        t l_jfirst_N72797!
        [
            l_jfirst_N72797 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N72797!
            l_l_index 100 < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_numberStringArray l_l_index l_l_index jr_strOfLong jr_aset drop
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
        l_this ResizeImageJPanel__uget_jComboBox1 l_l_numberStringArray DefaultComboBoxModel__new_1 jm_setModel_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ResizeImageJPanel__uget_imageProcessorInput jm_getBufferedImageArray_0 0 jr_aget jm_getAlphaRaster_0 l_l_araster!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_araster 0 number= [
            "there is no Alpha channel!!!!!!!!!" jr_str jr_println drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            "Alpha channel found !" jr_str jr_println drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResizeImageJPanel__new_1 ( l_p_imageProcessorInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ResizeImageJPanel__clinit drop
    jcid_ResizeImageJPanel jsize_ResizeImageJPanel jnew l_this!
    l_this l_p_imageProcessorInput ResizeImageJPanel__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ResizeImageJPanel__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ResizeImageJPanel_1__new_1 jm_start_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResizeImageJPanel__m_update_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ResizeImageJPanel_2__new_1 jm_start_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResizeImageJPanel__m_updateFor16Above_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ResizeImageJPanel_3__new_1 jm_start_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResizeImageJPanel__m_updateFor16Below_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ResizeImageJPanel_4__new_1 jm_start_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResizeImageJPanel__m_getImageProcessorInput_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ResizeImageJPanel__uget_imageProcessorInput jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResizeImageJPanel__m_setImageProcessorInput_1__pO ( l_this l_p_imageProcessorInput -- jres )
    0 :> l_l_imageProcessorInput!
    l_p_imageProcessorInput l_l_imageProcessorInput!
    l_this l_l_imageProcessorInput ResizeImageJPanel__uset_imageProcessorInput drop
    0 ;
:: ResizeImageJPanel__m_initComponents_0 ( l_this -- jres )
    0 :> l_l_layout!
    0 :> jret! 0 :> jx!
    l_this JLabel__new_0 ResizeImageJPanel__uset_jLabel1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JComboBox__new_0 ResizeImageJPanel__uset_jComboBox1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 ResizeImageJPanel__uset_aboveJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 ResizeImageJPanel__uset_jTextField1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 ResizeImageJPanel__uset_jLabel2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 ResizeImageJPanel__uset_jLabel3 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 ResizeImageJPanel__uset_jTextField2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 ResizeImageJPanel__uset_updateJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 ResizeImageJPanel__uset_floatPercentJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 ResizeImageJPanel__uset_adjustFor16AboveJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 ResizeImageJPanel__uset_adjustFor16BelowJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ResizeImageJPanel__uget_jLabel1 "Percent:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ResizeImageJPanel__uget_jComboBox1 4 jr_avec "Item 1" jr_str suffix! "Item 2" jr_str suffix! "Item 3" jr_str suffix! "Item 4" jr_str suffix! jr_arrayOf DefaultComboBoxModel__new_1 jm_setModel_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ResizeImageJPanel__uget_aboveJButton "Process" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ResizeImageJPanel__uget_aboveJButton l_this ResizeImageJPanel_5__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ResizeImageJPanel__uget_jLabel2 "Width:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ResizeImageJPanel__uget_jLabel3 "Height:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ResizeImageJPanel__uget_updateJButton "Update" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ResizeImageJPanel__uget_updateJButton l_this ResizeImageJPanel_6__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ResizeImageJPanel__uget_floatPercentJTextField "-1.000000" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ResizeImageJPanel__uget_floatPercentJTextField 120 22 Dimension__new_2 jm_setMinimumSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ResizeImageJPanel__uget_adjustFor16AboveJButton "Adjust for 16 Above" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ResizeImageJPanel__uget_adjustFor16AboveJButton l_this ResizeImageJPanel_7__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ResizeImageJPanel__uget_adjustFor16BelowJButton "Adjust for 16 Below" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ResizeImageJPanel__uget_adjustFor16BelowJButton l_this ResizeImageJPanel_8__new_1 jm_addActionListener_1__hO drop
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
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 jm_addContainerGap_0 l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_this ResizeImageJPanel__uget_jLabel1 jm_addComponent_1__hO l_this ResizeImageJPanel__uget_jLabel2 jm_addComponent_1__hO l_this ResizeImageJPanel__uget_jLabel3 jm_addComponent_1__hO jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_l_layout GroupLayout__sget_Alignment jgetf_LEADING 0 jm_createParallelGroup_2__hUZ l_this ResizeImageJPanel__uget_jComboBox1 0 GroupLayout__sget_DEFAULT_SIZE Short__sget_MAX_VALUE jm_addComponent_4__hOIUI l_this ResizeImageJPanel__uget_jTextField1 jm_addComponent_1__hO l_this ResizeImageJPanel__uget_jTextField2 jm_addComponent_1__hO jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_UNRELATED jm_addPreferredGap_1__hU l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_this ResizeImageJPanel__uget_floatPercentJTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU l_this ResizeImageJPanel__uget_adjustFor16AboveJButton jm_addComponent_1__hO l_this ResizeImageJPanel__uget_adjustFor16BelowJButton jm_addComponent_1__hO jm_addGroup_1__hU GroupLayout__sget_DEFAULT_SIZE Short__sget_MAX_VALUE jm_addContainerGap_2__hUI jm_addGroup_1__hU l_l_layout jm_createSequentialGroup_0 l_this ResizeImageJPanel__uget_updateJButton jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this ResizeImageJPanel__uget_aboveJButton jm_addComponent_1__hO 0 250 Short__sget_MAX_VALUE jm_addGap_3__hIII jm_addGroup_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 jm_addContainerGap_0 l_l_layout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this ResizeImageJPanel__uget_jLabel1 jm_addComponent_1__hO l_this ResizeImageJPanel__uget_jComboBox1 GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU l_this ResizeImageJPanel__uget_floatPercentJTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_l_layout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this ResizeImageJPanel__uget_jTextField1 GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU l_this ResizeImageJPanel__uget_jLabel2 jm_addComponent_1__hO l_this ResizeImageJPanel__uget_adjustFor16AboveJButton jm_addComponent_1__hO jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_l_layout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this ResizeImageJPanel__uget_jLabel3 jm_addComponent_1__hO l_this ResizeImageJPanel__uget_jTextField2 GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU l_this ResizeImageJPanel__uget_adjustFor16BelowJButton jm_addComponent_1__hO jm_addGroup_1__hU 18 18 18 jm_addGap_3__hIII l_l_layout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this ResizeImageJPanel__uget_aboveJButton jm_addComponent_1__hO l_this ResizeImageJPanel__uget_updateJButton jm_addComponent_1__hO jm_addGroup_1__hU 175 Short__sget_MAX_VALUE jm_addContainerGap_2__hII jm_addGroup_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_process_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResizeImageJPanel__m_updateJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_update_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_updateFor16Above_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_updateFor16Below_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass ResizeImageJPanel_1 extends Thread
! jfield ResizeImageJPanel_1 jouter
! jouter ResizeImageJPanel_1 ResizeImageJPanel
:: ResizeImageJPanel_1__clinit ( -- jres )
    0 ;
:: ResizeImageJPanel_1__initFields ( l_this -- jres )
    0 ;
:: ResizeImageJPanel_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ResizeImageJPanel_1 jsize_ResizeImageJPanel_1 jnew l_this!
    l_this l_p_jouter ResizeImageJPanel_1__uset_jouter drop
    l_this Thread__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ResizeImageJPanel_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ResizeImageJPanel_1__m_run_0 ( l_this -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_imageUtil!
    0 :> l_l_percent!
    0 :> l_l_percentAsFloat!
    0 :> l_l_imageProcessorInput!
    0 :> l_l_files!
    0 :> l_l_generatedBufferedImageArray!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_araster!
    0 :> l_l_imagePersistanceUtil!
    0 :> l_l_index!
    f :> l_jfirst_N74331!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            ImageUtil__s_getInstance_0 l_l_imageUtil!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this ResizeImageJPanel_1__uget_jComboBox1 jm_getSelectedItem_0 Integer__s_valueOf_1__hO l_l_percent!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this ResizeImageJPanel_1__uget_floatPercentJTextField jm_getText_0 Float__s_parseFloat_1__hU l_l_percentAsFloat!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this ResizeImageJPanel_1__uget_jouter jm_getImageProcessorInput_0 l_l_imageProcessorInput!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_imageProcessorInput jm_getFiles_0 l_l_files!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_generatedBufferedImageArray!
                l_l_percentAsFloat jm_intValue_0 -1 number= not [
                    l_l_imageUtil l_l_imageProcessorInput jm_getBufferedImageArray_0 l_l_percentAsFloat 1 jm_createBufferedImage2_3__hUOZ l_l_generatedBufferedImageArray!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    l_l_percent jm_intValue_0 -1 number= not [
                        l_l_imageUtil l_l_imageProcessorInput jm_getBufferedImageArray_0 l_l_percent 1 jm_createBufferedImageForResize_3__hUOZ l_l_generatedBufferedImageArray!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] [
                        l_this ResizeImageJPanel_1__uget_jTextField1 jm_getText_0 Integer__s_valueOf_1__hO l_l_width!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_this ResizeImageJPanel_1__uget_jTextField2 jm_getText_0 Integer__s_valueOf_1__hO l_l_height!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_imageUtil l_l_imageProcessorInput jm_getBufferedImageArray_0 l_l_width l_l_height 1 jm_createBufferedImage3_4__hUOOZ l_l_generatedBufferedImageArray!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] if
                ] if
            ] when
            jx 0 = [
                l_l_generatedBufferedImageArray 0 jr_aget jm_getAlphaRaster_0 l_l_araster!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_araster 0 number= [
                    "No Alpha Channel In Result" jr_str jr_println drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    "Found Alpha Channel In Result" jr_str jr_println drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] if
            ] when
            jx 0 = [
                ImagePersistanceUtil__s_getInstance_0 l_l_imagePersistanceUtil!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N74331!
                [
                    l_jfirst_N74331 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N74331!
                    l_l_index l_l_generatedBufferedImageArray jr_alen < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_imagePersistanceUtil l_l_files l_l_index jr_aget FileWrapperUtil__s_wrapFile_1__hO l_l_generatedBufferedImageArray l_l_index jr_aget jm_saveWithBatik_2__hUO drop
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
                l_this ResizeImageJPanel_1__uget_jouter jm_getParent_0 jm_repaint_0 drop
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
            l_l_logUtil l_this ResizeImageJPanel_1__uget_commonStrings jgetf_EXCEPTION l_this l_this ResizeImageJPanel_1__uget_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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
! jclass ResizeImageJPanel_2 extends Thread
! jfield ResizeImageJPanel_2 jouter
! jouter ResizeImageJPanel_2 ResizeImageJPanel
:: ResizeImageJPanel_2__clinit ( -- jres )
    0 ;
:: ResizeImageJPanel_2__initFields ( l_this -- jres )
    0 ;
:: ResizeImageJPanel_2__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ResizeImageJPanel_2 jsize_ResizeImageJPanel_2 jnew l_this!
    l_this l_p_jouter ResizeImageJPanel_2__uset_jouter drop
    l_this Thread__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ResizeImageJPanel_2__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ResizeImageJPanel_2__m_run_0 ( l_this -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_imageProcessorInput!
    0 :> l_l_size!
    0 :> l_l_bufferedImageArray!
    0 :> l_l_bufferedImage!
    0 :> l_l_index!
    f :> l_jfirst_N74955!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            l_this ResizeImageJPanel_2__uget_jouter jm_getImageProcessorInput_0 l_l_imageProcessorInput!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_imageProcessorInput jm_getBufferedImageArray_0 jr_alen l_l_size!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_imageProcessorInput jm_getBufferedImageArray_0 l_l_bufferedImageArray!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_bufferedImage!
                0 l_l_index!
                t l_jfirst_N74955!
                [
                    l_jfirst_N74955 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N74955!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_bufferedImageArray 0 jr_aget l_l_bufferedImage!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this ResizeImageJPanel_2__uget_jTextField1 l_l_bufferedImage jm_getWidth_0 jr_strOfLong jm_setText_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this ResizeImageJPanel_2__uget_jTextField2 l_l_bufferedImage jm_getHeight_0 jr_strOfLong jm_setText_1__hS drop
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
                l_this ResizeImageJPanel_2__uget_jouter jm_getParent_0 jm_repaint_0 drop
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
            l_l_logUtil l_this ResizeImageJPanel_2__uget_commonStrings jgetf_EXCEPTION l_this l_this ResizeImageJPanel_2__uget_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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
! jclass ResizeImageJPanel_3 extends Thread
! jfield ResizeImageJPanel_3 jouter
! jouter ResizeImageJPanel_3 ResizeImageJPanel
:: ResizeImageJPanel_3__clinit ( -- jres )
    0 ;
:: ResizeImageJPanel_3__initFields ( l_this -- jres )
    0 ;
:: ResizeImageJPanel_3__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ResizeImageJPanel_3 jsize_ResizeImageJPanel_3 jnew l_this!
    l_this l_p_jouter ResizeImageJPanel_3__uset_jouter drop
    l_this Thread__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ResizeImageJPanel_3__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ResizeImageJPanel_3__m_run_0 ( l_this -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_imageProcessorInput!
    0 :> l_l_size!
    0 :> l_l_bufferedImageArray!
    0 :> l_l_bufferedImage!
    0 :> l_l_index!
    f :> l_jfirst_N75654!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            l_this ResizeImageJPanel_3__uget_jouter jm_getImageProcessorInput_0 l_l_imageProcessorInput!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_imageProcessorInput jm_getBufferedImageArray_0 jr_alen l_l_size!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_imageProcessorInput jm_getBufferedImageArray_0 l_l_bufferedImageArray!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_bufferedImage!
                0 l_l_index!
                t l_jfirst_N75654!
                [
                    l_jfirst_N75654 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N75654!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_bufferedImageArray 0 jr_aget l_l_bufferedImage!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this ResizeImageJPanel_3__uget_jTextField1 l_l_bufferedImage jm_getWidth_0 16 jidiv 16 * ji jr_strOfLong jm_setText_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this ResizeImageJPanel_3__uget_jTextField2 l_l_bufferedImage jm_getHeight_0 16 jidiv 16 * ji jr_strOfLong jm_setText_1__hS drop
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
                l_this ResizeImageJPanel_3__uget_jouter jm_getParent_0 jm_repaint_0 drop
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
            l_l_logUtil l_this ResizeImageJPanel_3__uget_commonStrings jgetf_EXCEPTION l_this l_this ResizeImageJPanel_3__uget_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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
! jclass ResizeImageJPanel_4 extends Thread
! jfield ResizeImageJPanel_4 jouter
! jouter ResizeImageJPanel_4 ResizeImageJPanel
:: ResizeImageJPanel_4__clinit ( -- jres )
    0 ;
:: ResizeImageJPanel_4__initFields ( l_this -- jres )
    0 ;
:: ResizeImageJPanel_4__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ResizeImageJPanel_4 jsize_ResizeImageJPanel_4 jnew l_this!
    l_this l_p_jouter ResizeImageJPanel_4__uset_jouter drop
    l_this Thread__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ResizeImageJPanel_4__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ResizeImageJPanel_4__m_run_0 ( l_this -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_imageProcessorInput!
    0 :> l_l_size!
    0 :> l_l_bufferedImageArray!
    0 :> l_l_bufferedImage!
    0 :> l_l_index!
    f :> l_jfirst_N76389!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            l_this ResizeImageJPanel_4__uget_jouter jm_getImageProcessorInput_0 l_l_imageProcessorInput!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_imageProcessorInput jm_getBufferedImageArray_0 jr_alen l_l_size!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_imageProcessorInput jm_getBufferedImageArray_0 l_l_bufferedImageArray!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_bufferedImage!
                0 l_l_index!
                t l_jfirst_N76389!
                [
                    l_jfirst_N76389 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N76389!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_bufferedImageArray 0 jr_aget l_l_bufferedImage!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this ResizeImageJPanel_4__uget_jTextField1 l_l_bufferedImage jm_getWidth_0 16 jidiv 1 + ji 16 * ji jr_strOfLong jm_setText_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this ResizeImageJPanel_4__uget_jTextField2 l_l_bufferedImage jm_getHeight_0 16 jidiv 1 + ji 16 * ji jr_strOfLong jm_setText_1__hS drop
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
                l_this ResizeImageJPanel_4__uget_jouter jm_getParent_0 jm_repaint_0 drop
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
            l_l_logUtil l_this ResizeImageJPanel_4__uget_commonStrings jgetf_EXCEPTION l_this l_this ResizeImageJPanel_4__uget_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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
! jclass ResizeImageJPanel_5 extends ActionListener
! jfield ResizeImageJPanel_5 jouter
! jouter ResizeImageJPanel_5 ResizeImageJPanel
:: ResizeImageJPanel_5__clinit ( -- jres )
    0 ;
:: ResizeImageJPanel_5__initFields ( l_this -- jres )
    0 ;
:: ResizeImageJPanel_5__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ResizeImageJPanel_5 jsize_ResizeImageJPanel_5 jnew l_this!
    l_this l_p_jouter ResizeImageJPanel_5__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ResizeImageJPanel_5__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ResizeImageJPanel_5__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt ResizeImageJPanel_5__u_aboveJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass ResizeImageJPanel_6 extends ActionListener
! jfield ResizeImageJPanel_6 jouter
! jouter ResizeImageJPanel_6 ResizeImageJPanel
:: ResizeImageJPanel_6__clinit ( -- jres )
    0 ;
:: ResizeImageJPanel_6__initFields ( l_this -- jres )
    0 ;
:: ResizeImageJPanel_6__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ResizeImageJPanel_6 jsize_ResizeImageJPanel_6 jnew l_this!
    l_this l_p_jouter ResizeImageJPanel_6__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ResizeImageJPanel_6__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ResizeImageJPanel_6__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt ResizeImageJPanel_6__u_updateJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass ResizeImageJPanel_7 extends ActionListener
! jfield ResizeImageJPanel_7 jouter
! jouter ResizeImageJPanel_7 ResizeImageJPanel
:: ResizeImageJPanel_7__clinit ( -- jres )
    0 ;
:: ResizeImageJPanel_7__initFields ( l_this -- jres )
    0 ;
:: ResizeImageJPanel_7__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ResizeImageJPanel_7 jsize_ResizeImageJPanel_7 jnew l_this!
    l_this l_p_jouter ResizeImageJPanel_7__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ResizeImageJPanel_7__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ResizeImageJPanel_7__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt ResizeImageJPanel_7__u_adjustFor16AboveJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass ResizeImageJPanel_8 extends ActionListener
! jfield ResizeImageJPanel_8 jouter
! jouter ResizeImageJPanel_8 ResizeImageJPanel
:: ResizeImageJPanel_8__clinit ( -- jres )
    0 ;
:: ResizeImageJPanel_8__initFields ( l_this -- jres )
    0 ;
:: ResizeImageJPanel_8__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ResizeImageJPanel_8 jsize_ResizeImageJPanel_8 jnew l_this!
    l_this l_p_jouter ResizeImageJPanel_8__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ResizeImageJPanel_8__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ResizeImageJPanel_8__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt ResizeImageJPanel_8__u_adjustFor16BelowJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

