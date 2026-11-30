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
! jpackage org.allbinary
! jclass AndroidUtil extends Object
SYMBOL: AndroidUtil__sinit 0 AndroidUtil__sinit set-global
SYMBOL: AndroidUtil__sv_NULL_ACTIVITY 0 AndroidUtil__sv_NULL_ACTIVITY set-global
:: AndroidUtil__sget_NULL_ACTIVITY ( -- jres )
    AndroidUtil__clinit drop
    AndroidUtil__sv_NULL_ACTIVITY get-global ;
:: AndroidUtil__sset_NULL_ACTIVITY ( l_v -- jres )
    AndroidUtil__clinit drop
    l_v AndroidUtil__sv_NULL_ACTIVITY set-global
    l_v ;
SYMBOL: AndroidUtil__sv_version 0 AndroidUtil__sv_version set-global
:: AndroidUtil__sget_version ( -- jres )
    AndroidUtil__clinit drop
    AndroidUtil__sv_version get-global ;
:: AndroidUtil__sset_version ( l_v -- jres )
    AndroidUtil__clinit drop
    l_v AndroidUtil__sv_version set-global
    l_v ;
:: AndroidUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AndroidUtil__sinit set-global
        Object__clinit drop
        Activity__new_0 AndroidUtil__sv_NULL_ACTIVITY set-global
        Build__sget_VERSION jgetf_SDK Integer__s_parseInt_1__hU AndroidUtil__sv_version set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidUtil__initFields ( l_this -- jres )
    0 ;
:: AndroidUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: AndroidUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AndroidUtil__clinit drop
    jcid_AndroidUtil jsize_AndroidUtil jnew l_this!
    l_this AndroidUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AndroidUtil__s_isMemoryRestrictive_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidUtil__clinit drop
    AndroidUtil__sget_version 30 < [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidUtil__s_isAndroid_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidUtil__clinit drop
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

