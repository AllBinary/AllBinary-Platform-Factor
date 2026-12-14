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
! jpackage org.allbinary.game.layer.hud.basic
! jclass VelocityWidget extends BasicHud
! jfield VelocityWidget KILOMETERS_PER_HOUR_STR totalChars velocity maxVelocity string totalDigits powerOfTenVelocity primitiveLongUtil offset offset2
SYMBOL: VelocityWidget__sinit 0 VelocityWidget__sinit set-global
:: VelocityWidget__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VelocityWidget__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VelocityWidget__sinit set-global
        BasicHud__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VelocityWidget__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 5 jr_avec 32 suffix! 107 suffix! 109 suffix! 47 suffix! 104 suffix! jr_arrayOf VelocityWidget__uset_KILOMETERS_PER_HOUR_STR drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this VelocityWidget__uget_KILOMETERS_PER_HOUR_STR jr_alen VelocityWidget__uset_totalChars drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PrimitiveLongSingleton__s_getInstance_0 jgetf_ZERO VelocityWidget__uset_string drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 VelocityWidget__uset_totalDigits drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 VelocityWidget__uset_offset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 VelocityWidget__uset_offset2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VelocityWidget__init_4 ( l_this l_p_powerOfTenVelocity l_p_location l_p_direction l_p_basicColor -- jres )
    0 :> l_l_powerOfTenVelocity!
    0 :> l_l_location!
    0 :> l_l_direction!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_powerOfTenVelocity l_l_powerOfTenVelocity!
    l_p_location l_l_location!
    l_p_direction l_l_direction!
    l_p_basicColor l_l_basicColor!
    l_this l_l_location l_l_direction 2 l_l_basicColor BasicHud__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VelocityWidget__initFields drop
        l_this l_l_powerOfTenVelocity VelocityWidget__uset_powerOfTenVelocity drop
        l_this l_l_powerOfTenVelocity VelocityWidget__uset_maxVelocity drop
        l_this 0 VelocityWidget__uset_velocity drop
        l_this l_l_powerOfTenVelocity PrimitiveLongUtil__s_createPowerOfTen_1__hI VelocityWidget__uset_primitiveLongUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 14 VelocityWidget__uset_updateMaxHeight drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VelocityWidget__new_4 ( l_p_powerOfTenVelocity l_p_location l_p_direction l_p_basicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VelocityWidget__clinit drop
    jcid_VelocityWidget jsize_VelocityWidget jnew l_this!
    l_this l_p_powerOfTenVelocity l_p_location l_p_direction l_p_basicColor VelocityWidget__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: VelocityWidget__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_l_font!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_font jm_getSize_0 5 MathUtil__s_getInstance_0 l_this VelocityWidget__uget_powerOfTenVelocity jm_getTotalDigits_1__hI + ji 1 + ji * ji VelocityWidget__uset_updateMaxWidth drop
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
        l_this l_l_font l_this VelocityWidget__uget_primitiveLongUtil jm_getMaxDigits_0 MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int l_l_font 2 MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int + ji VelocityWidget__uset_offset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this VelocityWidget__uget_offset l_l_font l_this VelocityWidget__uget_totalDigits MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int - ji l_l_font 2 MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int - ji VelocityWidget__uset_offset2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VelocityWidget__m_get_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VelocityWidget__uget_velocity jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VelocityWidget__m_add_1__pI ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_this VelocityWidget__uget_velocity l_l_value + ji jm_set_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VelocityWidget__m_set_1__pI ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> l_l_lastVelocity!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this VelocityWidget__uget_velocity l_l_lastVelocity!
    l_this l_l_value VelocityWidget__uset_velocity drop
    l_this VelocityWidget__uget_velocity l_this VelocityWidget__uget_maxVelocity > [
        l_this 0 VelocityWidget__uset_velocity drop
    ] when
    l_l_lastVelocity l_this VelocityWidget__uget_velocity number= not [
        l_this l_this VelocityWidget__uget_primitiveLongUtil l_this VelocityWidget__uget_velocity 18 * ji jm_getCharArray_1__hI VelocityWidget__uset_string drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            OpenGLFeatureUtil__s_getInstance_0 jm_isAnyThreed_0 0 number= not [
                l_this l_this VelocityWidget__uget_primitiveLongUtil jm_getCurrentTotalDigits_0 1 + ji VelocityWidget__uset_totalDigits drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                l_this l_this VelocityWidget__uget_primitiveLongUtil jm_getCurrentTotalDigits_0 VelocityWidget__uset_totalDigits drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            l_this l_this VelocityWidget__uget_updateMyFontProcessor VelocityWidget__uset_myFontProcessor drop
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VelocityWidget__m_reduce_1__pI ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_this VelocityWidget__uget_velocity l_l_value - ji jm_set_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VelocityWidget__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this l_l_graphics l_this VelocityWidget__uget_string 0 l_this VelocityWidget__uget_totalDigits l_this VelocityWidget__uget_KILOMETERS_PER_HOUR_STR 0 l_this VelocityWidget__uget_totalChars l_this VelocityWidget__uget_offset2 l_this VelocityWidget__uget_offset BasicHud__m_paintDXY_9__hOAIIAIIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

