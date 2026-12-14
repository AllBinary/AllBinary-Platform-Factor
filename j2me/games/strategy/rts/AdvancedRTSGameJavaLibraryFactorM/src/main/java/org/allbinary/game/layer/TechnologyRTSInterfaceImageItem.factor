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
! jpackage org.allbinary.game.layer
! jclass TechnologyRTSInterfaceImageItem extends ABCustomImageItem implements UpdateMyFontInterface
! jfield TechnologyRTSInterfaceImageItem rtsInterface primitiveLongUtil LEVEL COST DOLLAR myFontProcessor costString costLength levelString levelLength adjustedCostLabelY adjustedCostX adjustedCostY adjustedLevelX adjustedLevelY
SYMBOL: TechnologyRTSInterfaceImageItem__sinit 0 TechnologyRTSInterfaceImageItem__sinit set-global
:: TechnologyRTSInterfaceImageItem__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TechnologyRTSInterfaceImageItem__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TechnologyRTSInterfaceImageItem__sinit set-global
        ABCustomImageItem__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TechnologyRTSInterfaceImageItem__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 10000 PrimitiveLongUtil__s_createPowerOfTen_1__hI TechnologyRTSInterfaceImageItem__uset_primitiveLongUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Level" jr_str TechnologyRTSInterfaceImageItem__uset_LEVEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Cost" jr_str TechnologyRTSInterfaceImageItem__uset_COST drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "$" jr_str TechnologyRTSInterfaceImageItem__uset_DOLLAR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateMyFontProcessor__new_1 TechnologyRTSInterfaceImageItem__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CharArrayFactory__s_getInstance_0 jm_getZeroCharArray_0 TechnologyRTSInterfaceImageItem__uset_costString drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CharArrayFactory__s_getInstance_0 jm_getZeroCharArray_0 TechnologyRTSInterfaceImageItem__uset_levelString drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TechnologyRTSInterfaceImageItem__init_6 ( l_this l_p_label l_p_img l_p_layout l_p_altText l_p_basicColor l_p_rtsInterface -- jres )
    0 :> l_l_label!
    0 :> l_l_img!
    0 :> l_l_layout!
    0 :> l_l_altText!
    0 :> l_l_basicColor!
    0 :> l_l_rtsInterface!
    0 :> jret! 0 :> jx!
    l_p_label l_l_label!
    l_p_img l_l_img!
    l_p_layout l_l_layout!
    l_p_altText l_l_altText!
    l_p_basicColor l_l_basicColor!
    l_p_rtsInterface l_l_rtsInterface!
    l_this l_l_label l_l_img l_l_layout l_l_altText l_l_basicColor 0 ABCustomImageItem__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TechnologyRTSInterfaceImageItem__initFields drop
        l_this l_l_rtsInterface TechnologyRTSInterfaceImageItem__uset_rtsInterface drop
        l_this jm_update_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TechnologyRTSInterfaceImageItem__new_6 ( l_p_label l_p_img l_p_layout l_p_altText l_p_basicColor l_p_rtsInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TechnologyRTSInterfaceImageItem__clinit drop
    jcid_TechnologyRTSInterfaceImageItem jsize_TechnologyRTSInterfaceImageItem jnew l_this!
    l_this l_p_label l_p_img l_p_layout l_p_altText l_p_basicColor l_p_rtsInterface TechnologyRTSInterfaceImageItem__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> l_l_fontHeight!
    0 :> l_l_imageHeight!
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_l_font!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_font jm_getHeight_0 l_l_fontHeight!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_imageHeight!
        l_this jm_getImage_0 l_l_image!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_image NullImage__sget_NULL_IMAGE number= not [
            l_l_image jm_getHeight_0 l_l_imageHeight!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this 0 l_this TechnologyRTSInterfaceImageItem__uget_yOffset - ji l_l_imageHeight + ji 3 l_l_fontHeight * ji - ji TechnologyRTSInterfaceImageItem__uset_adjustedCostLabelY drop
        l_this 0 l_this TechnologyRTSInterfaceImageItem__uget_yOffset - ji l_l_imageHeight + ji 2 l_l_fontHeight * ji - ji TechnologyRTSInterfaceImageItem__uset_adjustedCostY drop
        l_this 2 l_this TechnologyRTSInterfaceImageItem__uget_DOLLAR jm_length_0 l_l_fontHeight 1 - ji * ji + ji TechnologyRTSInterfaceImageItem__uset_adjustedCostX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 l_this TechnologyRTSInterfaceImageItem__uget_yOffset - ji l_l_imageHeight + ji l_l_fontHeight - ji TechnologyRTSInterfaceImageItem__uset_adjustedLevelY drop
        l_this 2 l_this TechnologyRTSInterfaceImageItem__uget_LEVEL jm_length_0 l_l_fontHeight 1 - ji * ji + ji TechnologyRTSInterfaceImageItem__uset_adjustedLevelX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFontProcessor__s_getInstance_0 TechnologyRTSInterfaceImageItem__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TechnologyRTSInterfaceImageItem__m_getRtsInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TechnologyRTSInterfaceImageItem__uget_rtsInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TechnologyRTSInterfaceImageItem__m_update_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil l_this jm_getRtsInterface_0 jm_getUpgradeCost_0 jm_getCharArray_1__hI TechnologyRTSInterfaceImageItem__uset_costString drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil l_this jm_getRtsInterface_0 jm_getLevel_0 jm_getCharArray_1__hI TechnologyRTSInterfaceImageItem__uset_levelString drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_xa!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this TechnologyRTSInterfaceImageItem__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_graphics l_l_x l_l_y ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_x 2 + ji l_l_xa!
        l_l_graphics l_this TechnologyRTSInterfaceImageItem__uget_COST l_l_xa l_l_y l_this TechnologyRTSInterfaceImageItem__uget_adjustedCostLabelY + ji 0 jm_drawString_4__hSIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this TechnologyRTSInterfaceImageItem__uget_DOLLAR l_l_xa l_l_y l_this TechnologyRTSInterfaceImageItem__uget_adjustedCostY + ji 0 jm_drawString_4__hSIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this TechnologyRTSInterfaceImageItem__uget_costString 0 l_this TechnologyRTSInterfaceImageItem__uget_costLength l_l_x l_this TechnologyRTSInterfaceImageItem__uget_adjustedCostX + ji l_l_y l_this TechnologyRTSInterfaceImageItem__uget_adjustedCostY + ji 0 jm_drawChars_6__hAIIIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this TechnologyRTSInterfaceImageItem__uget_LEVEL l_l_xa l_l_y l_this TechnologyRTSInterfaceImageItem__uget_adjustedLevelY + ji 0 jm_drawString_4__hSIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this TechnologyRTSInterfaceImageItem__uget_levelString 0 l_this TechnologyRTSInterfaceImageItem__uget_levelLength l_l_x l_this TechnologyRTSInterfaceImageItem__uget_adjustedLevelX + ji l_l_y l_this TechnologyRTSInterfaceImageItem__uget_adjustedLevelY + ji 0 jm_drawChars_6__hAIIIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

