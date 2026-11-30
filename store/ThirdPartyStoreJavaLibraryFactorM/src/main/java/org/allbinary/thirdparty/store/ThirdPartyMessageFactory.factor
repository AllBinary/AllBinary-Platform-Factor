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
! jpackage org.allbinary.thirdparty.store
! jclass ThirdPartyMessageFactory extends Object
! jfield ThirdPartyMessageFactory AUTHORIZED NOT_AUTHORIZED LINKAGE_ERROR
SYMBOL: ThirdPartyMessageFactory__sinit 0 ThirdPartyMessageFactory__sinit set-global
SYMBOL: ThirdPartyMessageFactory__sv_instance 0 ThirdPartyMessageFactory__sv_instance set-global
:: ThirdPartyMessageFactory__sget_instance ( -- jres )
    ThirdPartyMessageFactory__clinit drop
    ThirdPartyMessageFactory__sv_instance get-global ;
:: ThirdPartyMessageFactory__sset_instance ( l_v -- jres )
    ThirdPartyMessageFactory__clinit drop
    l_v ThirdPartyMessageFactory__sv_instance set-global
    l_v ;
:: ThirdPartyMessageFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ThirdPartyMessageFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ThirdPartyMessageFactory__sinit set-global
        Object__clinit drop
        ThirdPartyMessageFactory__new_0 ThirdPartyMessageFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ThirdPartyMessageFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Authorized" jr_str ThirdPartyMessageFactory__uset_AUTHORIZED drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Not Authorized" jr_str ThirdPartyMessageFactory__uset_NOT_AUTHORIZED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Linkage Error" jr_str ThirdPartyMessageFactory__uset_LINKAGE_ERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThirdPartyMessageFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ThirdPartyMessageFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: ThirdPartyMessageFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ThirdPartyMessageFactory__clinit drop
    jcid_ThirdPartyMessageFactory jsize_ThirdPartyMessageFactory jnew l_this!
    l_this ThirdPartyMessageFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ThirdPartyMessageFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ThirdPartyMessageFactory__clinit drop
    ThirdPartyMessageFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

