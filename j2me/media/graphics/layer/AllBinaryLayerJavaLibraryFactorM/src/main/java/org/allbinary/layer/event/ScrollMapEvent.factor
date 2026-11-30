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
! jpackage org.allbinary.layer.event
! jclass ScrollMapEvent extends AllBinaryEventObject
! jfield ScrollMapEvent dx dy
SYMBOL: ScrollMapEvent__sinit 0 ScrollMapEvent__sinit set-global
:: ScrollMapEvent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ScrollMapEvent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ScrollMapEvent__sinit set-global
        AllBinaryEventObject__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollMapEvent__initFields ( l_this -- jres )
    0 ;
:: ScrollMapEvent__init_1 ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_this l_l_anyType AllBinaryEventObject__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScrollMapEvent__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollMapEvent__new_1 ( l_p_anyType -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ScrollMapEvent__clinit drop
    jcid_ScrollMapEvent jsize_ScrollMapEvent jnew l_this!
    l_this l_p_anyType ScrollMapEvent__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ScrollMapEvent__m_setDx_1__pI ( l_this l_p_dx -- jres )
    0 :> l_l_dx!
    l_p_dx l_l_dx!
    l_this l_l_dx ScrollMapEvent__uset_dx drop
    0 ;
:: ScrollMapEvent__m_getDx_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ScrollMapEvent__uget_dx jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollMapEvent__m_setDy_1__pI ( l_this l_p_dy -- jres )
    0 :> l_l_dy!
    l_p_dy l_l_dy!
    l_this l_l_dy ScrollMapEvent__uset_dy drop
    0 ;
:: ScrollMapEvent__m_getDy_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ScrollMapEvent__uget_dy jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollMapEvent__m_setDxDy_2__pII ( l_this l_p_dx l_p_dy -- jres )
    0 :> l_l_dx!
    0 :> l_l_dy!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_this l_l_dx ScrollMapEvent__uset_dx drop
    l_this l_l_dy ScrollMapEvent__uset_dy drop
    0 ;

