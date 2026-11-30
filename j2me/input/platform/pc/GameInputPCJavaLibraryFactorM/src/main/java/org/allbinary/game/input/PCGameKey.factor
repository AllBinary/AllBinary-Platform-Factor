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
! jclass PCGameKey extends Input
SYMBOL: PCGameKey__sinit 0 PCGameKey__sinit set-global
:: PCGameKey__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PCGameKey__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PCGameKey__sinit set-global
        Input__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PCGameKey__initFields ( l_this -- jres )
    0 ;
:: PCGameKey__init_2 ( l_this l_p_keyCode l_p_name -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_name!
    0 :> l_l_id!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_p_name l_l_name!
    l_this l_l_keyCode l_l_name Input__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PCGameKey__initFields drop
        l_this jm_getId_0 l_l_id!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_id 0 >= [
            InputFactory__s_getInstance_0 l_l_id l_this jm_add_2__hIO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PCGameKey__new_2 ( l_p_keyCode l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PCGameKey__clinit drop
    jcid_PCGameKey jsize_PCGameKey jnew l_this!
    l_this l_p_keyCode l_p_name PCGameKey__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PCGameKey__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    "PCGameKey: " jr_str l_this Input__m_toString_0 jr_concat jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PCGameKey__s_getString_1__pI ( l_p_keyCode -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    PCGameKey__clinit drop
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

