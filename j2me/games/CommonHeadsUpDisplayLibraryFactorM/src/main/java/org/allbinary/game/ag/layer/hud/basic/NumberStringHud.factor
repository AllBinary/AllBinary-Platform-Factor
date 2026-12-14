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
! jpackage org.allbinary.game.ag.layer.hud.basic
! jclass NumberStringHud extends BasicHud implements PaintableInterface
! jfield NumberStringHud primitiveLongUtil prependString PREPEND_STRING value max offset valueString valueTotalDigits
SYMBOL: NumberStringHud__sinit 0 NumberStringHud__sinit set-global
:: NumberStringHud__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NumberStringHud__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NumberStringHud__sinit set-global
        BasicHud__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NumberStringHud__initFields ( l_this -- jres )
    0 ;
:: NumberStringHud__init_6 ( l_this l_p_prependString l_p_max l_p_location l_p_direction l_p_bufferZone l_p_basicColor -- jres )
    0 :> l_l_prependString!
    0 :> l_l_max!
    0 :> l_l_location!
    0 :> l_l_direction!
    0 :> l_l_bufferZone!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_prependString l_l_prependString!
    l_p_max l_l_max!
    l_p_location l_l_location!
    l_p_direction l_l_direction!
    l_p_bufferZone l_l_bufferZone!
    l_p_basicColor l_l_basicColor!
    l_this l_l_location l_l_direction l_l_bufferZone l_l_basicColor BasicHud__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NumberStringHud__initFields drop
        l_this l_l_prependString NumberStringHud__uset_prependString drop
        l_this l_l_prependString jm_toCharArray_0 NumberStringHud__uset_PREPEND_STRING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PrimitiveLongSingleton__s_getInstance_0 jgetf_NUMBER_CHAR_ARRAYS 0 jr_aget NumberStringHud__uset_valueString drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_max 1 + ji PrimitiveLongUtil__s_createPowerOfTen_1__hI NumberStringHud__uset_primitiveLongUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_max NumberStringHud__uset_max drop
        l_this 0 NumberStringHud__uset_value drop
        l_l_direction 0 number= [
            BasicHudFactory__s_getInstance_0 jgetf_DIRECTION_EXCEPTION RuntimeException__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NumberStringHud__new_6 ( l_p_prependString l_p_max l_p_location l_p_direction l_p_bufferZone l_p_basicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NumberStringHud__clinit drop
    jcid_NumberStringHud jsize_NumberStringHud jnew l_this!
    l_this l_p_prependString l_p_max l_p_location l_p_direction l_p_bufferZone l_p_basicColor NumberStringHud__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NumberStringHud__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_l_font!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_font l_this NumberStringHud__uget_prependString jm_stringWidth_1__hS l_l_font MyFontProcessor__s_defaultCharWidth_1__hO__xFont + ji NumberStringHud__uset_offset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_graphics BasicHud__m_updateMeasurement_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NumberStringHud__m_get_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NumberStringHud__uget_value jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NumberStringHud__m_add_1__pI ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_this NumberStringHud__uget_value l_l_value + ji jm_set_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NumberStringHud__m_set_1__pI ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value NumberStringHud__uset_value drop
    l_this NumberStringHud__uget_value l_this NumberStringHud__uget_max > [
        l_this 0 NumberStringHud__uset_value drop
    ] when
    l_this l_this NumberStringHud__uget_primitiveLongUtil l_this NumberStringHud__uget_value jm_getCharArray_1__hI NumberStringHud__uset_valueString drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this NumberStringHud__uget_primitiveLongUtil jm_getCurrentTotalDigits_0 NumberStringHud__uset_valueTotalDigits drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NumberStringHud__m_reduce_1__pI ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_this NumberStringHud__uget_value l_l_value - ji jm_set_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NumberStringHud__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this l_l_graphics l_this NumberStringHud__uget_PREPEND_STRING 0 l_this NumberStringHud__uget_PREPEND_STRING jr_alen l_this NumberStringHud__uget_valueString 0 l_this NumberStringHud__uget_valueTotalDigits l_this NumberStringHud__uget_offset BasicHud__m_paintDX_8__hOAIIAIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NumberStringHud__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_charArray!
    0 :> l_l_len!
    0 :> l_l_charArray2!
    0 :> l_l_len2!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this NumberStringHud__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NumberStringHud__uget_PREPEND_STRING l_l_charArray!
        l_this NumberStringHud__uget_PREPEND_STRING jr_alen l_l_len!
        l_this NumberStringHud__uget_valueString l_l_charArray2!
        l_this NumberStringHud__uget_valueTotalDigits l_l_len2!
        l_this NumberStringHud__uget_basicSetColorUtil l_l_graphics l_this jm_getBasicColorP_0 jm_setBasicColorP_2__hOU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_l_charArray 0 l_l_len l_l_x l_l_y 0 jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_l_charArray2 0 l_l_len2 l_l_x l_this NumberStringHud__uget_offset - ji l_l_y 0 jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NumberStringHud__m_paintThreed_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;

