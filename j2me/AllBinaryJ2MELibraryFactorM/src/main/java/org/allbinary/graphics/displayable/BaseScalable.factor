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
! jpackage org.allbinary.graphics.displayable
! jclass BaseScalable extends Object implements ScalableListener
SYMBOL: BaseScalable__sinit 0 BaseScalable__sinit set-global
:: BaseScalable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BaseScalable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BaseScalable__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseScalable__initFields ( l_this -- jres )
    0 ;
:: BaseScalable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseScalable__initFields jret! 1 jx!
    ] when
    jret ;
:: BaseScalable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BaseScalable__clinit drop
    jcid_BaseScalable jsize_BaseScalable jnew l_this!
    l_this BaseScalable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BaseScalable__m_getRatio_1__pD ( l_this l_p_ratio -- jres )
    0 :> l_l_ratio!
    0 :> jret! 0 :> jx!
    l_p_ratio l_l_ratio!
    1.0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseScalable__m_getLeft_1__pI ( l_this l_p_xOffset -- jres )
    0 :> l_l_xOffset!
    0 :> jret! 0 :> jx!
    l_p_xOffset l_l_xOffset!
    -1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseScalable__m_getTop_1__pI ( l_this l_p_yOffset -- jres )
    0 :> l_l_yOffset!
    0 :> jret! 0 :> jx!
    l_p_yOffset l_l_yOffset!
    -1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseScalable__m_scale_1__pD ( l_this l_p_ratio -- jres )
    0 :> l_l_ratio!
    l_p_ratio l_l_ratio!
    0 ;

