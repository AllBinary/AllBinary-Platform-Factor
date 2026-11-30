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
! jpackage org.allbinary.logic.visual.dhtml.style.color
! jclass ColorData extends Object
! jfield ColorData NAME
SYMBOL: ColorData__sinit 0 ColorData__sinit set-global
SYMBOL: ColorData__sv_instance 0 ColorData__sv_instance set-global
:: ColorData__sget_instance ( -- jres )
    ColorData__clinit drop
    ColorData__sv_instance get-global ;
:: ColorData__sset_instance ( l_v -- jres )
    ColorData__clinit drop
    l_v ColorData__sv_instance set-global
    l_v ;
:: ColorData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ColorData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ColorData__sinit set-global
        Object__clinit drop
        ColorData__new_0 ColorData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "COLOR_NAME" jr_str ColorData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ColorData__clinit drop
    ColorData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ColorData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ColorData__clinit drop
    jcid_ColorData jsize_ColorData jnew l_this!
    l_this ColorData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

