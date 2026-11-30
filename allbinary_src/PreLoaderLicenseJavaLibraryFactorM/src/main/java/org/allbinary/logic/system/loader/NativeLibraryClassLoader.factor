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
! jpackage org.allbinary.logic.system.loader
! jclass NativeLibraryClassLoader extends ClassLoader
! jfield NativeLibraryClassLoader message
SYMBOL: NativeLibraryClassLoader__sinit 0 NativeLibraryClassLoader__sinit set-global
:: NativeLibraryClassLoader__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NativeLibraryClassLoader__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NativeLibraryClassLoader__sinit set-global
        ClassLoader__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NativeLibraryClassLoader__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "This Class Loader Does Not Load Classes - Only For Loading and Unloading of Native Libraries" jr_str NativeLibraryClassLoader__uset_message drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NativeLibraryClassLoader__init_1 ( l_this l_p_parent -- jres )
    0 :> l_l_parent!
    0 :> jret! 0 :> jx!
    l_p_parent l_l_parent!
    l_this l_l_parent ClassLoader__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NativeLibraryClassLoader__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NativeLibraryClassLoader__new_1 ( l_p_parent -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NativeLibraryClassLoader__clinit drop
    jcid_NativeLibraryClassLoader jsize_NativeLibraryClassLoader jnew l_this!
    l_this l_p_parent NativeLibraryClassLoader__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

