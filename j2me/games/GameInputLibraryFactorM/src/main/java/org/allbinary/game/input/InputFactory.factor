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
! jclass InputFactory extends Object
! jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT
SYMBOL: InputFactory__sinit 0 InputFactory__sinit set-global
SYMBOL: InputFactory__sv_instance 0 InputFactory__sv_instance set-global
:: InputFactory__sget_instance ( -- jres )
    InputFactory__clinit drop
    InputFactory__sv_instance get-global ;
:: InputFactory__sset_instance ( l_v -- jres )
    InputFactory__clinit drop
    l_v InputFactory__sv_instance set-global
    l_v ;
:: InputFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputFactory__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT InputFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InputFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InputFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 InputFactory__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "KeyCode: " jr_str InputFactory__uset_KEY_CODE_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "DeviceId: " jr_str InputFactory__uset_DEVICE_ID_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SmallIntegerSingletonFactory__s_getInstance_0 jm_getMin_0 InputFactory__uset_MAX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this InputFactory__uget_MAX jr_newArray InputFactory__uset_inputIntegerArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 l_this InputFactory__uget_commonStrings jgetf_UNKNOWN Input__new_2 InputFactory__uset_NO_INPUT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    InputFactory__clinit drop
    InputFactory__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        InputFactory__new_0 InputFactory__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        InputFactory__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputFactory__init_0 ( l_this -- jres )
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N68488!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputFactory__initFields drop
        l_this InputFactory__uget_inputIntegerArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N68488!
        [
            l_jfirst_N68488 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68488!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this InputFactory__uget_inputIntegerArray l_l_index l_this InputFactory__uget_NO_INPUT jr_aset drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: InputFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputFactory__clinit drop
    jcid_InputFactory jsize_InputFactory jnew l_this!
    l_this InputFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputFactory__m_add_2__pIO__xint_Input ( l_this l_p_id l_p_input -- jres )
    0 :> l_l_id!
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_id l_l_id!
    l_p_input l_l_input!
    l_this InputFactory__uget_inputIntegerArray l_l_id l_l_input jr_aset drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputFactory__m_getInstanceById_1__pI ( l_this l_p_id -- jres )
    0 :> l_l_id!
    0 :> jret! 0 :> jx!
    l_p_id l_l_id!
    l_l_id 0 < [
        0 l_l_id - ji l_l_id!
    ] when
    l_l_id l_this InputFactory__uget_inputIntegerArray jr_alen > [
        l_this InputFactory__uget_logUtil StringMaker__new_0 "Warning id: " jr_str jm_append_1__hS l_l_id jm_appendint_1__hI jm_toString_0 l_this l_this InputFactory__uget_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this InputFactory__uget_NO_INPUT jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputFactory__uget_inputIntegerArray l_l_id jr_aget jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

