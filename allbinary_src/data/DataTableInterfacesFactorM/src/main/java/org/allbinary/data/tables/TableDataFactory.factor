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
! jpackage org.allbinary.data.tables
! jclass TableDataFactory extends Object
! jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
SYMBOL: TableDataFactory__sinit 0 TableDataFactory__sinit set-global
SYMBOL: TableDataFactory__sv_instance 0 TableDataFactory__sv_instance set-global
:: TableDataFactory__sget_instance ( -- jres )
    TableDataFactory__clinit drop
    TableDataFactory__sv_instance get-global ;
:: TableDataFactory__sset_instance ( l_v -- jres )
    TableDataFactory__clinit drop
    l_v TableDataFactory__sv_instance set-global
    l_v ;
:: TableDataFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TableDataFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TableDataFactory__sinit set-global
        Object__clinit drop
        TableDataFactory__new_0 TableDataFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TableDataFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Integer__sget_MAX_VALUE jr_strOfLong TableDataFactory__uset_INTEGER_MAX_VALUE_STRING drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonPhoneStrings__s_getInstance_0 jgetf_ZERO TableDataFactory__uset_ZERO_STRING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TableDataFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TableDataFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: TableDataFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TableDataFactory__clinit drop
    jcid_TableDataFactory jsize_TableDataFactory jnew l_this!
    l_this TableDataFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TableDataFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TableDataFactory__clinit drop
    TableDataFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

