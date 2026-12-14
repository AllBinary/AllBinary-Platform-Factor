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
! jclass ScreenRepaintProcessorFactory extends Object
SYMBOL: ScreenRepaintProcessorFactory__sinit 0 ScreenRepaintProcessorFactory__sinit set-global
SYMBOL: ScreenRepaintProcessorFactory__sv_instance 0 ScreenRepaintProcessorFactory__sv_instance set-global
:: ScreenRepaintProcessorFactory__sget_instance ( -- jres )
    ScreenRepaintProcessorFactory__clinit drop
    ScreenRepaintProcessorFactory__sv_instance get-global ;
:: ScreenRepaintProcessorFactory__sset_instance ( l_v -- jres )
    ScreenRepaintProcessorFactory__clinit drop
    l_v ScreenRepaintProcessorFactory__sv_instance set-global
    l_v ;
:: ScreenRepaintProcessorFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ScreenRepaintProcessorFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ScreenRepaintProcessorFactory__sinit set-global
        Object__clinit drop
        ScreenRepaintProcessorFactory__new_0 ScreenRepaintProcessorFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ScreenRepaintProcessorFactory__initFields ( l_this -- jres )
    0 ;
:: ScreenRepaintProcessorFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ScreenRepaintProcessorFactory__clinit drop
    ScreenRepaintProcessorFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScreenRepaintProcessorFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScreenRepaintProcessorFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScreenRepaintProcessorFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ScreenRepaintProcessorFactory__clinit drop
    jcid_ScreenRepaintProcessorFactory jsize_ScreenRepaintProcessorFactory jnew l_this!
    l_this ScreenRepaintProcessorFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ScreenRepaintProcessorFactory__m_create_1__pO__xDisplayable ( l_this l_p_displayable -- jres )
    0 :> l_l_displayable!
    0 :> jret! 0 :> jx!
    l_p_displayable l_l_displayable!
    J2MEUtil__s_isJ2ME_0 0 number= not not [
        l_l_displayable ScreenRepaintProcessor__new_1 jret! 1 jx!
    ] [
        Processor__s_getInstance_0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

