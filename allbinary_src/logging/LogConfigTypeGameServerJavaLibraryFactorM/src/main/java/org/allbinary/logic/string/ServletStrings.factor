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
! jpackage org.allbinary.logic.string
! jclass ServletStrings extends Object
! jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
SYMBOL: ServletStrings__sinit 0 ServletStrings__sinit set-global
SYMBOL: ServletStrings__sv_instance 0 ServletStrings__sv_instance set-global
:: ServletStrings__sget_instance ( -- jres )
    ServletStrings__clinit drop
    ServletStrings__sv_instance get-global ;
:: ServletStrings__sset_instance ( l_v -- jres )
    ServletStrings__clinit drop
    l_v ServletStrings__sv_instance set-global
    l_v ;
:: ServletStrings__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ServletStrings__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ServletStrings__sinit set-global
        Object__clinit drop
        ServletStrings__new_0 ServletStrings__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ServletStrings__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "doPost" jr_str ServletStrings__uset_DOPOST drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "doGet" jr_str ServletStrings__uset_DOGET drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Request Failed" jr_str ServletStrings__uset_REQUEST_EXCEPTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ServletStrings__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ServletStrings__initFields jret! 1 jx!
    ] when
    jret ;
:: ServletStrings__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ServletStrings__clinit drop
    jcid_ServletStrings jsize_ServletStrings jnew l_this!
    l_this ServletStrings__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ServletStrings__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ServletStrings__clinit drop
    ServletStrings__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

