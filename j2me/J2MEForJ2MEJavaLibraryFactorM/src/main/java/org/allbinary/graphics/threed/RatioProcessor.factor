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
! jpackage org.allbinary.graphics.threed
! jclass RatioProcessor extends Object
SYMBOL: RatioProcessor__sinit 0 RatioProcessor__sinit set-global
:: RatioProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RatioProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RatioProcessor__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RatioProcessor__initFields ( l_this -- jres )
    0 ;
:: RatioProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RatioProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: RatioProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RatioProcessor__clinit drop
    jcid_RatioProcessor jsize_RatioProcessor jnew l_this!
    l_this RatioProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RatioProcessor__m_setCustom_3__pIID ( l_this l_p_width l_p_height l_p_ratio -- jres )
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_ratio!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_ratio l_l_ratio!
    0 ;

