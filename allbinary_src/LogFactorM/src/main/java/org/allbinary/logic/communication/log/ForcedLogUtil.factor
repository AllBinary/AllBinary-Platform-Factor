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
! jpackage org.allbinary.logic.communication.log
! jclass ForcedLogUtil extends Object
SYMBOL: ForcedLogUtil__sinit 0 ForcedLogUtil__sinit set-global
:: ForcedLogUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ForcedLogUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ForcedLogUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ForcedLogUtil__initFields ( l_this -- jres )
    0 ;
:: ForcedLogUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ForcedLogUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: ForcedLogUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ForcedLogUtil__clinit drop
    jcid_ForcedLogUtil jsize_ForcedLogUtil jnew l_this!
    l_this ForcedLogUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ForcedLogUtil__s_log_2__pSO ( l_p_message l_p_anyType -- jres )
    0 :> l_l_message!
    0 :> l_l_anyType!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    ForcedLogUtil__clinit drop
    l_p_message l_l_message!
    l_p_anyType l_l_anyType!
    [
        l_l_message Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        CommonStrings__s_getInstance_0 jgetf_EXCEPTION l_l_anyType "log" jr_str l_l_e PreLogUtil__s_putOE_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

