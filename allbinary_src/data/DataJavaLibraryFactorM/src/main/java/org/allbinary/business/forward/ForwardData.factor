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
! jpackage org.allbinary.business.forward
! jclass ForwardData extends Object
! jfield ForwardData PAGE NAME VALUE
SYMBOL: ForwardData__sinit 0 ForwardData__sinit set-global
SYMBOL: ForwardData__sv_instance 0 ForwardData__sv_instance set-global
:: ForwardData__sget_instance ( -- jres )
    ForwardData__clinit drop
    ForwardData__sv_instance get-global ;
:: ForwardData__sset_instance ( l_v -- jres )
    ForwardData__clinit drop
    l_v ForwardData__sv_instance set-global
    l_v ;
:: ForwardData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ForwardData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ForwardData__sinit set-global
        Object__clinit drop
        ForwardData__new_0 ForwardData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ForwardData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "FORWARD_PAGE" jr_str ForwardData__uset_PAGE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "FORWARD_NAME" jr_str ForwardData__uset_NAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "FORWARD_VALUE" jr_str ForwardData__uset_VALUE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ForwardData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ForwardData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ForwardData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ForwardData__clinit drop
    jcid_ForwardData jsize_ForwardData jnew l_this!
    l_this ForwardData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ForwardData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ForwardData__clinit drop
    ForwardData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

