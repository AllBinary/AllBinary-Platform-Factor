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
! jpackage org.allbinary.input.automation.actions.script.condition.processors.input
! jclass ProfileActionScriptInputFactory extends Object
SYMBOL: ProfileActionScriptInputFactory__sinit 0 ProfileActionScriptInputFactory__sinit set-global
:: ProfileActionScriptInputFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ProfileActionScriptInputFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ProfileActionScriptInputFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ProfileActionScriptInputFactory__initFields ( l_this -- jres )
    0 ;
:: ProfileActionScriptInputFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ProfileActionScriptInputFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ProfileActionScriptInputFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ProfileActionScriptInputFactory__clinit drop
    jcid_ProfileActionScriptInputFactory jsize_ProfileActionScriptInputFactory jnew l_this!
    l_this ProfileActionScriptInputFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ProfileActionScriptInputFactory__s_getInstance_1__pO ( l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_profileActionScriptInputInterface!
    0 :> jret! 0 :> jx!
    ProfileActionScriptInputFactory__clinit drop
    l_p_node l_l_node!
    0 l_l_profileActionScriptInputInterface!
    KeyboardActionScriptInputData__sget_NAME l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNodeNoThrow_2__hSU 0 number= not [
        l_l_node KeyboardActionScriptInput__new_1 l_l_profileActionScriptInputInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        MouseActionScriptInputData__sget_NAME l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNodeNoThrow_2__hSU 0 number= not [
            l_l_node MouseActionScriptInput__new_1 l_l_profileActionScriptInputInterface!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            "No Such ActionScript Input" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] if
    jx 0 = [
        l_l_profileActionScriptInputInterface jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

