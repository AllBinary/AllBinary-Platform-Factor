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
! jpackage org.allbinary.input.automation.module.configuration
! jclass BlankModuleConfigurationJPanel extends JPanel
! jfield BlankModuleConfigurationJPanel jLabel1
SYMBOL: BlankModuleConfigurationJPanel__sinit 0 BlankModuleConfigurationJPanel__sinit set-global
:: BlankModuleConfigurationJPanel__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BlankModuleConfigurationJPanel__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BlankModuleConfigurationJPanel__sinit set-global
        JPanel__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BlankModuleConfigurationJPanel__initFields ( l_this -- jres )
    0 ;
:: BlankModuleConfigurationJPanel__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BlankModuleConfigurationJPanel__initFields drop
        l_this jm_initComponents_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BlankModuleConfigurationJPanel__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BlankModuleConfigurationJPanel__clinit drop
    jcid_BlankModuleConfigurationJPanel jsize_BlankModuleConfigurationJPanel jnew l_this!
    l_this BlankModuleConfigurationJPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BlankModuleConfigurationJPanel__m_initComponents_0 ( l_this -- jres )
    0 :> l_l_layout!
    0 :> jret! 0 :> jx!
    l_this JLabel__new_0 BlankModuleConfigurationJPanel__uset_jLabel1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BlankModuleConfigurationJPanel__uget_jLabel1 "No Configuration Available" jr_str jm_setText_1__hS drop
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
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU GroupLayout__sget_Alignment jgetf_TRAILING l_l_layout jm_createSequentialGroup_0 231 Short__sget_MAX_VALUE jm_addContainerGap_2__hII l_this BlankModuleConfigurationJPanel__uget_jLabel1 jm_addComponent_1__hO 225 225 225 jm_addGap_3__hIII jm_addGroup_2__hUU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 jm_addContainerGap_0 l_this BlankModuleConfigurationJPanel__uget_jLabel1 jm_addComponent_1__hO 362 Short__sget_MAX_VALUE jm_addContainerGap_2__hII jm_addGroup_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

