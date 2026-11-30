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
! jpackage org.allbinary.android
! jclass AndroidInfoFactory extends Object
! jfield AndroidInfoFactory version
SYMBOL: AndroidInfoFactory__sinit 0 AndroidInfoFactory__sinit set-global
SYMBOL: AndroidInfoFactory__sv_instance 0 AndroidInfoFactory__sv_instance set-global
:: AndroidInfoFactory__sget_instance ( -- jres )
    AndroidInfoFactory__clinit drop
    AndroidInfoFactory__sv_instance get-global ;
:: AndroidInfoFactory__sset_instance ( l_v -- jres )
    AndroidInfoFactory__clinit drop
    l_v AndroidInfoFactory__sv_instance set-global
    l_v ;
:: AndroidInfoFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidInfoFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AndroidInfoFactory__sinit set-global
        Object__clinit drop
        AndroidInfoFactory__new_0 AndroidInfoFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidInfoFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Build__sget_VERSION jgetf_SDK Integer__s_parseInt_1__hU AndroidInfoFactory__uset_version drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidInfoFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidInfoFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: AndroidInfoFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AndroidInfoFactory__clinit drop
    jcid_AndroidInfoFactory jsize_AndroidInfoFactory jnew l_this!
    l_this AndroidInfoFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AndroidInfoFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidInfoFactory__clinit drop
    AndroidInfoFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidInfoFactory__m_getVersion_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AndroidInfoFactory__uget_version jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

