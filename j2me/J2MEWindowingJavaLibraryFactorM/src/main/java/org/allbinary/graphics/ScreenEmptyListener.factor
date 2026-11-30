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
! jpackage org.allbinary.graphics
! jclass ScreenEmptyListener extends Object implements ScreenListenerInterface
SYMBOL: ScreenEmptyListener__sinit 0 ScreenEmptyListener__sinit set-global
:: ScreenEmptyListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ScreenEmptyListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ScreenEmptyListener__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScreenEmptyListener__initFields ( l_this -- jres )
    0 ;
:: ScreenEmptyListener__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScreenEmptyListener__initFields jret! 1 jx!
    ] when
    jret ;
:: ScreenEmptyListener__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ScreenEmptyListener__clinit drop
    jcid_ScreenEmptyListener jsize_ScreenEmptyListener jnew l_this!
    l_this ScreenEmptyListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ScreenEmptyListener__m_onFullScreen_1__pZ ( l_this l_p_isFullScreen -- jres )
    0 :> l_l_isFullScreen!
    l_p_isFullScreen l_l_isFullScreen!
    0 ;
:: ScreenEmptyListener__m_onFullScreenDisplay_0 ( l_this -- jres )
    0 ;

