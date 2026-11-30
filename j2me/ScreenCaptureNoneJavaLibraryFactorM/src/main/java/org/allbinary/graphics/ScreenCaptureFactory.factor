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
! jclass ScreenCaptureFactory extends Object
SYMBOL: ScreenCaptureFactory__sinit 0 ScreenCaptureFactory__sinit set-global
SYMBOL: ScreenCaptureFactory__sv_instance 0 ScreenCaptureFactory__sv_instance set-global
:: ScreenCaptureFactory__sget_instance ( -- jres )
    ScreenCaptureFactory__clinit drop
    ScreenCaptureFactory__sv_instance get-global ;
:: ScreenCaptureFactory__sset_instance ( l_v -- jres )
    ScreenCaptureFactory__clinit drop
    l_v ScreenCaptureFactory__sv_instance set-global
    l_v ;
:: ScreenCaptureFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ScreenCaptureFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ScreenCaptureFactory__sinit set-global
        Object__clinit drop
        ScreenCaptureNoneFactory__s_getInstance_0 ScreenCaptureFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ScreenCaptureFactory__initFields ( l_this -- jres )
    0 ;
:: ScreenCaptureFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScreenCaptureFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: ScreenCaptureFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ScreenCaptureFactory__clinit drop
    jcid_ScreenCaptureFactory jsize_ScreenCaptureFactory jnew l_this!
    l_this ScreenCaptureFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ScreenCaptureFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ScreenCaptureFactory__clinit drop
    ScreenCaptureFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

