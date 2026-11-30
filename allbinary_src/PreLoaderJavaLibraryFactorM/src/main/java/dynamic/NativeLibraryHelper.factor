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
! jpackage dynamic
! jclass NativeLibraryHelper extends Object
! jfield NativeLibraryHelper library
SYMBOL: NativeLibraryHelper__sinit 0 NativeLibraryHelper__sinit set-global
:: NativeLibraryHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NativeLibraryHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NativeLibraryHelper__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NativeLibraryHelper__initFields ( l_this -- jres )
    0 ;
:: NativeLibraryHelper__init_1 ( l_this l_p_library -- jres )
    0 :> l_l_library!
    0 :> jret! 0 :> jx!
    l_p_library l_l_library!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NativeLibraryHelper__initFields drop
        l_this l_l_library NativeLibraryHelper__uset_library drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NativeLibraryHelper__new_1 ( l_p_library -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NativeLibraryHelper__clinit drop
    jcid_NativeLibraryHelper jsize_NativeLibraryHelper jnew l_this!
    l_this l_p_library NativeLibraryHelper__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NativeLibraryHelper__m_load_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NativeLibraryHelper__uget_library System__s_loadLibrary_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

