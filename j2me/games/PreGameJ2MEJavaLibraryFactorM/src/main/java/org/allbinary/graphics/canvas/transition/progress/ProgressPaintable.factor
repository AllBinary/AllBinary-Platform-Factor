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
! jpackage org.allbinary.graphics.canvas.transition.progress
! jclass ProgressPaintable extends Paintable
! jfield ProgressPaintable progressCanvas
SYMBOL: ProgressPaintable__sinit 0 ProgressPaintable__sinit set-global
:: ProgressPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ProgressPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ProgressPaintable__sinit set-global
        Paintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ProgressPaintable__initFields ( l_this -- jres )
    0 ;
:: ProgressPaintable__init_1 ( l_this l_p_progressCanvas -- jres )
    0 :> l_l_progressCanvas!
    0 :> jret! 0 :> jx!
    l_p_progressCanvas l_l_progressCanvas!
    l_this Paintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ProgressPaintable__initFields drop
        l_this l_l_progressCanvas ProgressPaintable__uset_progressCanvas drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ProgressPaintable__new_1 ( l_p_progressCanvas -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ProgressPaintable__clinit drop
    jcid_ProgressPaintable jsize_ProgressPaintable jnew l_this!
    l_this l_p_progressCanvas ProgressPaintable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ProgressPaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this ProgressPaintable__uget_progressCanvas l_l_graphics jm_paint2_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

