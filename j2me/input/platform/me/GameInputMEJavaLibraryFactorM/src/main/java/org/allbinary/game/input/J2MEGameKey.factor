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
! jpackage org.allbinary.game.input
! jclass J2MEGameKey extends Input
SYMBOL: J2MEGameKey__sinit 0 J2MEGameKey__sinit set-global
:: J2MEGameKey__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    J2MEGameKey__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 J2MEGameKey__sinit set-global
        Input__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: J2MEGameKey__initFields ( l_this -- jres )
    0 ;
:: J2MEGameKey__init_2 ( l_this l_p_key l_p_keyName -- jres )
    0 :> l_l_key!
    0 :> l_l_keyName!
    0 :> l_l_id!
    0 :> l_l_inputFactory!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_p_keyName l_l_keyName!
    l_this l_l_key l_l_keyName Input__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this J2MEGameKey__initFields drop
        l_this jm_getId_0 l_l_id!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_id 0 >= [
            InputFactory__s_getInstance_0 l_l_inputFactory!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_inputFactory l_l_id l_this jm_add_2__hIO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: J2MEGameKey__new_2 ( l_p_key l_p_keyName -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    J2MEGameKey__clinit drop
    jcid_J2MEGameKey jsize_J2MEGameKey jnew l_this!
    l_this l_p_key l_p_keyName J2MEGameKey__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: J2MEGameKey__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringMaker__new_0 "J2MEGameKey: " jr_str jm_append_1__hS l_this Input__m_toString_0 jm_append_1__hS jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: J2MEGameKey__s_getString_1__pI ( l_p_keyCode -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    J2MEGameKey__clinit drop
    l_p_keyCode l_l_keyCode!
    InputFactory__s_getInstance_0 l_l_keyCode jm_getInstanceById_1__hI l_l_input!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_input 0 number= not [
            l_l_input jm_getName_0 jret! 1 jx!
        ] [
            StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

