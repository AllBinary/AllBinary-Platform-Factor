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
! jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
! jclass ActionScriptItemJPanel extends JPanel
! jfield ActionScriptItemJPanel childActionScriptConditionJPanel newActionScriptConditionJPanel newActionScriptInputJPanel removeJPanel scriptItemJPanel
SYMBOL: ActionScriptItemJPanel__sinit 0 ActionScriptItemJPanel__sinit set-global
:: ActionScriptItemJPanel__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ActionScriptItemJPanel__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ActionScriptItemJPanel__sinit set-global
        JPanel__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ActionScriptItemJPanel__initFields ( l_this -- jres )
    0 ;
:: ActionScriptItemJPanel__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ActionScriptItemJPanel__initFields drop
        l_this jm_initComponents_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ActionScriptItemJPanel__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ActionScriptItemJPanel__clinit drop
    jcid_ActionScriptItemJPanel jsize_ActionScriptItemJPanel jnew l_this!
    l_this ActionScriptItemJPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ActionScriptItemJPanel__m_getNewActionScriptInputJPanel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ActionScriptItemJPanel__uget_newActionScriptInputJPanel jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ActionScriptItemJPanel__m_setNewActionScriptInputJPanel_1__pO ( l_this l_p_newActionScriptInputJPanel -- jres )
    0 :> l_l_newActionScriptInputJPanel!
    l_p_newActionScriptInputJPanel l_l_newActionScriptInputJPanel!
    l_this l_l_newActionScriptInputJPanel ActionScriptItemJPanel__uset_newActionScriptInputJPanel drop
    0 ;
:: ActionScriptItemJPanel__m_getRemoveJPanel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ActionScriptItemJPanel__uget_removeJPanel jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ActionScriptItemJPanel__m_setRemoveJPanel_1__pO ( l_this l_p_removeJPanel -- jres )
    0 :> l_l_removeJPanel!
    l_p_removeJPanel l_l_removeJPanel!
    l_this l_l_removeJPanel ActionScriptItemJPanel__uset_removeJPanel drop
    0 ;
:: ActionScriptItemJPanel__m_getScriptItemJPanel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ActionScriptItemJPanel__uget_scriptItemJPanel jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ActionScriptItemJPanel__m_setScriptItemJPanel_1__pO ( l_this l_p_scriptItemJPanel -- jres )
    0 :> l_l_scriptItemJPanel!
    l_p_scriptItemJPanel l_l_scriptItemJPanel!
    l_this l_l_scriptItemJPanel ActionScriptItemJPanel__uset_scriptItemJPanel drop
    0 ;
:: ActionScriptItemJPanel__m_getNewActionScriptConditionJPanel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ActionScriptItemJPanel__uget_newActionScriptConditionJPanel jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ActionScriptItemJPanel__m_setNewActionScriptConditionJPanel_1__pO ( l_this l_p_newActionScriptConditionJPanel -- jres )
    0 :> l_l_newActionScriptConditionJPanel!
    l_p_newActionScriptConditionJPanel l_l_newActionScriptConditionJPanel!
    l_this l_l_newActionScriptConditionJPanel ActionScriptItemJPanel__uset_newActionScriptConditionJPanel drop
    0 ;
:: ActionScriptItemJPanel__m_getChildActionScriptConditionJPanel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ActionScriptItemJPanel__uget_childActionScriptConditionJPanel jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ActionScriptItemJPanel__m_setChildActionScriptConditionJPanel_1__pO ( l_this l_p_childActionScriptConditionJPanel -- jres )
    0 :> l_l_childActionScriptConditionJPanel!
    l_p_childActionScriptConditionJPanel l_l_childActionScriptConditionJPanel!
    l_this l_l_childActionScriptConditionJPanel ActionScriptItemJPanel__uset_childActionScriptConditionJPanel drop
    0 ;
:: ActionScriptItemJPanel__m_initComponents_0 ( l_this -- jres )
    0 :> l_l_childActionScriptConditionJPanelLayout!
    0 :> l_l_layout!
    0 :> jret! 0 :> jx!
    l_this JPanel__new_0 ActionScriptItemJPanel__uset_newActionScriptInputJPanel drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JPanel__new_0 ActionScriptItemJPanel__uset_childActionScriptConditionJPanel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JPanel__new_0 ActionScriptItemJPanel__uset_newActionScriptConditionJPanel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JPanel__new_0 ActionScriptItemJPanel__uset_scriptItemJPanel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JPanel__new_0 ActionScriptItemJPanel__uset_removeJPanel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ActionScriptItemJPanel__uget_newActionScriptInputJPanel 1 0 GridLayout__new_2 jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ActionScriptItemJPanel__uget_childActionScriptConditionJPanel GroupLayout__new_1 l_l_childActionScriptConditionJPanelLayout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ActionScriptItemJPanel__uget_childActionScriptConditionJPanel l_l_childActionScriptConditionJPanelLayout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_childActionScriptConditionJPanelLayout l_l_childActionScriptConditionJPanelLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU 0 229 Short__sget_MAX_VALUE jm_addGap_3__hIII jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_childActionScriptConditionJPanelLayout l_l_childActionScriptConditionJPanelLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU 0 8 Short__sget_MAX_VALUE jm_addGap_3__hIII jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ActionScriptItemJPanel__uget_newActionScriptConditionJPanel 1 0 GridLayout__new_2 jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ActionScriptItemJPanel__uget_scriptItemJPanel 1 1 GridLayout__new_2 jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ActionScriptItemJPanel__uget_removeJPanel 1 1 GridLayout__new_2 jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ActionScriptItemJPanel__uget_removeJPanel 30 20 Dimension__new_2 jm_setMinimumSize_1__hO drop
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
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 l_this ActionScriptItemJPanel__uget_scriptItemJPanel GroupLayout__sget_PREFERRED_SIZE 167 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this ActionScriptItemJPanel__uget_removeJPanel GroupLayout__sget_DEFAULT_SIZE 56 Short__sget_MAX_VALUE jm_addComponent_4__hOUII jm_addGroup_1__hU l_this ActionScriptItemJPanel__uget_newActionScriptInputJPanel GroupLayout__sget_DEFAULT_SIZE 229 Short__sget_MAX_VALUE jm_addComponent_4__hOUII l_this ActionScriptItemJPanel__uget_newActionScriptConditionJPanel GroupLayout__sget_DEFAULT_SIZE 229 Short__sget_MAX_VALUE jm_addComponent_4__hOUII l_this ActionScriptItemJPanel__uget_childActionScriptConditionJPanel GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_DEFAULT_SIZE Short__sget_MAX_VALUE jm_addComponent_4__hOUUI jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_this ActionScriptItemJPanel__uget_scriptItemJPanel GroupLayout__sget_DEFAULT_SIZE 31 Short__sget_MAX_VALUE jm_addComponent_4__hOUII l_this ActionScriptItemJPanel__uget_removeJPanel GroupLayout__sget_Alignment jgetf_TRAILING GroupLayout__sget_DEFAULT_SIZE 31 Short__sget_MAX_VALUE jm_addComponent_5__hOUUII jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this ActionScriptItemJPanel__uget_childActionScriptConditionJPanel GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this ActionScriptItemJPanel__uget_newActionScriptConditionJPanel GroupLayout__sget_PREFERRED_SIZE 28 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this ActionScriptItemJPanel__uget_newActionScriptInputJPanel GroupLayout__sget_PREFERRED_SIZE 30 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU jm_addGroup_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

