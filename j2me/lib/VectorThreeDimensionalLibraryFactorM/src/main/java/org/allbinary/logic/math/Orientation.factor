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
! jpackage org.allbinary.logic.math
! jclass Orientation extends Object
! jfield Orientation yaw pitch roll
SYMBOL: Orientation__sinit 0 Orientation__sinit set-global
SYMBOL: Orientation__sv_NONE 0 Orientation__sv_NONE set-global
:: Orientation__sget_NONE ( -- jres )
    Orientation__clinit drop
    Orientation__sv_NONE get-global ;
:: Orientation__sset_NONE ( l_v -- jres )
    Orientation__clinit drop
    l_v Orientation__sv_NONE set-global
    l_v ;
SYMBOL: Orientation__sv_SINGLETON 0 Orientation__sv_SINGLETON set-global
:: Orientation__sget_SINGLETON ( -- jres )
    Orientation__clinit drop
    Orientation__sv_SINGLETON get-global ;
:: Orientation__sset_SINGLETON ( l_v -- jres )
    Orientation__clinit drop
    l_v Orientation__sv_SINGLETON set-global
    l_v ;
:: Orientation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Orientation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Orientation__sinit set-global
        Object__clinit drop
        0 0 0 Orientation__new_3 Orientation__sv_NONE set-global
        0 0 0 Orientation__new_3 Orientation__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: Orientation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 BasicDecimal__new_1 Orientation__uset_yaw drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 BasicDecimal__new_1 Orientation__uset_pitch drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 BasicDecimal__new_1 Orientation__uset_roll drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Orientation__s_getInstance_3__pIII ( l_p_yaw l_p_pitch l_p_roll -- jres )
    0 :> l_l_yaw!
    0 :> l_l_pitch!
    0 :> l_l_roll!
    0 :> jret! 0 :> jx!
    Orientation__clinit drop
    l_p_yaw l_l_yaw!
    l_p_pitch l_l_pitch!
    l_p_roll l_l_roll!
    Orientation__sget_SINGLETON jgetf_yaw l_l_yaw jm_setint_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        Orientation__sget_SINGLETON jgetf_pitch l_l_pitch jm_setint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Orientation__sget_SINGLETON jgetf_roll l_l_roll jm_setint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Orientation__sget_SINGLETON jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Orientation__init_3 ( l_this l_p_yaw l_p_pitch l_p_roll -- jres )
    0 :> l_l_yaw!
    0 :> l_l_pitch!
    0 :> l_l_roll!
    0 :> jret! 0 :> jx!
    l_p_yaw l_l_yaw!
    l_p_pitch l_l_pitch!
    l_p_roll l_l_roll!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Orientation__initFields drop
        l_this Orientation__uget_yaw l_l_yaw jm_setint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Orientation__uget_pitch l_l_pitch jm_setint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Orientation__uget_roll l_l_roll jm_setint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Orientation__new_3 ( l_p_yaw l_p_pitch l_p_roll -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Orientation__clinit drop
    jcid_Orientation jsize_Orientation jnew l_this!
    l_this l_p_yaw l_p_pitch l_p_roll Orientation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Orientation__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "Y: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this Orientation__uget_yaw jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " P: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this Orientation__uget_pitch jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " R: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this Orientation__uget_roll jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

