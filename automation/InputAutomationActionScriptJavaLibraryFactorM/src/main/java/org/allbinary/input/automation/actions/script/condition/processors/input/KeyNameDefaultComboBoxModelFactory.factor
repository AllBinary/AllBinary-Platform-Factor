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
! jclass KeyNameDefaultComboBoxModelFactory extends Object
SYMBOL: KeyNameDefaultComboBoxModelFactory__sinit 0 KeyNameDefaultComboBoxModelFactory__sinit set-global
:: KeyNameDefaultComboBoxModelFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    KeyNameDefaultComboBoxModelFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 KeyNameDefaultComboBoxModelFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyNameDefaultComboBoxModelFactory__initFields ( l_this -- jres )
    0 ;
:: KeyNameDefaultComboBoxModelFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this KeyNameDefaultComboBoxModelFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyNameDefaultComboBoxModelFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    KeyNameDefaultComboBoxModelFactory__clinit drop
    jcid_KeyNameDefaultComboBoxModelFactory jsize_KeyNameDefaultComboBoxModelFactory jnew l_this!
    l_this KeyNameDefaultComboBoxModelFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: KeyNameDefaultComboBoxModelFactory__s_getInstance_0 ( -- jres )
    0 :> l_l_defaultComboBoxModel!
    0 :> l_l_keyArray!
    0 :> l_l_index!
    f :> l_jfirst_N66702!
    0 :> l_l_keyAsString!
    0 :> jret! 0 :> jx!
    KeyNameDefaultComboBoxModelFactory__clinit drop
    DefaultComboBoxModel__new_0 l_l_defaultComboBoxModel!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        KeySingletonFactory__s_getArray_0 l_l_keyArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N66702!
        [
            l_jfirst_N66702 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N66702!
            l_l_index l_l_keyArray jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_keyArray l_l_index jr_aget AwtKeyEvent__s_getKeyText_1__hO l_l_keyAsString!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_defaultComboBoxModel l_l_keyAsString jm_addElement_1__hS drop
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

