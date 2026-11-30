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
! jpackage org.allbinary.input.automation.actions.script.condition.processors
! jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface
SYMBOL: BasicProfileActionScriptProcessor__sinit 0 BasicProfileActionScriptProcessor__sinit set-global
:: BasicProfileActionScriptProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicProfileActionScriptProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicProfileActionScriptProcessor__sinit set-global
        ProfileActionScriptItem__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptProcessor__initFields ( l_this -- jres )
    0 ;
:: BasicProfileActionScriptProcessor__init_2 ( l_this l_p_label l_p_node -- jres )
    0 :> l_l_label!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_label l_l_label!
    l_p_node l_l_node!
    l_this l_l_label l_l_node ProfileActionScriptItem__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicProfileActionScriptProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptProcessor__new_2 ( l_p_label l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicProfileActionScriptProcessor__clinit drop
    jcid_BasicProfileActionScriptProcessor jsize_BasicProfileActionScriptProcessor jnew l_this!
    l_this l_p_label l_p_node BasicProfileActionScriptProcessor__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptProcessor__init_1 ( l_this l_p_label -- jres )
    0 :> l_l_label!
    0 :> jret! 0 :> jx!
    l_p_label l_l_label!
    l_this l_l_label ProfileActionScriptItem__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicProfileActionScriptProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptProcessor__new_1 ( l_p_label -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicProfileActionScriptProcessor__clinit drop
    jcid_BasicProfileActionScriptProcessor jsize_BasicProfileActionScriptProcessor jnew l_this!
    l_this l_p_label BasicProfileActionScriptProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptProcessor__m_actionPerformed_1__pO ( l_this l_p_actionEvent -- jres )
    0 :> l_l_actionEvent!
    0 :> l_l_profileActionScriptConditionInterface!
    0 :> jret! 0 :> jx!
    l_p_actionEvent l_l_actionEvent!
    l_this l_l_actionEvent ProfileActionScriptItem__m_actionPerformed_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_actionEvent jm_getActionCommand_0 l_this BasicProfileActionScriptProcessor__uget_DELETE jm_compareTo_1__hU 0 number= [
            l_this jm_getParent_0 jclass jcid_ProfileActionScriptConditionInterface jisa [
                l_this jm_getParent_0 l_l_profileActionScriptConditionInterface!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_profileActionScriptConditionInterface l_this jm_removeProcessor_1__hO drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    JTreeInterfaceFactory__s_getInstance_0 jm_getJTreeInterface_0 jm_updateJTree_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptProcessor__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document GenericProfileActionScriptProcessorData__sget_NAME jm_createElement_1__hS l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_node jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

