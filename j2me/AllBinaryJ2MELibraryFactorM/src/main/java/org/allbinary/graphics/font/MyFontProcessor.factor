! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jpackage org.allbinary.graphics.font
! jclass MyFontProcessor extends Object
SYMBOL: MyFontProcessor__sinit 0 MyFontProcessor__sinit set-global
SYMBOL: MyFontProcessor__sv_instance 0 MyFontProcessor__sv_instance set-global
:: MyFontProcessor__sget_instance ( -- jres )
    MyFontProcessor__clinit drop
    MyFontProcessor__sv_instance get-global ;
:: MyFontProcessor__sset_instance ( l_v -- jres )
    MyFontProcessor__clinit drop
    l_v MyFontProcessor__sv_instance set-global
    l_v ;
:: MyFontProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MyFontProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MyFontProcessor__sinit set-global
        Object__clinit drop
        MyFontProcessor__new_0 MyFontProcessor__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFontProcessor__initFields ( l_this -- jres )
    0 ;
:: MyFontProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyFontProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: MyFontProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MyFontProcessor__clinit drop
    jcid_MyFontProcessor jsize_MyFontProcessor jnew l_this!
    l_this MyFontProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyFontProcessor__s_defaultCharWidth_1__pO ( l_p_font -- jres )
    0 :> l_l_font!
    0 :> jret! 0 :> jx!
    MyFontProcessor__clinit drop
    l_p_font l_l_font!
    l_l_font 67 jm_charWidth_1__hC jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFontProcessor__s_defaultStringWidth_2__pOI ( l_p_font l_p_size -- jres )
    0 :> l_l_font!
    0 :> l_l_size!
    0 :> jret! 0 :> jx!
    MyFontProcessor__clinit drop
    l_p_font l_l_font!
    l_p_size l_l_size!
    l_l_font MyFontProcessor__s_defaultCharWidth_1__hO__xFont l_l_size * ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFontProcessor__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    MyFontProcessor__clinit drop
    MyFontProcessor__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFontProcessor__m_process_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;

