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
! jclass KeyValueDrawCharArray extends Object implements UpdateMyFontInterface
! jfield KeyValueDrawCharArray myFontProcessor LABEL labelX valueX value len
SYMBOL: KeyValueDrawCharArray__sinit 0 KeyValueDrawCharArray__sinit set-global
:: KeyValueDrawCharArray__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    KeyValueDrawCharArray__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 KeyValueDrawCharArray__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyValueDrawCharArray__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this UpdateMyFontProcessor__new_1 KeyValueDrawCharArray__uset_myFontProcessor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CharArrayFactory__s_getInstance_0 jm_getZeroCharArray_0 KeyValueDrawCharArray__uset_value drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyValueDrawCharArray__init_2 ( l_this l_p_label l_p_x -- jres )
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
        l_this KeyValueDrawCharArray__initFields drop
        l_this l_l_label KeyValueDrawCharArray__uset_LABEL drop
        l_this l_l_x KeyValueDrawCharArray__uset_labelX drop
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyValueDrawCharArray__new_2 ( l_p_label l_p_x -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    KeyValueDrawCharArray__clinit drop
    jcid_KeyValueDrawCharArray jsize_KeyValueDrawCharArray jnew l_this!
    l_this l_p_label l_p_x KeyValueDrawCharArray__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: KeyValueDrawCharArray__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_labelWidth!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_this KeyValueDrawCharArray__uget_LABEL jm_stringWidth_1__hS l_this KeyValueDrawCharArray__uget_LABEL jm_length_0 - ji l_l_labelWidth!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_labelWidth l_this KeyValueDrawCharArray__uget_labelX + ji KeyValueDrawCharArray__uset_valueX drop
        l_this MyFontProcessor__s_getInstance_0 KeyValueDrawCharArray__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyValueDrawCharArray__m_paint_2__pOI__xGraphics_int ( l_this l_p_graphics l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_y l_l_y!
    l_this KeyValueDrawCharArray__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphics l_this KeyValueDrawCharArray__uget_LABEL l_this KeyValueDrawCharArray__uget_labelX l_l_y 0 jm_drawString_4__hSIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this KeyValueDrawCharArray__uget_value 0 l_this KeyValueDrawCharArray__uget_len l_this KeyValueDrawCharArray__uget_valueX l_l_y 0 jm_drawChars_6__hAIIIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyValueDrawCharArray__m_update_2__pAI__xcharA_int ( l_this l_p_value l_p_len -- jres )
    0 :> l_l_value!
    0 :> l_l_len!
    l_p_value l_l_value!
    l_p_len l_l_len!
    l_this l_l_value KeyValueDrawCharArray__uset_value drop
    l_this l_l_len KeyValueDrawCharArray__uset_len drop
    0 ;

