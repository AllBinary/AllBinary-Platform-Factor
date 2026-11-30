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
! jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
! jclass BasicProfileActionScriptOutputNode extends Object
SYMBOL: BasicProfileActionScriptOutputNode__sinit 0 BasicProfileActionScriptOutputNode__sinit set-global
:: BasicProfileActionScriptOutputNode__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicProfileActionScriptOutputNode__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicProfileActionScriptOutputNode__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptOutputNode__initFields ( l_this -- jres )
    0 ;
:: BasicProfileActionScriptOutputNode__init_1 ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_actionNode!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicProfileActionScriptOutputNode__initFields drop
        GenericProfileActionScriptOutputData__sget_NAME l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_actionNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptOutputNode__new_1 ( l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicProfileActionScriptOutputNode__clinit drop
    jcid_BasicProfileActionScriptOutputNode jsize_BasicProfileActionScriptOutputNode jnew l_this!
    l_this l_p_node BasicProfileActionScriptOutputNode__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptOutputNode__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicProfileActionScriptOutputNode__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptOutputNode__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicProfileActionScriptOutputNode__clinit drop
    jcid_BasicProfileActionScriptOutputNode jsize_BasicProfileActionScriptOutputNode jnew l_this!
    l_this BasicProfileActionScriptOutputNode__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptOutputNode__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document GenericProfileActionScriptOutputData__sget_NAME jm_createElement_1__hS l_l_node!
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

