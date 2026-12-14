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
! jpackage org.allbinary.game.ag.layer.hud.basic.level
! jclass LevelHudWidget extends BasicHud implements PaintableInterface
! jfield LevelHudWidget level maxlevel levelString levelNumberCharArray levelNumberTotalDigits offset primitiveLongUtil
SYMBOL: LevelHudWidget__sinit 0 LevelHudWidget__sinit set-global
:: LevelHudWidget__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LevelHudWidget__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LevelHudWidget__sinit set-global
        BasicHud__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LevelHudWidget__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullUtil__s_getInstance_0 jgetf_NULL_CHAR_ARRAY LevelHudWidget__uset_levelNumberCharArray drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LevelHudWidget__s_createHud_3__pIII ( l_p_maxlevel l_p_location l_p_direction -- jres )
    0 :> l_l_maxlevel!
    0 :> l_l_location!
    0 :> l_l_direction!
    0 :> jret! 0 :> jx!
    LevelHudWidget__clinit drop
    l_p_maxlevel l_l_maxlevel!
    l_p_location l_l_location!
    l_p_direction l_l_direction!
    l_l_maxlevel l_l_location l_l_direction LevelHudWidget__new_3 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LevelHudWidget__init_3 ( l_this l_p_maxlevel l_p_location l_p_direction -- jres )
    0 :> l_l_maxlevel!
    0 :> l_l_location!
    0 :> l_l_direction!
    0 :> l_l_LEVEL!
    0 :> jret! 0 :> jx!
    l_p_maxlevel l_l_maxlevel!
    l_p_location l_l_location!
    l_p_direction l_l_direction!
    l_this l_l_location l_l_direction 2 BasicColorFactory__s_getInstance_0 jgetf_GREY BasicHud__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LevelHudWidget__initFields drop
        l_this 1000 PrimitiveLongUtil__s_createPowerOfTen_1__hI LevelHudWidget__uset_primitiveLongUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        "Lv " jr_str l_l_LEVEL!
        l_this l_l_LEVEL jm_toCharArray_0 LevelHudWidget__uset_levelString drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_maxlevel LevelHudWidget__uset_maxlevel drop
        l_this l_l_maxlevel LevelHudWidget__uset_level drop
        l_this jm_update_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 14 LevelHudWidget__uset_updateMaxHeight drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LevelHudWidget__new_3 ( l_p_maxlevel l_p_location l_p_direction -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LevelHudWidget__clinit drop
    jcid_LevelHudWidget jsize_LevelHudWidget jnew l_this!
    l_this l_p_maxlevel l_p_location l_p_direction LevelHudWidget__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LevelHudWidget__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_l_font!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_font jm_getSize_0 4 * ji LevelHudWidget__uset_updateMaxWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_font l_this LevelHudWidget__uget_levelString 0 l_this LevelHudWidget__uget_levelString jr_alen jm_charsWidth_3__hAII l_l_font jm_getSize_0 + ji LevelHudWidget__uset_offset drop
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
:: LevelHudWidget__m_update_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this LevelHudWidget__uget_primitiveLongUtil l_this LevelHudWidget__uget_level jm_getCharArray_1__hI LevelHudWidget__uset_levelNumberCharArray drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this LevelHudWidget__uget_primitiveLongUtil jm_getCurrentTotalDigits_0 LevelHudWidget__uset_levelNumberTotalDigits drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LevelHudWidget__m_setLevel_1__pI ( l_this l_p_level -- jres )
    0 :> l_l_level!
    0 :> jret! 0 :> jx!
    l_p_level l_l_level!
    l_this l_l_level LevelHudWidget__uset_level drop
    l_this jm_update_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LevelHudWidget__m_nextLevel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this LevelHudWidget__uget_level 1 + ji LevelHudWidget__uset_level drop
    l_this jm_update_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LevelHudWidget__m_previousLevel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this LevelHudWidget__uget_level 1 - ji LevelHudWidget__uset_level drop
    l_this LevelHudWidget__uget_level 0 < [
        l_this 0 LevelHudWidget__uset_level drop
    ] when
    l_this jm_update_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LevelHudWidget__m_isComplete_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LevelHudWidget__uget_level l_this LevelHudWidget__uget_maxlevel <= [
        0 jret! 1 jx!
    ] [
        1 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LevelHudWidget__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this l_l_graphics l_this LevelHudWidget__uget_levelString 0 l_this LevelHudWidget__uget_levelString jr_alen l_this LevelHudWidget__uget_levelNumberCharArray 0 l_this LevelHudWidget__uget_levelNumberTotalDigits l_this LevelHudWidget__uget_offset BasicHud__m_paintDX_8__hOAIIAIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LevelHudWidget__m_paintThreed_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;

