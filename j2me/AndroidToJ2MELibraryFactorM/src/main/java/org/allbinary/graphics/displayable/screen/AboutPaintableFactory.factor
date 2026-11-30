! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2022 AllBinary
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
! jclass AboutPaintableFactory extends Object
! jfield AboutPaintableFactory paintableArray
SYMBOL: AboutPaintableFactory__sinit 0 AboutPaintableFactory__sinit set-global
SYMBOL: AboutPaintableFactory__sv_instance 0 AboutPaintableFactory__sv_instance set-global
:: AboutPaintableFactory__sget_instance ( -- jres )
    AboutPaintableFactory__clinit drop
    AboutPaintableFactory__sv_instance get-global ;
:: AboutPaintableFactory__sset_instance ( l_v -- jres )
    AboutPaintableFactory__clinit drop
    l_v AboutPaintableFactory__sv_instance set-global
    l_v ;
:: AboutPaintableFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AboutPaintableFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AboutPaintableFactory__sinit set-global
        Object__clinit drop
        AboutPaintableFactory__new_0 AboutPaintableFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AboutPaintableFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 1 jr_avec NullPaintable__s_getInstance_0 suffix! jr_arrayOf AboutPaintableFactory__uset_paintableArray drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AboutPaintableFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AboutPaintableFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: AboutPaintableFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AboutPaintableFactory__clinit drop
    jcid_AboutPaintableFactory jsize_AboutPaintableFactory jnew l_this!
    l_this AboutPaintableFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AboutPaintableFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AboutPaintableFactory__clinit drop
    AboutPaintableFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

