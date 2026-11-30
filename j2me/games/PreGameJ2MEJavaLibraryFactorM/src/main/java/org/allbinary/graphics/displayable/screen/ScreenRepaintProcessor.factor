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
! jclass ScreenRepaintProcessor extends Processor
! jfield ScreenRepaintProcessor displayable
SYMBOL: ScreenRepaintProcessor__sinit 0 ScreenRepaintProcessor__sinit set-global
:: ScreenRepaintProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ScreenRepaintProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ScreenRepaintProcessor__sinit set-global
        Processor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScreenRepaintProcessor__initFields ( l_this -- jres )
    0 ;
:: ScreenRepaintProcessor__init_1 ( l_this l_p_displayable -- jres )
    0 :> l_l_displayable!
    0 :> jret! 0 :> jx!
    l_p_displayable l_l_displayable!
    l_this Processor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScreenRepaintProcessor__initFields drop
        l_this l_l_displayable ScreenRepaintProcessor__uset_displayable drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScreenRepaintProcessor__new_1 ( l_p_displayable -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ScreenRepaintProcessor__clinit drop
    jcid_ScreenRepaintProcessor jsize_ScreenRepaintProcessor jnew l_this!
    l_this l_p_displayable ScreenRepaintProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ScreenRepaintProcessor__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ScreenRepaintProcessor__uget_displayable ScreenRepaintUtil__s_repaint_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

