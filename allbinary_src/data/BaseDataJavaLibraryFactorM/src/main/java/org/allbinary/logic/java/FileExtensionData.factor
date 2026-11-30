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
! jpackage org.allbinary.logic.java
! jclass FileExtensionData extends Object
! jfield FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE
SYMBOL: FileExtensionData__sinit 0 FileExtensionData__sinit set-global
SYMBOL: FileExtensionData__sv_instance 0 FileExtensionData__sv_instance set-global
:: FileExtensionData__sget_instance ( -- jres )
    FileExtensionData__clinit drop
    FileExtensionData__sv_instance get-global ;
:: FileExtensionData__sset_instance ( l_v -- jres )
    FileExtensionData__clinit drop
    l_v FileExtensionData__sv_instance set-global
    l_v ;
:: FileExtensionData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FileExtensionData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FileExtensionData__sinit set-global
        Object__clinit drop
        FileExtensionData__new_0 FileExtensionData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FileExtensionData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ".java" jr_str FileExtensionData__uset_DOT_JAVA_SOURCE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "java" jr_str FileExtensionData__uset_JAVA_SOURCE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileExtensionData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    FileExtensionData__clinit drop
    FileExtensionData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileExtensionData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FileExtensionData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FileExtensionData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FileExtensionData__clinit drop
    jcid_FileExtensionData jsize_FileExtensionData jnew l_this!
    l_this FileExtensionData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

