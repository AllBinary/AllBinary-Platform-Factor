! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2006 AllBinary 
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
! jpackage org.allbinary.game.layer.building
! jclass BuildingInfoHudPaintable extends SelectionHudPaintable
! jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth
SYMBOL: BuildingInfoHudPaintable__sinit 0 BuildingInfoHudPaintable__sinit set-global
SYMBOL: BuildingInfoHudPaintable__sv_instance 0 BuildingInfoHudPaintable__sv_instance set-global
:: BuildingInfoHudPaintable__sget_instance ( -- jres )
    BuildingInfoHudPaintable__clinit drop
    BuildingInfoHudPaintable__sv_instance get-global ;
:: BuildingInfoHudPaintable__sset_instance ( l_v -- jres )
    BuildingInfoHudPaintable__clinit drop
    l_v BuildingInfoHudPaintable__sv_instance set-global
    l_v ;
:: BuildingInfoHudPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BuildingInfoHudPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BuildingInfoHudPaintable__sinit set-global
        SelectionHudPaintable__clinit drop
        BuildingInfoHudPaintable__new_0 BuildingInfoHudPaintable__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingInfoHudPaintable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BuildingInfoHudPaintable__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Health:" jr_str BuildingInfoHudPaintable__uset_HEALTH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER BuildingInfoHudPaintable__uset_rtsLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 BuildingInfoHudPaintable__uset_currentHealth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingInfoHudPaintable__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BuildingInfoHudPaintable__clinit drop
    BuildingInfoHudPaintable__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingInfoHudPaintable__init_0 ( l_this -- jres )
    0 :> l_l_numberStringHudFactory!
    0 :> l_l_productivityHud!
    0 :> l_l_efficiencyHud!
    0 :> l_l_healthHud!
    0 :> l_l_maxHealthHud!
    0 :> l_l_basicHudFactory!
    0 :> l_l_basicColor!
    0 :> l_l_textX!
    0 :> l_l_y!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_this SelectionHudPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BuildingInfoHudPaintable__initFields drop
        NumberStringHudFactory__s_getInstance_0 l_l_numberStringHudFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_numberStringHudFactory jgetf_NULL_NUMBER_STRING_HUD l_l_productivityHud!
        l_l_numberStringHudFactory jgetf_NULL_NUMBER_STRING_HUD l_l_efficiencyHud!
        l_l_numberStringHudFactory jgetf_NULL_NUMBER_STRING_HUD l_l_healthHud!
        l_l_numberStringHudFactory jgetf_NULL_NUMBER_STRING_HUD l_l_maxHealthHud!
        [
            BasicHudFactory__s_getInstance_0 l_l_basicHudFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this jm_getBasicColorP_0 l_l_basicColor!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this BuildingInfoHudPaintable__uget_textX l_l_textX!
                l_this BuildingInfoHudPaintable__uget_y l_l_y!
                "Productivity:" jr_str 999 l_l_basicHudFactory l_l_basicColor l_l_textX l_l_y 1 0 1 BuildingNumberHud__new_9 l_l_productivityHud!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                "Efficiency:" jr_str 999 l_l_basicHudFactory l_l_basicColor l_l_textX l_l_y 2 0 0 BuildingNumberHud__new_9 l_l_efficiencyHud!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this BuildingInfoHudPaintable__uget_HEALTH 99999 l_l_basicHudFactory l_l_basicColor l_l_textX l_l_y 3 0 1 BuildingNumberHud__new_9 l_l_healthHud!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                "/ " jr_str 99999 l_l_basicHudFactory l_l_basicColor l_l_textX l_l_y 3 l_this BuildingInfoHudPaintable__uget_HEALTH jm_length_0 1 + ji 0 BuildingNumberHud__new_9 l_l_maxHealthHud!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this BuildingInfoHudPaintable__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_CONSTRUCTOR l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_productivityHud BuildingInfoHudPaintable__uset_productivityHud drop
        l_this l_l_efficiencyHud BuildingInfoHudPaintable__uset_efficiencyHud drop
        l_this l_l_healthHud BuildingInfoHudPaintable__uset_healthHud drop
        l_this l_l_maxHealthHud BuildingInfoHudPaintable__uset_maxHealthHud drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingInfoHudPaintable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BuildingInfoHudPaintable__clinit drop
    jcid_BuildingInfoHudPaintable jsize_BuildingInfoHudPaintable jnew l_this!
    l_this BuildingInfoHudPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BuildingInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> l_l_totalLength!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_l_font!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BuildingInfoHudPaintable__uget_HEALTH jm_length_0 MathUtil__s_getInstance_0 l_this BuildingInfoHudPaintable__uget_currentHealth jm_getTotalDigits_1__hI + ji l_l_totalLength!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BuildingInfoHudPaintable__uget_maxHealthHud l_this BuildingInfoHudPaintable__uget_textX l_l_font l_l_totalLength MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int + ji jm_setX_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFontProcessor__s_getInstance_0 BuildingInfoHudPaintable__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingInfoHudPaintable__m_setBasicColorP_1__pO__xBasicColor ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_basicColor l_l_basicColor!
    l_this l_l_basicColor SelectionHudPaintable__m_setBasicColorP_1__hO__xBasicColor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BuildingInfoHudPaintable__uget_productivityHud l_l_basicColor jm_setBasicColorP_1__hO__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BuildingInfoHudPaintable__uget_efficiencyHud l_l_basicColor jm_setBasicColorP_1__hO__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BuildingInfoHudPaintable__uget_healthHud l_l_basicColor jm_setBasicColorP_1__hO__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BuildingInfoHudPaintable__uget_maxHealthHud l_l_basicColor jm_setBasicColorP_1__hO__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingInfoHudPaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this l_l_graphics SelectionHudPaintable__m_paint_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BuildingInfoHudPaintable__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BuildingInfoHudPaintable__uget_productivityHud l_l_graphics jm_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BuildingInfoHudPaintable__uget_efficiencyHud l_l_graphics jm_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BuildingInfoHudPaintable__uget_healthHud l_l_graphics jm_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BuildingInfoHudPaintable__uget_maxHealthHud l_l_graphics jm_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getAnimationInterface_0 l_l_graphics l_this BuildingInfoHudPaintable__uget_imageX l_this BuildingInfoHudPaintable__uget_y jm_paintXY_3__hOUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingInfoHudPaintable__m_updateSelectionInfo_0 ( l_this -- jres )
    0 :> l_l_buildingLayer!
    0 :> jret! 0 :> jx!
    l_this BuildingInfoHudPaintable__uget_rtsLayer l_l_buildingLayer!
    l_this l_l_buildingLayer jm_getName_0 jm_setName_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_buildingLayer jm_getVerticleBuildAnimationInterface_0 jm_setAnimationInterface_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BuildingInfoHudPaintable__uget_productivityHud l_l_buildingLayer jm_getProductivity_0 jm_set_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BuildingInfoHudPaintable__uget_efficiencyHud l_l_buildingLayer jm_getEfficiency_0 100 jidiv jm_set_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_buildingLayer jm_getHealthInterface_0 jm_getHealth_0 BuildingInfoHudPaintable__uset_currentHealth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BuildingInfoHudPaintable__uget_healthHud l_this BuildingInfoHudPaintable__uget_currentHealth jm_set_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BuildingInfoHudPaintable__uget_updateMyFontProcessor BuildingInfoHudPaintable__uset_myFontProcessor drop
        l_this BuildingInfoHudPaintable__uget_maxHealthHud l_l_buildingLayer jm_getHealthInterface_0 jm_getMaxHealth_0 jm_set_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingInfoHudPaintable__m_setRtsLayer_1__pO__xPathFindingLayerInterface ( l_this l_p_rtsLayer -- jres )
    0 :> l_l_rtsLayer!
    l_p_rtsLayer l_l_rtsLayer!
    l_this l_l_rtsLayer BuildingInfoHudPaintable__uset_rtsLayer drop
    0 ;
! jclass BuildingNumberHud extends NumberStringHud
! jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement
! jouter BuildingNumberHud BuildingInfoHudPaintable
SYMBOL: BuildingNumberHud__sinit 0 BuildingNumberHud__sinit set-global
:: BuildingNumberHud__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BuildingNumberHud__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BuildingNumberHud__sinit set-global
        NumberStringHud__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingNumberHud__initFields ( l_this -- jres )
    0 ;
:: BuildingNumberHud__init_9 ( l_this l_p_label l_p_maximum l_p_basicHudFactory l_p_basicColor l_p_baseTextX l_p_baseY l_p_row l_p_prefixLength l_p_positionBeforeMeasurement -- jres )
    0 :> l_l_label!
    0 :> l_l_maximum!
    0 :> l_l_basicHudFactory!
    0 :> l_l_basicColor!
    0 :> l_l_baseTextX!
    0 :> l_l_baseY!
    0 :> l_l_row!
    0 :> l_l_prefixLength!
    0 :> l_l_positionBeforeMeasurement!
    0 :> jret! 0 :> jx!
    l_p_label l_l_label!
    l_p_maximum l_l_maximum!
    l_p_basicHudFactory l_l_basicHudFactory!
    l_p_basicColor l_l_basicColor!
    l_p_baseTextX l_l_baseTextX!
    l_p_baseY l_l_baseY!
    l_p_row l_l_row!
    l_p_prefixLength l_l_prefixLength!
    l_p_positionBeforeMeasurement l_l_positionBeforeMeasurement!
    l_this l_l_label l_l_maximum l_l_basicHudFactory jgetf_ABSOLUTE l_l_basicHudFactory jgetf_HORIZONTAL 0 l_l_basicColor NumberStringHud__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BuildingNumberHud__initFields drop
        l_this l_l_baseTextX BuildingNumberHud__uset_baseTextX drop
        l_this l_l_baseY BuildingNumberHud__uset_baseY drop
        l_this l_l_row BuildingNumberHud__uset_row drop
        l_this l_l_prefixLength BuildingNumberHud__uset_prefixLength drop
        l_this l_l_positionBeforeMeasurement BuildingNumberHud__uset_positionBeforeMeasurement drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingNumberHud__new_9 ( l_p_label l_p_maximum l_p_basicHudFactory l_p_basicColor l_p_baseTextX l_p_baseY l_p_row l_p_prefixLength l_p_positionBeforeMeasurement -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BuildingNumberHud__clinit drop
    jcid_BuildingNumberHud jsize_BuildingNumberHud jnew l_this!
    l_this l_p_label l_p_maximum l_p_basicHudFactory l_p_basicColor l_p_baseTextX l_p_baseY l_p_row l_p_prefixLength l_p_positionBeforeMeasurement BuildingNumberHud__init_9 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BuildingNumberHud__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this BuildingNumberHud__uget_positionBeforeMeasurement 0 number= not not [
        l_this l_l_graphics NumberStringHud__m_updateMeasurement_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics jm_getFont_0 l_l_font!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BuildingNumberHud__uget_baseTextX l_this BuildingNumberHud__uget_prefixLength l_l_font jm_getHeight_0 * ji + ji BuildingNumberHud__uset_updateMaxWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BuildingNumberHud__uget_baseY l_this BuildingNumberHud__uget_row l_l_font jm_getHeight_0 * ji + ji BuildingNumberHud__uset_updateMaxHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BuildingNumberHud__uget_positionBeforeMeasurement 0 number= not [
            l_this l_l_graphics NumberStringHud__m_updateMeasurement_1__hO__xGraphics drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

