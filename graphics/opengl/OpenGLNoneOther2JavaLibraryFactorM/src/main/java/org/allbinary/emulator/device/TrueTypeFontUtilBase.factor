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
! jpackage org.allbinary.emulator.device
! jclass TrueTypeFontUtilBase extends Object
SYMBOL: TrueTypeFontUtilBase__sinit 0 TrueTypeFontUtilBase__sinit set-global
:: TrueTypeFontUtilBase__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TrueTypeFontUtilBase__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TrueTypeFontUtilBase__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TrueTypeFontUtilBase__initFields ( l_this -- jres )
    0 ;
:: TrueTypeFontUtilBase__init_1 ( l_this l_p_scale -- jres )
    0 :> l_l_scale!
    0 :> jret! 0 :> jx!
    l_p_scale l_l_scale!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TrueTypeFontUtilBase__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TrueTypeFontUtilBase__new_1 ( l_p_scale -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TrueTypeFontUtilBase__clinit drop
    jcid_TrueTypeFontUtilBase jsize_TrueTypeFontUtilBase jnew l_this!
    l_this l_p_scale TrueTypeFontUtilBase__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TrueTypeFontUtilBase__m_getAsTextureSize_1__pI ( l_this l_p_textureSize -- jres )
    0 :> l_l_textureSize!
    0 :> jret! 0 :> jx!
    l_p_textureSize l_l_textureSize!
    -1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TrueTypeFontUtilBase__m_getCellSize_1__pI ( l_this l_p_cellSize -- jres )
    0 :> l_l_cellSize!
    0 :> jret! 0 :> jx!
    l_p_cellSize l_l_cellSize!
    -1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

