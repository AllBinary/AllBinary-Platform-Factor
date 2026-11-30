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
! jclass BasicColorUtil extends Object
! jfield BasicColorUtil ZERO_ARRAY ALPHA isAlpha ffOpaque
SYMBOL: BasicColorUtil__sinit 0 BasicColorUtil__sinit set-global
SYMBOL: BasicColorUtil__sv_instance 0 BasicColorUtil__sv_instance set-global
:: BasicColorUtil__sget_instance ( -- jres )
    BasicColorUtil__clinit drop
    BasicColorUtil__sv_instance get-global ;
:: BasicColorUtil__sset_instance ( l_v -- jres )
    BasicColorUtil__clinit drop
    l_v BasicColorUtil__sv_instance set-global
    l_v ;
:: BasicColorUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicColorUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicColorUtil__sinit set-global
        Object__clinit drop
        BasicColorUtil__new_0 BasicColorUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColorUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 jr_newArray BasicColorUtil__uset_ZERO_ARRAY drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 4278190080 ji BasicColorUtil__uset_ALPHA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 BasicColorUtil__uset_isAlpha drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 BasicColorUtil__uset_ffOpaque drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColorUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicColorUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: BasicColorUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicColorUtil__clinit drop
    jcid_BasicColorUtil jsize_BasicColorUtil jnew l_this!
    l_this BasicColorUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicColorUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BasicColorUtil__clinit drop
    BasicColorUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColorUtil__m_getRGB_3__pIII ( l_this l_p_red l_p_green l_p_blue -- jres )
    0 :> l_l_red!
    0 :> l_l_green!
    0 :> l_l_blue!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_red l_l_red!
    l_p_green l_l_green!
    l_p_blue l_l_blue!
    0 l_l_value!
    l_this BasicColorUtil__uget_isAlpha 0 number= not [
        l_this BasicColorUtil__uget_ffOpaque 0 number= not [
            l_this BasicColorUtil__uget_ALPHA l_l_value!
        ] when
    ] when
    l_l_red 16 jishl l_l_value bitor l_l_value!
    l_l_green 8 jishl l_l_value bitor l_l_value!
    l_l_blue l_l_value bitor l_l_value!
    l_l_value jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColorUtil__m_getARGB_4__pIIII ( l_this l_p_alphaValue l_p_r l_p_g l_p_b -- jres )
    0 :> l_l_alphaValue!
    0 :> l_l_r!
    0 :> l_l_g!
    0 :> l_l_b!
    0 :> jret! 0 :> jx!
    l_p_alphaValue l_l_alphaValue!
    l_p_r l_l_r!
    l_p_g l_l_g!
    l_p_b l_l_b!
    l_l_alphaValue 24 jishl l_this BasicColorUtil__uget_ALPHA bitand l_l_r 16 jishl 16711680 bitand + ji l_l_g 8 jishl 65280 bitand + ji l_l_b 255 bitand + ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColorUtil__m_get_2__pII ( l_this l_p_alphaValue l_p_color -- jres )
    0 :> l_l_alphaValue!
    0 :> l_l_color!
    0 :> jret! 0 :> jx!
    l_p_alphaValue l_l_alphaValue!
    l_p_color l_l_color!
    l_l_alphaValue 24 jishl l_this BasicColorUtil__uget_ALPHA bitand l_l_color + ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColorUtil__m_invert_1__pI ( l_this l_p_color -- jres )
    0 :> l_l_color!
    0 :> jret! 0 :> jx!
    l_p_color l_l_color!
    16777215 l_l_color - ji l_this BasicColorUtil__uget_ALPHA bitor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

