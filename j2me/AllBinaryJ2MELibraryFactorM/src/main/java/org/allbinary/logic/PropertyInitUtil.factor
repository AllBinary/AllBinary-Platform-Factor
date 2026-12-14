! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2026 AllBinary 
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
! jpackage org.allbinary.logic
! jclass PropertyInitUtil extends Object
SYMBOL: PropertyInitUtil__sinit 0 PropertyInitUtil__sinit set-global
SYMBOL: PropertyInitUtil__sv_instance 0 PropertyInitUtil__sv_instance set-global
:: PropertyInitUtil__sget_instance ( -- jres )
    PropertyInitUtil__clinit drop
    PropertyInitUtil__sv_instance get-global ;
:: PropertyInitUtil__sset_instance ( l_v -- jres )
    PropertyInitUtil__clinit drop
    l_v PropertyInitUtil__sv_instance set-global
    l_v ;
:: PropertyInitUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PropertyInitUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PropertyInitUtil__sinit set-global
        Object__clinit drop
        PropertyInitUtil__new_0 PropertyInitUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PropertyInitUtil__initFields ( l_this -- jres )
    0 ;
:: PropertyInitUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PropertyInitUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: PropertyInitUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PropertyInitUtil__clinit drop
    jcid_PropertyInitUtil jsize_PropertyInitUtil jnew l_this!
    l_this PropertyInitUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PropertyInitUtil__s_getInstance_1__pI ( l_p_value -- jres )
    0 :> l_l_value!
    0 :> l_l_commonStrings!
    0 :> l_l_logUtil!
    0 :> jret! 0 :> jx!
    PropertyInitUtil__clinit drop
    l_p_value l_l_value!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        LogUtil__s_getInstance_0 l_l_logUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_logUtil StringMaker__new_0 "PropertyInitUtil: " jr_str jm_append_1__hS l_l_value jm_appendint_1__hI jm_toString_0 l_l_logUtil l_l_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS__xString_LogUtil_String drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PropertyInitUtil__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

