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
! jpackage org.allbinary.string
! jclass CommonPhoneStrings extends Object
! jfield CommonPhoneStrings UP DOWN LEFT RIGHT ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE POUND STAR FIRE
SYMBOL: CommonPhoneStrings__sinit 0 CommonPhoneStrings__sinit set-global
SYMBOL: CommonPhoneStrings__sv_instance 0 CommonPhoneStrings__sv_instance set-global
:: CommonPhoneStrings__sget_instance ( -- jres )
    CommonPhoneStrings__clinit drop
    CommonPhoneStrings__sv_instance get-global ;
:: CommonPhoneStrings__sset_instance ( l_v -- jres )
    CommonPhoneStrings__clinit drop
    l_v CommonPhoneStrings__sv_instance set-global
    l_v ;
:: CommonPhoneStrings__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CommonPhoneStrings__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CommonPhoneStrings__sinit set-global
        Object__clinit drop
        CommonPhoneStrings__new_0 CommonPhoneStrings__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CommonPhoneStrings__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "UP" jr_str CommonPhoneStrings__uset_UP drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "DOWN" jr_str CommonPhoneStrings__uset_DOWN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "LEFT" jr_str CommonPhoneStrings__uset_LEFT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "RIGHT" jr_str CommonPhoneStrings__uset_RIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "0" jr_str CommonPhoneStrings__uset_ZERO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "1" jr_str CommonPhoneStrings__uset_ONE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "2" jr_str CommonPhoneStrings__uset_TWO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "3" jr_str CommonPhoneStrings__uset_THREE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "4" jr_str CommonPhoneStrings__uset_FOUR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "5" jr_str CommonPhoneStrings__uset_FIVE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "6" jr_str CommonPhoneStrings__uset_SIX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "7" jr_str CommonPhoneStrings__uset_SEVEN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "8" jr_str CommonPhoneStrings__uset_EIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "9" jr_str CommonPhoneStrings__uset_NINE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "#" jr_str CommonPhoneStrings__uset_POUND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "*" jr_str CommonPhoneStrings__uset_STAR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "FIRE" jr_str CommonPhoneStrings__uset_FIRE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommonPhoneStrings__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonPhoneStrings__initFields jret! 1 jx!
    ] when
    jret ;
:: CommonPhoneStrings__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CommonPhoneStrings__clinit drop
    jcid_CommonPhoneStrings jsize_CommonPhoneStrings jnew l_this!
    l_this CommonPhoneStrings__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CommonPhoneStrings__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CommonPhoneStrings__clinit drop
    CommonPhoneStrings__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

