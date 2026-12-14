! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2003 AllBinary 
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
! jpackage org.allbinary.game.layer.item
! jclass RTSLayerCostAnimation extends Animation implements TechEventListenerInterface UpdateMyFontInterface
! jfield RTSLayerCostAnimation logUtil primitiveLongUtil DOLLAR image layerInterfaceFactoryInterface myFontProcessor costString len adjustedCostX fontHeight
SYMBOL: RTSLayerCostAnimation__sinit 0 RTSLayerCostAnimation__sinit set-global
:: RTSLayerCostAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RTSLayerCostAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RTSLayerCostAnimation__sinit set-global
        Animation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerCostAnimation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 RTSLayerCostAnimation__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 10000 PrimitiveLongUtil__s_createPowerOfTen_1__hI RTSLayerCostAnimation__uset_primitiveLongUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "$" jr_str RTSLayerCostAnimation__uset_DOLLAR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateMyFontProcessor__new_1 RTSLayerCostAnimation__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullUtil__s_getInstance_0 jgetf_NULL_CHAR_ARRAY RTSLayerCostAnimation__uset_costString drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 RTSLayerCostAnimation__uset_fontHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerCostAnimation__init_2 ( l_this l_p_image l_p_layerInterfaceFactoryInterface -- jres )
    0 :> l_l_image!
    0 :> l_l_layerInterfaceFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_layerInterfaceFactoryInterface l_l_layerInterfaceFactoryInterface!
    l_this Animation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RTSLayerCostAnimation__initFields drop
        l_this l_l_image RTSLayerCostAnimation__uset_image drop
        l_this l_l_layerInterfaceFactoryInterface RTSLayerCostAnimation__uset_layerInterfaceFactoryInterface drop
        l_this jm_update_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerCostAnimation__new_2 ( l_p_image l_p_layerInterfaceFactoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RTSLayerCostAnimation__clinit drop
    jcid_RTSLayerCostAnimation jsize_RTSLayerCostAnimation jnew l_this!
    l_this l_p_image l_p_layerInterfaceFactoryInterface RTSLayerCostAnimation__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RTSLayerCostAnimation__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_l_font!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_font jm_getHeight_0 RTSLayerCostAnimation__uset_fontHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_font l_this RTSLayerCostAnimation__uget_DOLLAR jm_stringWidth_1__hS RTSLayerCostAnimation__uset_adjustedCostX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFontProcessor__s_getInstance_0 RTSLayerCostAnimation__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerCostAnimation__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_event -- jres )
    0 :> l_l_event!
    0 :> jret! 0 :> jx!
    l_p_event l_l_event!
    EventStrings__s_getInstance_0 jgetf_PERFORMANCE_MESSAGE l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerCostAnimation__m_onTechEvent_1__pO__xAllBinaryEventObject ( l_this l_p_event -- jres )
    0 :> l_l_event!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_event l_l_event!
    [
        l_this jm_update_0 drop
        jexc get-global 0 number= not [
            2 jx!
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
            l_this RTSLayerCostAnimation__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this "onTechEvent" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerCostAnimation__m_update_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 RTSLayerCostAnimation__uset_len drop
    l_this l_this RTSLayerCostAnimation__uget_primitiveLongUtil l_this RTSLayerCostAnimation__uget_layerInterfaceFactoryInterface jm_getCost_0 jm_getCharArray_1__hI RTSLayerCostAnimation__uset_costString drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this RTSLayerCostAnimation__uget_primitiveLongUtil jm_getCurrentTotalDigits_0 RTSLayerCostAnimation__uset_len drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayerCostAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_adjustedCostY!
    0 :> l_l_xa!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this RTSLayerCostAnimation__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_graphics l_l_x l_l_y Animation__m_paintXY_3__hOII__xGraphics_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RTSLayerCostAnimation__uget_image jm_getHeight_0 l_this RTSLayerCostAnimation__uget_fontHeight - ji l_l_adjustedCostY!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_x 2 + ji l_l_xa!
        l_l_graphics l_this RTSLayerCostAnimation__uget_DOLLAR l_l_xa l_l_y l_l_adjustedCostY + ji 0 jm_drawString_4__hSIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this RTSLayerCostAnimation__uget_costString 0 l_this RTSLayerCostAnimation__uget_len l_l_x l_this RTSLayerCostAnimation__uget_adjustedCostX + ji l_l_y l_l_adjustedCostY + ji 0 jm_drawChars_6__hAIIIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

