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
! jpackage org.allbinary.graphics.displayable.screen
! jclass ScreenRepaintUtil extends Object
SYMBOL: ScreenRepaintUtil__sinit 0 ScreenRepaintUtil__sinit set-global
:: ScreenRepaintUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ScreenRepaintUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ScreenRepaintUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScreenRepaintUtil__initFields ( l_this -- jres )
    0 ;
:: ScreenRepaintUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScreenRepaintUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: ScreenRepaintUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ScreenRepaintUtil__clinit drop
    jcid_ScreenRepaintUtil jsize_ScreenRepaintUtil jnew l_this!
    l_this ScreenRepaintUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ScreenRepaintUtil__s_repaint_1__pO ( l_p_displayable -- jres )
    0 :> l_l_displayable!
    0 :> l_l_canvas!
    0 :> jret! 0 :> jx!
    ScreenRepaintUtil__clinit drop
    l_p_displayable l_l_displayable!
    l_l_displayable l_l_canvas!
    l_l_canvas jm_repaint_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

