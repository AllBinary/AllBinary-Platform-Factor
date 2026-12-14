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
! jpackage org.allbinary.game.paint
! jclass ColorFillPaintableFactory extends Object
SYMBOL: ColorFillPaintableFactory__sinit 0 ColorFillPaintableFactory__sinit set-global
SYMBOL: ColorFillPaintableFactory__sv_instance 0 ColorFillPaintableFactory__sv_instance set-global
:: ColorFillPaintableFactory__sget_instance ( -- jres )
    ColorFillPaintableFactory__clinit drop
    ColorFillPaintableFactory__sv_instance get-global ;
:: ColorFillPaintableFactory__sset_instance ( l_v -- jres )
    ColorFillPaintableFactory__clinit drop
    l_v ColorFillPaintableFactory__sv_instance set-global
    l_v ;
:: ColorFillPaintableFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ColorFillPaintableFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ColorFillPaintableFactory__sinit set-global
        Object__clinit drop
        ColorFillPaintableFactory__new_0 ColorFillPaintableFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorFillPaintableFactory__initFields ( l_this -- jres )
    0 ;
:: ColorFillPaintableFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ColorFillPaintableFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: ColorFillPaintableFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ColorFillPaintableFactory__clinit drop
    jcid_ColorFillPaintableFactory jsize_ColorFillPaintableFactory jnew l_this!
    l_this ColorFillPaintableFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ColorFillPaintableFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ColorFillPaintableFactory__clinit drop
    ColorFillPaintableFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorFillPaintableFactory__m_getInstance_2__pOZ__xBasicColor_boolean ( l_this l_p_basicColor l_p_forThreedCanvas -- jres )
    0 :> l_l_basicColor!
    0 :> l_l_forThreedCanvas!
    0 :> l_l_operatingSystem!
    0 :> jret! 0 :> jx!
    l_p_basicColor l_l_basicColor!
    l_p_forThreedCanvas l_l_forThreedCanvas!
    OperatingSystemFactory__s_getInstance_0 jm_getOperatingSystemInstance_0 l_l_operatingSystem!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_operatingSystem jm_isOverScan_0 0 number= not [
            l_l_basicColor OverScanColorFillPaintable__new_1 jret! 1 jx!
        ] [
            l_l_basicColor ColorFillPaintable__new_1 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

