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
! jpackage org.allbinary.animation.text
! jclass CustomTextBox2 extends CustomTextBox
SYMBOL: CustomTextBox2__sinit 0 CustomTextBox2__sinit set-global
:: CustomTextBox2__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CustomTextBox2__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CustomTextBox2__sinit set-global
        CustomTextBox__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextBox2__initFields ( l_this -- jres )
    0 ;
:: CustomTextBox2__init_8 ( l_this l_p_cmdListener l_p_label l_p_text l_p_maxSize l_p_constraints l_p_font l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_cmdListener!
    0 :> l_l_label!
    0 :> l_l_text!
    0 :> l_l_maxSize!
    0 :> l_l_constraints!
    0 :> l_l_font!
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> jret! 0 :> jx!
    l_p_cmdListener l_l_cmdListener!
    l_p_label l_l_label!
    l_p_text l_l_text!
    l_p_maxSize l_l_maxSize!
    l_p_constraints l_l_constraints!
    l_p_font l_l_font!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this l_l_cmdListener l_l_label l_l_text l_l_maxSize l_l_constraints l_l_font l_l_backgroundBasicColor l_l_foregroundBasicColor CustomTextBox__init_8 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomTextBox2__initFields drop
        l_this jm_getTextFieldItem_0 1 jm_setFocus_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTextBox2__new_8 ( l_p_cmdListener l_p_label l_p_text l_p_maxSize l_p_constraints l_p_font l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CustomTextBox2__clinit drop
    jcid_CustomTextBox2 jsize_CustomTextBox2 jnew l_this!
    l_this l_p_cmdListener l_p_label l_p_text l_p_maxSize l_p_constraints l_p_font l_p_backgroundBasicColor l_p_foregroundBasicColor CustomTextBox2__init_8 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

