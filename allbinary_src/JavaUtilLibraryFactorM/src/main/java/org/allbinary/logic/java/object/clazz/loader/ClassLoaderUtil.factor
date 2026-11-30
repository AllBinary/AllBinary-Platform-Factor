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
! jpackage org.allbinary.logic.java.anyType.clazz.loader
! jclass ClassLoaderUtil extends Object
SYMBOL: ClassLoaderUtil__sinit 0 ClassLoaderUtil__sinit set-global
:: ClassLoaderUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ClassLoaderUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ClassLoaderUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ClassLoaderUtil__initFields ( l_this -- jres )
    0 ;
:: ClassLoaderUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ClassLoaderUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ClassLoaderUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ClassLoaderUtil__clinit drop
    jcid_ClassLoaderUtil jsize_ClassLoaderUtil jnew l_this!
    l_this ClassLoaderUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ClassLoaderUtil__s_getName_1__pO ( l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> l_l_classLoader!
    0 :> jret! 0 :> jx!
    ClassLoaderUtil__clinit drop
    l_p_anyType l_l_anyType!
    l_l_anyType jr_classNameOf jm_getClassLoader_0 l_l_classLoader!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_classLoader 0 number= not [
            "ClassLoader: " jr_str l_l_classLoader jr_classNameOf jr_concat jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        "Unable to get ClassLoader" jr_str Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

