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
! jpackage org.allbinary.game.layer
! jclass AllBinaryGameLayer extends AllBinaryLayer implements ViewPositionEventListenerInterface OpenGLSurfaceChangedInterface
! jfield AllBinaryGameLayer commonStrings basicSetColorUtil RED paintable gameKeyEventList
SYMBOL: AllBinaryGameLayer__sinit 0 AllBinaryGameLayer__sinit set-global
:: AllBinaryGameLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryGameLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryGameLayer__sinit set-global
        AllBinaryLayer__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameLayer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 AllBinaryGameLayer__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicColorSetUtil__s_getInstance_0 AllBinaryGameLayer__uset_basicSetColorUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicColorFactory__s_getInstance_0 jgetf_RED AllBinaryGameLayer__uset_RED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameLayer__s_createPaintable_0 AllBinaryGameLayer__uset_paintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 AllBinaryGameLayer__uset_gameKeyEventList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameLayer__s_createPaintable_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryGameLayer__clinit drop
    SWTUtil__sget_isSWT 0 number= not [
        SWTBlackPaintable__new_0 jret! 1 jx!
    ] when
    jx 0 = [
        NullPaintable__s_getInstance_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameLayer__init_3 ( l_this l_p_name l_p_layerInfo l_p_viewPosition -- jres )
    0 :> l_l_name!
    0 :> l_l_layerInfo!
    0 :> l_l_viewPosition!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_layerInfo l_l_layerInfo!
    l_p_viewPosition l_l_viewPosition!
    l_this l_l_name l_l_layerInfo l_l_viewPosition AllBinaryLayer__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryGameLayer__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameLayer__new_3 ( l_p_name l_p_layerInfo l_p_viewPosition -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryGameLayer__clinit drop
    jcid_AllBinaryGameLayer jsize_AllBinaryGameLayer jnew l_this!
    l_this l_p_name l_p_layerInfo l_p_viewPosition AllBinaryGameLayer__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameLayer__m_set_1__pO__xGL ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_this AllBinaryGameLayer__uget_commonStrings jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameLayer__m_move_0 ( l_this -- jres )
    0 ;
:: AllBinaryGameLayer__m_getGameKeyEventList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameLayer__uget_gameKeyEventList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameLayer__m_processInput_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_this AllBinaryGameLayer__uget_commonStrings jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameLayer__m_processTick_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_this AllBinaryGameLayer__uget_commonStrings jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameLayer__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    EventStrings__s_getInstance_0 jgetf_PERFORMANCE_MESSAGE l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameLayer__m_onViewPositionChangeEvent_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this AllBinaryGameLayer__uget_viewPositionEvent jm_onChangeEvent_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameLayer__m_onChangeEvent_1__pO__xViewPositionEvent ( l_this l_p_layerManagerEvent -- jres )
    0 :> l_l_layerManagerEvent!
    0 :> jret! 0 :> jx!
    l_p_layerManagerEvent l_l_layerManagerEvent!
    l_this GameLayerUtil__s_isOnScreen_1__hO 0 number= not [
        l_this 1 jm_setVisible_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_this 0 jm_setVisible_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameLayer__m_paintFirst_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this AllBinaryGameLayer__uget_paintable l_l_graphics jm_paint_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameLayer__m_paintDebug_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_viewPosition!
    0 :> l_l_viewX!
    0 :> l_l_viewY!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this jm_getViewPosition_0 l_l_viewPosition!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_viewPosition jm_getX_0 l_l_viewX!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_viewPosition jm_getY_0 l_l_viewY!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameLayer__uget_basicSetColorUtil l_l_graphics l_this AllBinaryGameLayer__uget_RED jm_setBasicColorP_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_l_viewX l_l_viewY l_this jm_getWidth_0 l_this jm_getHeight_0 jm_drawRect_4__hIIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameLayer__m_setWidth_1__pI ( l_this l_p_width -- jres )
    0 :> l_l_width!
    0 :> jret! 0 :> jx!
    l_p_width l_l_width!
    l_this l_l_width AllBinaryLayer__m_setLayerWidth_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_width 1 jishr jm_setHalfWidth_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameLayer__m_setHeight_1__pI ( l_this l_p_height -- jres )
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_height l_l_height!
    l_this l_l_height AllBinaryLayer__m_setLayerHeight_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_height 1 jishr jm_setHalfHeight_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

