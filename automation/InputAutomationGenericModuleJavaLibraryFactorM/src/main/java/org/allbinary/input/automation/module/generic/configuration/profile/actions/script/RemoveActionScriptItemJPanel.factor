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
! jclass RemoveActionScriptItemJPanel extends Panel
! jfield RemoveActionScriptItemJPanel logUtil genericProfileActionJPanel profileActionScriptConditionInterface removeJButton
SYMBOL: RemoveActionScriptItemJPanel__sinit 0 RemoveActionScriptItemJPanel__sinit set-global
:: RemoveActionScriptItemJPanel__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RemoveActionScriptItemJPanel__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RemoveActionScriptItemJPanel__sinit set-global
        Panel__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RemoveActionScriptItemJPanel__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 RemoveActionScriptItemJPanel__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RemoveActionScriptItemJPanel__init_2 ( l_this l_p_genericProfileActionJPanel l_p_profileActionScriptConditionInterface -- jres )
    0 :> l_l_genericProfileActionJPanel!
    0 :> l_l_profileActionScriptConditionInterface!
    0 :> jret! 0 :> jx!
    l_p_genericProfileActionJPanel l_l_genericProfileActionJPanel!
    l_p_profileActionScriptConditionInterface l_l_profileActionScriptConditionInterface!
    l_this Panel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RemoveActionScriptItemJPanel__initFields drop
        l_this jm_initComponents_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_genericProfileActionJPanel RemoveActionScriptItemJPanel__uset_genericProfileActionJPanel drop
        l_this l_l_profileActionScriptConditionInterface RemoveActionScriptItemJPanel__uset_profileActionScriptConditionInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RemoveActionScriptItemJPanel__new_2 ( l_p_genericProfileActionJPanel l_p_profileActionScriptConditionInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RemoveActionScriptItemJPanel__clinit drop
    jcid_RemoveActionScriptItemJPanel jsize_RemoveActionScriptItemJPanel jnew l_this!
    l_this l_p_genericProfileActionJPanel l_p_profileActionScriptConditionInterface RemoveActionScriptItemJPanel__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RemoveActionScriptItemJPanel__m_initComponents_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JButton__new_0 RemoveActionScriptItemJPanel__uset_removeJButton drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GridLayout__new_0 RemoveActionScriptItemJPanel__u_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RemoveActionScriptItemJPanel__uget_removeJButton "Remove" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RemoveActionScriptItemJPanel__uget_removeJButton l_this RemoveActionScriptItemJPanel_1__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this RemoveActionScriptItemJPanel__uget_removeJButton RemoveActionScriptItemJPanel__u_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_genericProfileAction!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel jm_getGenericProfileAction_0 l_l_genericProfileAction!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_genericProfileAction 0 number= [
            l_this RemoveActionScriptItemJPanel__uget_logUtil "GenericProfileAction was null" jr_str l_this "removeJButtonActionPerformed" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_genericProfileAction jm_getGenericProfileActionScript_0 l_this RemoveActionScriptItemJPanel__uget_profileActionScriptConditionInterface jm_removeCondition_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel jm_updateProfileActionUI_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass RemoveActionScriptItemJPanel_1 extends ActionListener
! jfield RemoveActionScriptItemJPanel_1 jouter
! jouter RemoveActionScriptItemJPanel_1 RemoveActionScriptItemJPanel
:: RemoveActionScriptItemJPanel_1__clinit ( -- jres )
    0 ;
:: RemoveActionScriptItemJPanel_1__initFields ( l_this -- jres )
    0 ;
:: RemoveActionScriptItemJPanel_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_RemoveActionScriptItemJPanel_1 jsize_RemoveActionScriptItemJPanel_1 jnew l_this!
    l_this l_p_jouter RemoveActionScriptItemJPanel_1__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RemoveActionScriptItemJPanel_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt RemoveActionScriptItemJPanel_1__u_removeJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

