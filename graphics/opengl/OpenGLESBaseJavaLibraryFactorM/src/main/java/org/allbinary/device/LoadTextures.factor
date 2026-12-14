! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.device
! jclass LoadTextures extends Object
SYMBOL: LoadTextures__sinit 0 LoadTextures__sinit set-global
:: LoadTextures__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LoadTextures__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LoadTextures__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LoadTextures__initFields ( l_this -- jres )
    0 ;
:: LoadTextures__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LoadTextures__initFields jret! 1 jx!
    ] when
    jret ;
:: LoadTextures__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LoadTextures__clinit drop
    jcid_LoadTextures jsize_LoadTextures jnew l_this!
    l_this LoadTextures__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LoadTextures__m_load_1__pO__xGL10 ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    l_p_gl l_l_gl!
    0 ;

