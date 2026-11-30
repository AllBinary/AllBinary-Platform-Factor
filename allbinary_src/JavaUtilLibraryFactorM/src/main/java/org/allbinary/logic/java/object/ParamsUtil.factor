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
! jpackage org.allbinary.logic.java.anyType
! jclass ParamsUtil extends Object
SYMBOL: ParamsUtil__sinit 0 ParamsUtil__sinit set-global
:: ParamsUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ParamsUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ParamsUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ParamsUtil__initFields ( l_this -- jres )
    0 ;
:: ParamsUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ParamsUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ParamsUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ParamsUtil__clinit drop
    jcid_ParamsUtil jsize_ParamsUtil jnew l_this!
    l_this ParamsUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ParamsUtil__s_viewParams_1__pA ( l_p_params -- jres )
    0 :> l_l_params!
    0 :> l_l_stringBuffer!
    0 :> l_l_index!
    f :> l_jfirst_N66550!
    0 :> jret! 0 :> jx!
    ParamsUtil__clinit drop
    l_p_params l_l_params!
    l_l_params 0 number= not [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N66550!
            [
                l_jfirst_N66550 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N66550!
                l_l_index l_l_params jr_alen < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer " " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_params l_l_index jr_aget jm_getName_0 jm_append_1__hS drop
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
            l_l_stringBuffer jm_toString_0 jret! 1 jx!
        ] when
    ] [
        "Params Null" jr_str jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

