! Generated Code Do Not Modify
! jpackage org.allbinary.game.input
! jclass AndroidGameKey extends Input
SYMBOL: AndroidGameKey__sinit 0 AndroidGameKey__sinit set-global
:: AndroidGameKey__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidGameKey__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AndroidGameKey__sinit set-global
        Input__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidGameKey__initFields ( l_this -- jres )
    0 ;
:: AndroidGameKey__init_2 ( l_this l_p_keyCode l_p_name -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_name!
    0 :> l_l_inputFactory!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_p_name l_l_name!
    l_this l_l_keyCode l_l_name Input__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidGameKey__initFields drop
        InputFactory__s_getInstance_0 l_l_inputFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputFactory jgetf_inputIntegerArray l_this jm_getId_0 l_this jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidGameKey__new_2 ( l_p_keyCode l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AndroidGameKey__clinit drop
    jcid_AndroidGameKey jsize_AndroidGameKey jnew l_this!
    l_this l_p_keyCode l_p_name AndroidGameKey__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AndroidGameKey__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    "AndroidGameKey: " jr_str l_this Input__m_toString_0 jr_concat jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidGameKey__s_getString_1__pI ( l_p_keyCode -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    AndroidGameKey__clinit drop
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

