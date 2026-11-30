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
! jpackage org.allbinary.graphics.opengles.shader
! jclass ShaderStrings extends Object
! jfield ShaderStrings NO_PROGRAM_HANDLE UNIFORM_BLOCK_HANDLE UNIFORM_HANDLE UNIFORM_ATTRIBUTE_HANDLE
SYMBOL: ShaderStrings__sinit 0 ShaderStrings__sinit set-global
SYMBOL: ShaderStrings__sv_instance 0 ShaderStrings__sv_instance set-global
:: ShaderStrings__sget_instance ( -- jres )
    ShaderStrings__clinit drop
    ShaderStrings__sv_instance get-global ;
:: ShaderStrings__sset_instance ( l_v -- jres )
    ShaderStrings__clinit drop
    l_v ShaderStrings__sv_instance set-global
    l_v ;
:: ShaderStrings__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ShaderStrings__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ShaderStrings__sinit set-global
        Object__clinit drop
        ShaderStrings__new_0 ShaderStrings__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ShaderStrings__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "No program handle" jr_str ShaderStrings__uset_NO_PROGRAM_HANDLE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Uniform Block Handle: " jr_str ShaderStrings__uset_UNIFORM_BLOCK_HANDLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Uniform Handle: " jr_str ShaderStrings__uset_UNIFORM_HANDLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Uniform Attribute Handle: " jr_str ShaderStrings__uset_UNIFORM_ATTRIBUTE_HANDLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShaderStrings__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ShaderStrings__initFields jret! 1 jx!
    ] when
    jret ;
:: ShaderStrings__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ShaderStrings__clinit drop
    jcid_ShaderStrings jsize_ShaderStrings jnew l_this!
    l_this ShaderStrings__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ShaderStrings__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ShaderStrings__clinit drop
    ShaderStrings__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

