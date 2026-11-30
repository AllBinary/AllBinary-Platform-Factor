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
! jclass ImageJPanel extends JPanel
! jfield ImageJPanel logUtil commonStrings canvasStrings isDrawn bufferedImage
SYMBOL: ImageJPanel__sinit 0 ImageJPanel__sinit set-global
:: ImageJPanel__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageJPanel__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageJPanel__sinit set-global
        JPanel__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageJPanel__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ImageJPanel__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 ImageJPanel__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasStrings__s_getInstance_0 ImageJPanel__uset_canvasStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 ImageJPanel__uset_isDrawn drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageJPanel__init_1 ( l_this l_p_bufferedImage -- jres )
    0 :> l_l_bufferedImage!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    l_this JPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageJPanel__initFields drop
        l_this jm_initComponents_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_bufferedImage ImageJPanel__uset_bufferedImage drop
        l_this l_this ImageJPanel__uget_bufferedImage 0 jm_getWidth_1__hN l_this ImageJPanel__uget_bufferedImage 0 jm_getHeight_1__hN jm_setSize_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageJPanel__new_1 ( l_p_bufferedImage -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageJPanel__clinit drop
    jcid_ImageJPanel jsize_ImageJPanel jnew l_this!
    l_this l_p_bufferedImage ImageJPanel__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageJPanel__m_paint_1__pO ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this ImageJPanel__uget_isDrawn 0 number= not not [
        l_this ImageJPanel__uget_logUtil l_this ImageJPanel__uget_commonStrings jgetf_START l_this l_this ImageJPanel__uget_canvasStrings jgetf_PAINT jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_graphics l_this ImageJPanel__uget_bufferedImage 0 0 l_this ImageJPanel__uget_bufferedImage 0 jm_getWidth_1__hN l_this ImageJPanel__uget_bufferedImage 0 jm_getHeight_1__hN 0 jm_drawImage_6__hOIIUUN drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this 1 ImageJPanel__uset_isDrawn drop
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageJPanel__m_initComponents_0 ( l_this -- jres )
    0 :> l_l_layout!
    0 :> jret! 0 :> jx!
    l_this GroupLayout__new_1 l_l_layout!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_layout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU 0 400 Short__sget_MAX_VALUE jm_addGap_3__hIII jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU 0 300 Short__sget_MAX_VALUE jm_addGap_3__hIII jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

