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
! jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
SYMBOL: InputAutomationTypeDefaultComboBoxModelFactory__sinit 0 InputAutomationTypeDefaultComboBoxModelFactory__sinit set-global
:: InputAutomationTypeDefaultComboBoxModelFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationTypeDefaultComboBoxModelFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationTypeDefaultComboBoxModelFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationTypeDefaultComboBoxModelFactory__initFields ( l_this -- jres )
    0 ;
:: InputAutomationTypeDefaultComboBoxModelFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationTypeDefaultComboBoxModelFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationTypeDefaultComboBoxModelFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationTypeDefaultComboBoxModelFactory__clinit drop
    jcid_InputAutomationTypeDefaultComboBoxModelFactory jsize_InputAutomationTypeDefaultComboBoxModelFactory jnew l_this!
    l_this InputAutomationTypeDefaultComboBoxModelFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0 ( -- jres )
    0 :> l_l_defaultComboBoxModel!
    0 :> l_l_set!
    0 :> l_l_nameArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N67200!
    0 :> jret! 0 :> jx!
    InputAutomationTypeDefaultComboBoxModelFactory__clinit drop
    DefaultComboBoxModel__new_0 l_l_defaultComboBoxModel!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        InputRobotFactory__s_getInstance_0 jm_get_0 jm_keySet_0 l_l_set!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_set jm_toArray_0 l_l_nameArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_nameArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N67200!
        [
            l_jfirst_N67200 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N67200!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_defaultComboBoxModel l_l_nameArray l_l_index jr_aget jm_addElement_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_defaultComboBoxModel jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

