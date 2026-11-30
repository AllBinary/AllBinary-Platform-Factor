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
! jpackage org.allbinary.logic.java.characters
! jclass CharacterSetData extends Object
! jfield CharacterSetData US_ASCII ISO_8859_1 UTF_8 UTF_16 UTF_16BE UTF_16LE
SYMBOL: CharacterSetData__sinit 0 CharacterSetData__sinit set-global
SYMBOL: CharacterSetData__sv_instance 0 CharacterSetData__sv_instance set-global
:: CharacterSetData__sget_instance ( -- jres )
    CharacterSetData__clinit drop
    CharacterSetData__sv_instance get-global ;
:: CharacterSetData__sset_instance ( l_v -- jres )
    CharacterSetData__clinit drop
    l_v CharacterSetData__sv_instance set-global
    l_v ;
:: CharacterSetData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CharacterSetData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CharacterSetData__sinit set-global
        Object__clinit drop
        CharacterSetData__new_0 CharacterSetData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CharacterSetData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "US-ASCII" jr_str CharacterSetData__uset_US_ASCII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "ISO-8859-1" jr_str CharacterSetData__uset_ISO_8859_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "UTF-8" jr_str CharacterSetData__uset_UTF_8 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "UTF-16" jr_str CharacterSetData__uset_UTF_16 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "UTF-16BE" jr_str CharacterSetData__uset_UTF_16BE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "UTF-16LE" jr_str CharacterSetData__uset_UTF_16LE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CharacterSetData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CharacterSetData__clinit drop
    CharacterSetData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CharacterSetData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CharacterSetData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CharacterSetData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CharacterSetData__clinit drop
    jcid_CharacterSetData jsize_CharacterSetData jnew l_this!
    l_this CharacterSetData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

