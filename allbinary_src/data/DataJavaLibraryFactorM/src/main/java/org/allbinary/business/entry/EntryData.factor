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
! jpackage org.allbinary.business.entry
! jclass EntryData extends Object
! jfield EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO
SYMBOL: EntryData__sinit 0 EntryData__sinit set-global
SYMBOL: EntryData__sv_instance 0 EntryData__sv_instance set-global
:: EntryData__sget_instance ( -- jres )
    EntryData__clinit drop
    EntryData__sv_instance get-global ;
:: EntryData__sset_instance ( l_v -- jres )
    EntryData__clinit drop
    l_v EntryData__sv_instance set-global
    l_v ;
:: EntryData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EntryData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EntryData__sinit set-global
        Object__clinit drop
        EntryData__new_0 EntryData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: EntryData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "ENTRY_ID" jr_str EntryData__uset_ID drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "ENTRY_ENCRYPTION" jr_str EntryData__uset_ENCRYPTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ENTRY_TIMECREATED" jr_str EntryData__uset_TIMECREATED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ENTRY_LASTMODIFIED" jr_str EntryData__uset_LASTMODIFIED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ENTRY_DEFAULT" jr_str EntryData__uset_DEFAULT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ENTRY_SPECIAL" jr_str EntryData__uset_SPECIAL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ENTRY_ENABLE" jr_str EntryData__uset_ENABLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Yes" jr_str EntryData__uset_YES drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "No" jr_str EntryData__uset_NO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EntryData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    EntryData__clinit drop
    EntryData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EntryData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EntryData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EntryData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EntryData__clinit drop
    jcid_EntryData jsize_EntryData jnew l_this!
    l_this EntryData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

