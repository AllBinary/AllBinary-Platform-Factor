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
! jclass CanvasTreeLabel extends Object
! jfield CanvasTreeLabel label
SYMBOL: CanvasTreeLabel__sinit 0 CanvasTreeLabel__sinit set-global
:: CanvasTreeLabel__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CanvasTreeLabel__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CanvasTreeLabel__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasTreeLabel__initFields ( l_this -- jres )
    0 ;
:: CanvasTreeLabel__init_1 ( l_this l_p_str -- jres )
    0 :> l_l_str!
    0 :> jret! 0 :> jx!
    l_p_str l_l_str!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CanvasTreeLabel__initFields drop
        l_this l_l_str CanvasTreeLabel__uset_label drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasTreeLabel__new_1 ( l_p_str -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CanvasTreeLabel__clinit drop
    jcid_CanvasTreeLabel jsize_CanvasTreeLabel jnew l_this!
    l_this l_p_str CanvasTreeLabel__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CanvasTreeLabel__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CanvasTreeLabel__uget_label jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

