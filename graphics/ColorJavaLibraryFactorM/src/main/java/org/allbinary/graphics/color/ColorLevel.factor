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
! jpackage org.allbinary.graphics.color
! jclass ColorLevel extends Object
SYMBOL: ColorLevel__sinit 0 ColorLevel__sinit set-global
SYMBOL: ColorLevel__sv_COLOR_MASK 0 ColorLevel__sv_COLOR_MASK set-global
:: ColorLevel__sget_COLOR_MASK ( -- jres )
    ColorLevel__clinit drop
    ColorLevel__sv_COLOR_MASK get-global ;
:: ColorLevel__sset_COLOR_MASK ( l_v -- jres )
    ColorLevel__clinit drop
    l_v ColorLevel__sv_COLOR_MASK set-global
    l_v ;
SYMBOL: ColorLevel__sv_MIN 0 ColorLevel__sv_MIN set-global
:: ColorLevel__sget_MIN ( -- jres )
    ColorLevel__clinit drop
    ColorLevel__sv_MIN get-global ;
:: ColorLevel__sset_MIN ( l_v -- jres )
    ColorLevel__clinit drop
    l_v ColorLevel__sv_MIN set-global
    l_v ;
SYMBOL: ColorLevel__sv_AVG 0 ColorLevel__sv_AVG set-global
:: ColorLevel__sget_AVG ( -- jres )
    ColorLevel__clinit drop
    ColorLevel__sv_AVG get-global ;
:: ColorLevel__sset_AVG ( l_v -- jres )
    ColorLevel__clinit drop
    l_v ColorLevel__sv_AVG set-global
    l_v ;
SYMBOL: ColorLevel__sv_LIGHT 0 ColorLevel__sv_LIGHT set-global
:: ColorLevel__sget_LIGHT ( -- jres )
    ColorLevel__clinit drop
    ColorLevel__sv_LIGHT get-global ;
:: ColorLevel__sset_LIGHT ( l_v -- jres )
    ColorLevel__clinit drop
    l_v ColorLevel__sv_LIGHT set-global
    l_v ;
SYMBOL: ColorLevel__sv_HIGH 0 ColorLevel__sv_HIGH set-global
:: ColorLevel__sget_HIGH ( -- jres )
    ColorLevel__clinit drop
    ColorLevel__sv_HIGH get-global ;
:: ColorLevel__sset_HIGH ( l_v -- jres )
    ColorLevel__clinit drop
    l_v ColorLevel__sv_HIGH set-global
    l_v ;
:: ColorLevel__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ColorLevel__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ColorLevel__sinit set-global
        Object__clinit drop
        16777215 ColorLevel__sv_COLOR_MASK set-global
        68 ColorLevel__sv_MIN set-global
        119 ColorLevel__sv_AVG set-global
        170 ColorLevel__sv_LIGHT set-global
        238 ColorLevel__sv_HIGH set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorLevel__initFields ( l_this -- jres )
    0 ;
:: ColorLevel__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ColorLevel__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorLevel__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ColorLevel__clinit drop
    jcid_ColorLevel jsize_ColorLevel jnew l_this!
    l_this ColorLevel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

