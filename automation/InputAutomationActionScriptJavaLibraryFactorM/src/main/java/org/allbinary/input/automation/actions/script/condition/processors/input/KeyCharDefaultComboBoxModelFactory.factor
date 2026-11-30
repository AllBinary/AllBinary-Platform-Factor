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
! jclass KeyCharDefaultComboBoxModelFactory extends Object
SYMBOL: KeyCharDefaultComboBoxModelFactory__sinit 0 KeyCharDefaultComboBoxModelFactory__sinit set-global
:: KeyCharDefaultComboBoxModelFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    KeyCharDefaultComboBoxModelFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 KeyCharDefaultComboBoxModelFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyCharDefaultComboBoxModelFactory__initFields ( l_this -- jres )
    0 ;
:: KeyCharDefaultComboBoxModelFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this KeyCharDefaultComboBoxModelFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyCharDefaultComboBoxModelFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    KeyCharDefaultComboBoxModelFactory__clinit drop
    jcid_KeyCharDefaultComboBoxModelFactory jsize_KeyCharDefaultComboBoxModelFactory jnew l_this!
    l_this KeyCharDefaultComboBoxModelFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: KeyCharDefaultComboBoxModelFactory__s_getInstance_0 ( -- jres )
    0 :> l_l_defaultComboBoxModel!
    0 :> l_l_keyArray!
    0 :> l_l_index!
    f :> l_jfirst_N66921!
    0 :> l_l_nextKey!
    0 :> l_l_keyStroke!
    0 :> l_l_keyChar!
    0 :> jret! 0 :> jx!
    KeyCharDefaultComboBoxModelFactory__clinit drop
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
        t l_jfirst_N66921!
        [
            l_jfirst_N66921 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N66921!
            l_l_index l_l_keyArray jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_keyArray l_l_index jr_aget l_l_nextKey!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_nextKey jm_intValue_0 0 KeyStroke__s_getKeyStroke_2__hII l_l_keyStroke!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_keyStroke KeyStrokeMap__s_getChar_1__hO l_l_keyChar!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_defaultComboBoxModel l_l_keyChar jr_strOfChar jm_addElement_1__hS drop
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

