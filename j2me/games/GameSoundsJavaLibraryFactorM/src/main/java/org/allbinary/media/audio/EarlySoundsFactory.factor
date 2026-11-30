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
! jpackage org.allbinary.media.audio
! jclass EarlySoundsFactory extends BaseSoundsFactory
SYMBOL: EarlySoundsFactory__sinit 0 EarlySoundsFactory__sinit set-global
SYMBOL: EarlySoundsFactory__sv_instance 0 EarlySoundsFactory__sv_instance set-global
:: EarlySoundsFactory__sget_instance ( -- jres )
    EarlySoundsFactory__clinit drop
    EarlySoundsFactory__sv_instance get-global ;
:: EarlySoundsFactory__sset_instance ( l_v -- jres )
    EarlySoundsFactory__clinit drop
    l_v EarlySoundsFactory__sv_instance set-global
    l_v ;
:: EarlySoundsFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EarlySoundsFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EarlySoundsFactory__sinit set-global
        BaseSoundsFactory__clinit drop
        EarlySoundsFactory__new_0 EarlySoundsFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: EarlySoundsFactory__initFields ( l_this -- jres )
    0 ;
:: EarlySoundsFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseSoundsFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EarlySoundsFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: EarlySoundsFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EarlySoundsFactory__clinit drop
    jcid_EarlySoundsFactory jsize_EarlySoundsFactory jnew l_this!
    l_this EarlySoundsFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: EarlySoundsFactory__m_getSoundInterfaceArray_0 ( l_this -- jres )
    0 :> l_l_soundInterfaceArray!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    2 jr_newArray l_l_soundInterfaceArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        l_l_soundInterfaceArray l_l_index dup 1 + ji l_l_index! SelectSound__s_getInstance_0 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_soundInterfaceArray l_l_index dup 1 + ji l_l_index! ErrorSound__s_getInstance_0 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_soundInterfaceArray jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EarlySoundsFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    EarlySoundsFactory__clinit drop
    EarlySoundsFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

