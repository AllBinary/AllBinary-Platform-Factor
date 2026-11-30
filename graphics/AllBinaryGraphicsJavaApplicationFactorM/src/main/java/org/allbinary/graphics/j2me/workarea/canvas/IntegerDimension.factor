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
! jpackage org.allbinary.graphics.j2me.workarea.canvas
! jclass IntegerDimension extends Object
! jfield IntegerDimension width height
SYMBOL: IntegerDimension__sinit 0 IntegerDimension__sinit set-global
:: IntegerDimension__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    IntegerDimension__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 IntegerDimension__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: IntegerDimension__initFields ( l_this -- jres )
    0 ;
:: IntegerDimension__init_2 ( l_this l_p_width l_p_height -- jres )
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this IntegerDimension__initFields drop
        l_this l_l_width jm_setWidth_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_height jm_setHeight_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IntegerDimension__new_2 ( l_p_width l_p_height -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    IntegerDimension__clinit drop
    jcid_IntegerDimension jsize_IntegerDimension jnew l_this!
    l_this l_p_width l_p_height IntegerDimension__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: IntegerDimension__m_getWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this IntegerDimension__uget_width jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IntegerDimension__m_setWidth_1__pI ( l_this l_p_width -- jres )
    0 :> l_l_width!
    l_p_width l_l_width!
    l_this l_l_width IntegerDimension__uset_width drop
    0 ;
:: IntegerDimension__m_getHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this IntegerDimension__uget_height jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IntegerDimension__m_setHeight_1__pI ( l_this l_p_height -- jres )
    0 :> l_l_height!
    l_p_height l_l_height!
    l_this l_l_height IntegerDimension__uset_height drop
    0 ;

