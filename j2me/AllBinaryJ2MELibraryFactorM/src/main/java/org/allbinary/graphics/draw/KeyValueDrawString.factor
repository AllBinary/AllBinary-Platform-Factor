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
! jpackage org.allbinary.graphics.draw
! jclass KeyValueDrawString extends Object implements UpdateMyFontInterface
! jfield KeyValueDrawString myFontProcessor LABEL labelX valueX value
SYMBOL: KeyValueDrawString__sinit 0 KeyValueDrawString__sinit set-global
:: KeyValueDrawString__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    KeyValueDrawString__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 KeyValueDrawString__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyValueDrawString__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this UpdateMyFontProcessor__new_1 KeyValueDrawString__uset_myFontProcessor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING KeyValueDrawString__uset_value drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyValueDrawString__init_2 ( l_this l_p_label l_p_x -- jres )
    0 :> l_l_label!
    0 :> l_l_x!
    0 :> jret! 0 :> jx!
    l_p_label l_l_label!
    l_p_x l_l_x!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this KeyValueDrawString__initFields drop
        l_this l_l_label KeyValueDrawString__uset_LABEL drop
        l_this l_l_x KeyValueDrawString__uset_labelX drop
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyValueDrawString__new_2 ( l_p_label l_p_x -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    KeyValueDrawString__clinit drop
    jcid_KeyValueDrawString jsize_KeyValueDrawString jnew l_this!
    l_this l_p_label l_p_x KeyValueDrawString__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: KeyValueDrawString__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_labelWidth!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_this KeyValueDrawString__uget_LABEL jm_stringWidth_1__hS l_this KeyValueDrawString__uget_LABEL jm_length_0 - ji l_l_labelWidth!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_labelWidth l_this KeyValueDrawString__uget_labelX + ji KeyValueDrawString__uset_valueX drop
        l_this MyFontProcessor__s_getInstance_0 KeyValueDrawString__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyValueDrawString__m_paint_2__pOI__xGraphics_int ( l_this l_p_graphics l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_y l_l_y!
    l_this KeyValueDrawString__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphics l_this KeyValueDrawString__uget_LABEL l_this KeyValueDrawString__uget_labelX l_l_y 0 jm_drawString_4__hSIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this KeyValueDrawString__uget_value l_this KeyValueDrawString__uget_valueX l_l_y 0 jm_drawString_4__hSIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyValueDrawString__m_update_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value KeyValueDrawString__uset_value drop
    0 ;

