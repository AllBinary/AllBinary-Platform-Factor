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
! jclass NativeLibraryHelperWrapper extends Object
! jfield NativeLibraryHelperWrapper libraryName loader anyType
SYMBOL: NativeLibraryHelperWrapper__sinit 0 NativeLibraryHelperWrapper__sinit set-global
:: NativeLibraryHelperWrapper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NativeLibraryHelperWrapper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NativeLibraryHelperWrapper__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NativeLibraryHelperWrapper__initFields ( l_this -- jres )
    0 ;
:: NativeLibraryHelperWrapper__init_1 ( l_this l_p_libraryName -- jres )
    0 :> l_l_libraryName!
    0 :> jret! 0 :> jx!
    l_p_libraryName l_l_libraryName!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NativeLibraryHelperWrapper__initFields drop
        l_this l_l_libraryName jm_setLibraryName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NativeLibraryHelperWrapper__new_1 ( l_p_libraryName -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NativeLibraryHelperWrapper__clinit drop
    jcid_NativeLibraryHelperWrapper jsize_NativeLibraryHelperWrapper jnew l_this!
    l_this l_p_libraryName NativeLibraryHelperWrapper__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NativeLibraryHelperWrapper__m_load_0 ( l_this -- jres )
    0 :> l_l_params!
    0 :> l_l_classes!
    0 :> l_l_myClass!
    0 :> l_l_constructor!
    0 :> l_l_commonStrings!
    0 :> l_l_method!
    0 :> jret! 0 :> jx!
    1 jr_newArray l_l_params!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_params 0 l_this jm_getLibraryName_0 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 jr_newArray l_l_classes!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_classes 0 l_this jm_getLibraryName_0 jr_classNameOf jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this jr_classNameOf jm_getClassLoader_0 NativeLibraryClassLoader__new_1 NativeLibraryHelperWrapper__uset_loader drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NativeLibraryHelperWrapper__uget_loader "dynamic.NativeLibraryHelper" jr_str jm_loadClass_1__hS l_l_myClass!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_myClass l_l_classes jm_getConstructor_1__hA l_l_constructor!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_constructor l_l_params jm_newInstance_1__hA NativeLibraryHelperWrapper__uset_anyType drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NativeLibraryHelperWrapper__uget_anyType jr_classNameOf l_l_commonStrings jgetf_LOAD 0 jm_getMethod_2__hSN l_l_method!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_method l_this NativeLibraryHelperWrapper__uget_anyType 0 jm_invoke_2__hON drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NativeLibraryHelperWrapper__m_unload_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 NativeLibraryHelperWrapper__uset_anyType drop
    l_this 0 NativeLibraryHelperWrapper__uset_loader drop
    System__s_gc_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        System__s_gc_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NativeLibraryHelperWrapper__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    "Library: " jr_str l_this jm_getLibraryName_0 jr_strOf jr_concat jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NativeLibraryHelperWrapper__m_getLibraryName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NativeLibraryHelperWrapper__uget_libraryName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NativeLibraryHelperWrapper__m_setLibraryName_1__pS ( l_this l_p_libraryName -- jres )
    0 :> l_l_libraryName!
    l_p_libraryName l_l_libraryName!
    l_this l_l_libraryName NativeLibraryHelperWrapper__uset_libraryName drop
    0 ;

