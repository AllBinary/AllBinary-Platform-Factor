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
! jclass CreateIconImagesJPanel extends JPanel implements ImageProcessorInputCompositeInterface
! jfield CreateIconImagesJPanel logUtil commonStrings imageProcessorInput aboveJButton
SYMBOL: CreateIconImagesJPanel__sinit 0 CreateIconImagesJPanel__sinit set-global
:: CreateIconImagesJPanel__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CreateIconImagesJPanel__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CreateIconImagesJPanel__sinit set-global
        JPanel__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CreateIconImagesJPanel__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CreateIconImagesJPanel__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 CreateIconImagesJPanel__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CreateIconImagesJPanel__init_1 ( l_this l_p_imageProcessorInput -- jres )
    0 :> l_l_imageProcessorInput!
    0 :> l_l_numberStringArray!
    0 :> l_l_index!
    f :> l_jfirst_N72981!
    0 :> l_l_araster!
    0 :> jret! 0 :> jx!
    l_p_imageProcessorInput l_l_imageProcessorInput!
    l_this JPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CreateIconImagesJPanel__initFields drop
        l_this CreateIconImagesJPanel__u_initComponents_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_imageProcessorInput CreateIconImagesJPanel__uset_imageProcessorInput drop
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
        t l_jfirst_N72981!
        [
            l_jfirst_N72981 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N72981!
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
        l_this CreateIconImagesJPanel__uget_imageProcessorInput jm_getBufferedImageArray_0 0 jr_aget jm_getAlphaRaster_0 l_l_araster!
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
:: CreateIconImagesJPanel__new_1 ( l_p_imageProcessorInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CreateIconImagesJPanel__clinit drop
    jcid_CreateIconImagesJPanel jsize_CreateIconImagesJPanel jnew l_this!
    l_this l_p_imageProcessorInput CreateIconImagesJPanel__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CreateIconImagesJPanel__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CreateIconImagesJPanel_1__new_1 jm_start_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CreateIconImagesJPanel__m_getImageProcessorInput_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CreateIconImagesJPanel__uget_imageProcessorInput jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CreateIconImagesJPanel__m_setImageProcessorInput_1__pO ( l_this l_p_imageProcessorInput -- jres )
    0 :> l_l_imageProcessorInput!
    l_p_imageProcessorInput l_l_imageProcessorInput!
    l_this l_l_imageProcessorInput CreateIconImagesJPanel__uset_imageProcessorInput drop
    0 ;
:: CreateIconImagesJPanel__m_initComponents_0 ( l_this -- jres )
    0 :> l_l_layout!
    0 :> jret! 0 :> jx!
    l_this JButton__new_0 CreateIconImagesJPanel__uset_aboveJButton drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CreateIconImagesJPanel__uget_aboveJButton "Process" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CreateIconImagesJPanel__uget_aboveJButton l_this CreateIconImagesJPanel_2__new_1 jm_addActionListener_1__hO drop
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
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 l_this CreateIconImagesJPanel__uget_aboveJButton jm_addComponent_1__hO 0 335 Short__sget_MAX_VALUE jm_addGap_3__hIII jm_addGroup_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 jm_addContainerGap_0 l_this CreateIconImagesJPanel__uget_aboveJButton jm_addComponent_1__hO 286 Short__sget_MAX_VALUE jm_addContainerGap_2__hII jm_addGroup_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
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
! jclass CreateIconImagesJPanel_1 extends Thread
! jfield CreateIconImagesJPanel_1 jouter
! jouter CreateIconImagesJPanel_1 CreateIconImagesJPanel
:: CreateIconImagesJPanel_1__clinit ( -- jres )
    0 ;
:: CreateIconImagesJPanel_1__initFields ( l_this -- jres )
    0 ;
:: CreateIconImagesJPanel_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_CreateIconImagesJPanel_1 jsize_CreateIconImagesJPanel_1 jnew l_this!
    l_this l_p_jouter CreateIconImagesJPanel_1__uset_jouter drop
    l_this Thread__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CreateIconImagesJPanel_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CreateIconImagesJPanel_1__m_run_0 ( l_this -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_imageUtil!
    0 :> l_l_stringMaker!
    0 :> l_l_imageProcessorInput!
    0 :> l_l_files!
    0 :> l_l_iconWidthList!
    0 :> l_l_iconHeightList!
    0 :> l_l_ANDROID!
    0 :> l_l_IOS!
    0 :> l_l_size!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_index2!
    f :> l_jfirst_N73960!
    0 :> l_l_generatedBufferedImageArray!
    0 :> l_l_imagePersistanceUtil!
    0 :> l_l_index!
    f :> l_jfirst_N74241!
    0 :> l_l_filePath!
    0 :> l_l_endIndex!
    0 :> l_l_path!
    0 :> l_l_newFilePath!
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
                StringMaker__new_0 l_l_stringMaker!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this CreateIconImagesJPanel_1__uget_jouter jm_getImageProcessorInput_0 l_l_imageProcessorInput!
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
                BasicArrayListD__new_0 l_l_iconWidthList!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                BasicArrayListD__new_0 l_l_iconHeightList!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_iconWidthList 864 jm_add_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_iconHeightList 864 jm_add_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                "android-icon-" jr_str l_l_ANDROID!
                "ios-icon-" jr_str l_l_IOS!
                l_l_iconWidthList jm_size_0 l_l_size!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_width!
                0 l_l_height!
                0 l_l_index2!
                t l_jfirst_N73960!
                [
                    l_jfirst_N73960 not [
                        l_l_index2 1 + ji l_l_index2!
                    ] when
                    f l_jfirst_N73960!
                    l_l_index2 l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_iconWidthList l_l_index2 jm_get_1__hI jm_intValue_0 l_l_width!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_iconHeightList l_l_index2 jm_get_1__hI jm_intValue_0 l_l_height!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_imageUtil l_l_imageProcessorInput jm_getBufferedImageArray_0 l_l_width l_l_height 1 jm_createBufferedImage3_4__hUIIZ l_l_generatedBufferedImageArray!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        ImagePersistanceUtil__s_getInstance_0 l_l_imagePersistanceUtil!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        0 l_l_index!
                        t l_jfirst_N74241!
                        [
                            l_jfirst_N74241 not [
                                l_l_index 1 + ji l_l_index!
                            ] when
                            f l_jfirst_N74241!
                            l_l_index l_l_generatedBufferedImageArray jr_alen < not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_files l_l_index jr_aget jm_getAbsolutePath_0 l_l_filePath!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_filePath 92 String__m_lastIndexOfChar_1 l_l_endIndex!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_filePath 0 l_l_endIndex 1 + ji jm_substring_2__hII l_l_path!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringMaker 0 l_l_stringMaker jm_length_0 jm_delete_2__hII drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringMaker l_l_path jm_append_1__hS l_l_ANDROID jm_append_1__hS l_l_width jm_appendint_1__hI CanvasStrings__s_getInstance_0 jgetf__PNG jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringMaker jm_toString_0 l_l_newFilePath!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_imagePersistanceUtil l_l_newFilePath AbFile__s_createAbFile_1__hS l_l_generatedBufferedImageArray l_l_index jr_aget jm_saveWithBatik_2__hUO drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringMaker 0 l_l_stringMaker jm_length_0 jm_delete_2__hII drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringMaker l_l_path jm_append_1__hS l_l_IOS jm_append_1__hS l_l_width jm_appendint_1__hI CanvasStrings__s_getInstance_0 jgetf__PNG jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringMaker jm_toString_0 l_l_newFilePath!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_imagePersistanceUtil l_l_newFilePath AbFile__s_createAbFile_1__hS l_l_generatedBufferedImageArray l_l_index jr_aget jm_saveWithBatik_2__hUO drop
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
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this CreateIconImagesJPanel_1__uget_jouter jm_getParent_0 jm_repaint_0 drop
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
            l_l_logUtil l_this CreateIconImagesJPanel_1__uget_commonStrings jgetf_EXCEPTION l_this l_this CreateIconImagesJPanel_1__uget_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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
! jclass CreateIconImagesJPanel_2 extends ActionListener
! jfield CreateIconImagesJPanel_2 jouter
! jouter CreateIconImagesJPanel_2 CreateIconImagesJPanel
:: CreateIconImagesJPanel_2__clinit ( -- jres )
    0 ;
:: CreateIconImagesJPanel_2__initFields ( l_this -- jres )
    0 ;
:: CreateIconImagesJPanel_2__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_CreateIconImagesJPanel_2 jsize_CreateIconImagesJPanel_2 jnew l_this!
    l_this l_p_jouter CreateIconImagesJPanel_2__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CreateIconImagesJPanel_2__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CreateIconImagesJPanel_2__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt CreateIconImagesJPanel_2__u_aboveJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

