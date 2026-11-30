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
! jpackage org.allbinary.graphics.color
! jclass ColorUtil extends Object
SYMBOL: ColorUtil__sinit 0 ColorUtil__sinit set-global
SYMBOL: ColorUtil__sv_instance 0 ColorUtil__sv_instance set-global
:: ColorUtil__sget_instance ( -- jres )
    ColorUtil__clinit drop
    ColorUtil__sv_instance get-global ;
:: ColorUtil__sset_instance ( l_v -- jres )
    ColorUtil__clinit drop
    l_v ColorUtil__sv_instance set-global
    l_v ;
:: ColorUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ColorUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ColorUtil__sinit set-global
        Object__clinit drop
        ColorUtil__new_0 ColorUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorUtil__initFields ( l_this -- jres )
    0 ;
:: ColorUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ColorUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: ColorUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ColorUtil__clinit drop
    jcid_ColorUtil jsize_ColorUtil jnew l_this!
    l_this ColorUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ColorUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ColorUtil__clinit drop
    ColorUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorUtil__m_isGreyishOrWhiteLike_1__pO ( l_this l_p_color -- jres )
    0 :> l_l_color!
    0 :> jret! 0 :> jx!
    l_p_color l_l_color!
    l_l_color jm_getRed_0 l_l_color jm_getGreen_0 - ji jr_iabs 20 > [ t ] [ l_l_color jm_getRed_0 l_l_color jm_getBlue_0 - ji jr_iabs 20 > ] if [ t ] [ l_l_color jm_getGreen_0 l_l_color jm_getBlue_0 - ji jr_iabs 20 > ] if [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorUtil__m_isDark_1__pO ( l_this l_p_color -- jres )
    0 :> l_l_color!
    0 :> jret! 0 :> jx!
    l_p_color l_l_color!
    l_l_color jm_getRed_0 119 < [ l_l_color jm_getRed_0 119 < ] [ f ] if [ l_l_color jm_getRed_0 119 < ] [ f ] if [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

