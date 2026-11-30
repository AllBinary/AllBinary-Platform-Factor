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
! jclass ScreenCaptureNoneFactory extends Object
SYMBOL: ScreenCaptureNoneFactory__sinit 0 ScreenCaptureNoneFactory__sinit set-global
SYMBOL: ScreenCaptureNoneFactory__sv_instance 0 ScreenCaptureNoneFactory__sv_instance set-global
:: ScreenCaptureNoneFactory__sget_instance ( -- jres )
    ScreenCaptureNoneFactory__clinit drop
    ScreenCaptureNoneFactory__sv_instance get-global ;
:: ScreenCaptureNoneFactory__sset_instance ( l_v -- jres )
    ScreenCaptureNoneFactory__clinit drop
    l_v ScreenCaptureNoneFactory__sv_instance set-global
    l_v ;
:: ScreenCaptureNoneFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ScreenCaptureNoneFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ScreenCaptureNoneFactory__sinit set-global
        Object__clinit drop
        ScreenCapture__new_0 ScreenCaptureNoneFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ScreenCaptureNoneFactory__initFields ( l_this -- jres )
    0 ;
:: ScreenCaptureNoneFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScreenCaptureNoneFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: ScreenCaptureNoneFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ScreenCaptureNoneFactory__clinit drop
    jcid_ScreenCaptureNoneFactory jsize_ScreenCaptureNoneFactory jnew l_this!
    l_this ScreenCaptureNoneFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ScreenCaptureNoneFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ScreenCaptureNoneFactory__clinit drop
    ScreenCaptureNoneFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

