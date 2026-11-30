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
! jclass SimpleShaderInitializer extends ShaderInitializer
SYMBOL: SimpleShaderInitializer__sinit 0 SimpleShaderInitializer__sinit set-global
SYMBOL: SimpleShaderInitializer__sv_instanceC 0 SimpleShaderInitializer__sv_instanceC set-global
:: SimpleShaderInitializer__sget_instanceC ( -- jres )
    SimpleShaderInitializer__clinit drop
    SimpleShaderInitializer__sv_instanceC get-global ;
:: SimpleShaderInitializer__sset_instanceC ( l_v -- jres )
    SimpleShaderInitializer__clinit drop
    l_v SimpleShaderInitializer__sv_instanceC set-global
    l_v ;
:: SimpleShaderInitializer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SimpleShaderInitializer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SimpleShaderInitializer__sinit set-global
        ShaderInitializer__clinit drop
        SimpleShaderInitializer__new_0 SimpleShaderInitializer__sv_instanceC set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleShaderInitializer__initFields ( l_this -- jres )
    0 ;
:: SimpleShaderInitializer__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ShaderInitializer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SimpleShaderInitializer__initFields jret! 1 jx!
    ] when
    jret ;
:: SimpleShaderInitializer__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SimpleShaderInitializer__clinit drop
    jcid_SimpleShaderInitializer jsize_SimpleShaderInitializer jnew l_this!
    l_this SimpleShaderInitializer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SimpleShaderInitializer__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SimpleShaderInitializer__clinit drop
    SimpleShaderInitializer__sget_instanceC jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

