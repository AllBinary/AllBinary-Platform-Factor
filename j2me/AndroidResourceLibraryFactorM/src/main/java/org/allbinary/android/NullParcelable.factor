! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jclass NullParcelable extends Object implements Parcelable
SYMBOL: NullParcelable__sinit 0 NullParcelable__sinit set-global
SYMBOL: NullParcelable__sv_NULL_PARCELABLE 0 NullParcelable__sv_NULL_PARCELABLE set-global
:: NullParcelable__sget_NULL_PARCELABLE ( -- jres )
    NullParcelable__clinit drop
    NullParcelable__sv_NULL_PARCELABLE get-global ;
:: NullParcelable__sset_NULL_PARCELABLE ( l_v -- jres )
    NullParcelable__clinit drop
    l_v NullParcelable__sv_NULL_PARCELABLE set-global
    l_v ;
:: NullParcelable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullParcelable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullParcelable__sinit set-global
        Object__clinit drop
        NullParcelable__new_0 NullParcelable__sv_NULL_PARCELABLE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullParcelable__initFields ( l_this -- jres )
    0 ;
:: NullParcelable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullParcelable__initFields jret! 1 jx!
    ] when
    jret ;
:: NullParcelable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullParcelable__clinit drop
    jcid_NullParcelable jsize_NullParcelable jnew l_this!
    l_this NullParcelable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullParcelable__m_describeContents_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullParcelable__m_writeToParcel_2__pOI ( l_this l_p_dest l_p_flags -- jres )
    0 :> l_l_dest!
    0 :> l_l_flags!
    l_p_dest l_l_dest!
    l_p_flags l_l_flags!
    0 ;

