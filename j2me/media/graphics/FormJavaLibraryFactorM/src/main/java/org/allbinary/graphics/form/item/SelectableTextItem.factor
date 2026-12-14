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
! jpackage org.allbinary.graphics.form.item
! jclass SelectableTextItem extends ABTextItem
SYMBOL: SelectableTextItem__sinit 0 SelectableTextItem__sinit set-global
:: SelectableTextItem__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SelectableTextItem__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SelectableTextItem__sinit set-global
        ABTextItem__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectableTextItem__initFields ( l_this -- jres )
    0 ;
:: SelectableTextItem__init_5 ( l_this l_p_label l_p_layout l_p_altText l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_label!
    0 :> l_l_layout!
    0 :> l_l_altText!
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> jret! 0 :> jx!
    l_p_label l_l_label!
    l_p_layout l_l_layout!
    l_p_altText l_l_altText!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this l_l_label l_l_layout l_l_altText l_l_backgroundBasicColor l_l_foregroundBasicColor ABTextItem__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SelectableTextItem__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectableTextItem__new_5 ( l_p_label l_p_layout l_p_altText l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SelectableTextItem__clinit drop
    jcid_SelectableTextItem jsize_SelectableTextItem jnew l_this!
    l_this l_p_label l_p_layout l_p_altText l_p_backgroundBasicColor l_p_foregroundBasicColor SelectableTextItem__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SelectableTextItem__m_isFocusable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectableTextItem__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_stringComponent!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this SelectableTextItem__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getLabelStringComponent_0 l_l_stringComponent!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringComponent 0 number= not [
            l_l_graphics l_l_stringComponent jm_getForegroundBasicColor_0 jm_intValue_0 jm_setColor_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this jm_getLabel_0 l_l_x 2 + ji l_l_y 0 jm_drawString_4__hUIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

