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
! jclass BasicProfileActionScriptOutput extends BasicProfileActionScriptProcessor implements ProfileActionScriptOutputInterface
SYMBOL: BasicProfileActionScriptOutput__sinit 0 BasicProfileActionScriptOutput__sinit set-global
:: BasicProfileActionScriptOutput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicProfileActionScriptOutput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicProfileActionScriptOutput__sinit set-global
        BasicProfileActionScriptProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptOutput__initFields ( l_this -- jres )
    0 ;
:: BasicProfileActionScriptOutput__init_2 ( l_this l_p_label l_p_node -- jres )
    0 :> l_l_label!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_label l_l_label!
    l_p_node l_l_node!
    l_this l_l_label l_l_node BasicProfileActionScriptProcessor__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicProfileActionScriptOutput__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptOutput__new_2 ( l_p_label l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicProfileActionScriptOutput__clinit drop
    jcid_BasicProfileActionScriptOutput jsize_BasicProfileActionScriptOutput jnew l_this!
    l_this l_p_label l_p_node BasicProfileActionScriptOutput__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptOutput__init_1 ( l_this l_p_label -- jres )
    0 :> l_l_label!
    0 :> jret! 0 :> jx!
    l_p_label l_l_label!
    l_this l_l_label BasicProfileActionScriptProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicProfileActionScriptOutput__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptOutput__new_1 ( l_p_label -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicProfileActionScriptOutput__clinit drop
    jcid_BasicProfileActionScriptOutput jsize_BasicProfileActionScriptOutput jnew l_this!
    l_this l_p_label BasicProfileActionScriptOutput__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptOutput__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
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

