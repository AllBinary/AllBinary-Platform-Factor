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
! jpackage org.allbinary.graphics.form
! jclass FormPaintable extends Paintable
! jfield FormPaintable form
SYMBOL: FormPaintable__sinit 0 FormPaintable__sinit set-global
:: FormPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FormPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FormPaintable__sinit set-global
        Paintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FormPaintable__initFields ( l_this -- jres )
    0 ;
:: FormPaintable__init_1 ( l_this l_p_form -- jres )
    0 :> l_l_form!
    0 :> jret! 0 :> jx!
    l_p_form l_l_form!
    l_this Paintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FormPaintable__initFields drop
        l_this l_l_form FormPaintable__uset_form drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FormPaintable__new_1 ( l_p_form -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FormPaintable__clinit drop
    jcid_FormPaintable jsize_FormPaintable jnew l_this!
    l_this l_p_form FormPaintable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FormPaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this FormPaintable__uget_form l_l_graphics jm_paint_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FormPaintable__m_getForm_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this FormPaintable__uget_form jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

