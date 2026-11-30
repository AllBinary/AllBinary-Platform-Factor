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
! jpackage org.allbinary.input.automation.actions.script.condition
! jclass ProfileActionScriptConditionFactory extends Object
SYMBOL: ProfileActionScriptConditionFactory__sinit 0 ProfileActionScriptConditionFactory__sinit set-global
:: ProfileActionScriptConditionFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ProfileActionScriptConditionFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ProfileActionScriptConditionFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ProfileActionScriptConditionFactory__initFields ( l_this -- jres )
    0 ;
:: ProfileActionScriptConditionFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ProfileActionScriptConditionFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ProfileActionScriptConditionFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ProfileActionScriptConditionFactory__clinit drop
    jcid_ProfileActionScriptConditionFactory jsize_ProfileActionScriptConditionFactory jnew l_this!
    l_this ProfileActionScriptConditionFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ProfileActionScriptConditionFactory__s_getInstance_1__pO ( l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_profileActionScriptConditionInterface!
    0 :> jret! 0 :> jx!
    ProfileActionScriptConditionFactory__clinit drop
    l_p_node l_l_node!
    0 l_l_profileActionScriptConditionInterface!
    ColorAtActionScriptConditionData__sget_NAME l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNodeNoThrow_2__hSU 0 number= not [
        l_l_node ColorAtActionScriptCondition__new_1 l_l_profileActionScriptConditionInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        TimeIntervalActionScriptConditionData__sget_NAME l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNodeNoThrow_2__hSU 0 number= not [
            l_l_node TimeIntervalActionScriptCondition__new_1 l_l_profileActionScriptConditionInterface!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            AlwaysActionScriptConditionData__sget_NAME l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNodeNoThrow_2__hSU 0 number= not [
                l_l_node AlwaysActionScriptCondition__new_1 l_l_profileActionScriptConditionInterface!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] if
    jx 0 = [
        l_l_profileActionScriptConditionInterface jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

