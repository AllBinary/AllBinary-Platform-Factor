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
! jpackage org.allbinary.logic.java.number
! jclass LongUtil extends Object
SYMBOL: LongUtil__sinit 0 LongUtil__sinit set-global
:: LongUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LongUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LongUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LongUtil__initFields ( l_this -- jres )
    0 ;
:: LongUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LongUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LongUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LongUtil__clinit drop
    jcid_LongUtil jsize_LongUtil jnew l_this!
    l_this LongUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LongUtil__s_fillIn_1__pS ( l_p_end -- jres )
    0 :> l_l_end!
    0 :> l_l_frameStringBuffer!
    0 :> l_l_commonPhoneStrings!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N66401!
    0 :> jret! 0 :> jx!
    LongUtil__clinit drop
    l_p_end l_l_end!
    StringMaker__new_0 l_l_frameStringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_frameStringBuffer jm_length_0 LongData__sget_MAX_LONG_LENGTH < [
            CommonPhoneStrings__s_getInstance_0 l_l_commonPhoneStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                LongData__sget_MAX_LONG_LENGTH l_l_frameStringBuffer jm_length_0 - ji l_l_size!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N66401!
                [
                    l_jfirst_N66401 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N66401!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_frameStringBuffer l_l_commonPhoneStrings jgetf_ZERO jm_append_1__hS drop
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
        ] when
    ] when
    jx 0 = [
        l_l_frameStringBuffer l_l_end jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_frameStringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

