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
! jpackage org.allbinary.layer
! jclass AllBinaryLayer extends Layer implements LayerInterface
! jfield AllBinaryLayer viewPositionEvent halfWidth halfHeight name viewPosition
SYMBOL: AllBinaryLayer__sinit 0 AllBinaryLayer__sinit set-global
SYMBOL: AllBinaryLayer__sv_NULL_ALLBINARY_LAYER 0 AllBinaryLayer__sv_NULL_ALLBINARY_LAYER set-global
:: AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ( -- jres )
    AllBinaryLayer__clinit drop
    AllBinaryLayer__sv_NULL_ALLBINARY_LAYER get-global ;
:: AllBinaryLayer__sset_NULL_ALLBINARY_LAYER ( l_v -- jres )
    AllBinaryLayer__clinit drop
    l_v AllBinaryLayer__sv_NULL_ALLBINARY_LAYER set-global
    l_v ;
SYMBOL: AllBinaryLayer__sv_TYPE 0 AllBinaryLayer__sv_TYPE set-global
:: AllBinaryLayer__sget_TYPE ( -- jres )
    AllBinaryLayer__clinit drop
    AllBinaryLayer__sv_TYPE get-global ;
:: AllBinaryLayer__sset_TYPE ( l_v -- jres )
    AllBinaryLayer__clinit drop
    l_v AllBinaryLayer__sv_TYPE set-global
    l_v ;
:: AllBinaryLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryLayer__sinit set-global
        Layer__clinit drop
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING RectangleFactory__sget_SINGLETON ViewPositionBase__sget_NULL_VIEW_POSITION AllBinaryLayer__new_3 AllBinaryLayer__sv_NULL_ALLBINARY_LAYER set-global
        "Type: " jr_str AllBinaryLayer__sv_TYPE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this ViewPositionEvent__new_1 AllBinaryLayer__uset_viewPositionEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ViewPositionBase__sget_NULL_VIEW_POSITION AllBinaryLayer__uset_viewPosition drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayer__init_3 ( l_this l_p_name l_p_rectangle l_p_viewPosition -- jres )
    0 :> l_l_name!
    0 :> l_l_rectangle!
    0 :> l_l_viewPosition!
    0 :> l_l_localName!
    0 :> l_l_point!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_rectangle l_l_rectangle!
    l_p_viewPosition l_l_viewPosition!
    l_this l_l_rectangle jm_getWidth_0 l_l_rectangle jm_getHeight_0 Layer__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryLayer__initFields drop
        0 l_l_localName!
        StringMaker__new_0 l_l_name jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_COLON jm_append_1__hS TsUtil__s_getInstance_0 l_this jm_hashCode_1__hO Integer__s_toHexString_1__hI jm_append_1__hU jm_toString_0 l_l_localName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_localName AllBinaryLayer__uset_name drop
        l_l_rectangle jm_getPoint_0 l_l_point!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_point jm_getX_0 l_l_point jm_getY_0 l_l_point jm_getZ_0 jm_setPosition_3__hIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this jm_getWidth_0 1 jishr jm_setHalfWidth_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this jm_getHeight_0 1 jishr jm_setHalfHeight_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_viewPosition AllBinaryLayer__uset_viewPosition drop
        l_this AllBinaryLayer__uget_viewPosition l_this jm_setAllbinaryLayer_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayer__new_3 ( l_p_name l_p_rectangle l_p_viewPosition -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryLayer__clinit drop
    jcid_AllBinaryLayer jsize_AllBinaryLayer jnew l_this!
    l_this l_p_name l_p_rectangle l_p_viewPosition AllBinaryLayer__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayer__m_setPosition_3__pIII ( l_this l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_this l_l_x l_l_y l_l_z Layer__m_setPosition_3__hIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayer__m_moveDXYZ_3__pIII ( l_this l_p_dx l_p_dy l_p_dz -- jres )
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_dz!
    0 :> jret! 0 :> jx!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_dz l_l_dz!
    l_this l_l_dx l_l_dy l_l_dz Layer__m_moveDXYZ_3__hIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayer__m_getXP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Layer__m_getXP_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayer__m_getYP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Layer__m_getYP_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayer__m_getZP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Layer__m_getZP_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayer__m_getWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Layer__m_getWidth_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayer__m_getHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Layer__m_getHeight_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayer__m_setVisible_1__pZ ( l_this l_p_visible -- jres )
    0 :> l_l_visible!
    0 :> jret! 0 :> jx!
    l_p_visible l_l_visible!
    l_this l_l_visible Layer__m_setVisible_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayer__m_isVisible_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Layer__m_isVisible_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayer__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this l_l_graphics Layer__m_paint_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayer__m_onChangeEvent_1__pO__xViewPositionEvent ( l_this l_p_layerManagerEvent -- jres )
    0 :> l_l_layerManagerEvent!
    l_p_layerManagerEvent l_l_layerManagerEvent!
    0 ;
:: AllBinaryLayer__m_paintThreed_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;
:: AllBinaryLayer__m_getX2_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getXP_0 l_this jm_getWidth_0 + ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayer__m_getY2_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getYP_0 l_this jm_getHeight_0 + ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayer__m_getZ2_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getZP_0 l_this jm_getDepth_0 + jw ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayer__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryLayer__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayer__m_setHalfWidth_1__pI ( l_this l_p_halfWidth -- jres )
    0 :> l_l_halfWidth!
    l_p_halfWidth l_l_halfWidth!
    l_this l_l_halfWidth AllBinaryLayer__uset_halfWidth drop
    0 ;
:: AllBinaryLayer__m_getHalfWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryLayer__uget_halfWidth jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayer__m_setHalfHeight_1__pI ( l_this l_p_halfHeight -- jres )
    0 :> l_l_halfHeight!
    l_p_halfHeight l_l_halfHeight!
    l_this l_l_halfHeight AllBinaryLayer__uset_halfHeight drop
    0 ;
:: AllBinaryLayer__m_getHalfHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryLayer__uget_halfHeight jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayer__m_getHalfDepth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getDepth_0 ji 2 jidiv jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayer__m_getViewPosition_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryLayer__uget_viewPosition jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayer__m_setViewPosition_1__pO__xViewPositionBase ( l_this l_p_viewPosition -- jres )
    0 :> l_l_viewPosition!
    l_p_viewPosition l_l_viewPosition!
    l_this l_l_viewPosition AllBinaryLayer__uset_viewPosition drop
    0 ;
:: AllBinaryLayer__m_getGroupInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    BasicGroupFactory__s_getInstance_0 jgetf_NONE_ARRAY jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayer__m_implmentsTickableInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayer__m_implmentsGameInputInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayer__m_implmentsCollidableInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayer__m_implementsThreedInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    OpenGLFeatureUtil__s_getInstance_0 jm_isAnyThreed_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayer__m_getType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    -1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayer__m_getMultiPlayerType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    -1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker ( l_this l_p_stringBuffer -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_commonSeps!
    0 :> l_l_positionStrings!
    0 :> l_l_commonLabels!
    0 :> jret! 0 :> jx!
    l_p_stringBuffer l_l_stringBuffer!
    CommonSeps__s_getInstance_0 l_l_commonSeps!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        PositionStrings__s_getInstance_0 l_l_positionStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CommonLabels__s_getInstance_0 l_l_commonLabels!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_COLON jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer AllBinaryLayer__sget_TYPE jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getType_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_positionStrings jgetf_X_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getXP_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_positionStrings jgetf_Y_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getYP_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_positionStrings jgetf_Z_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getZP_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonLabels jgetf_WIDTH_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getWidth_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonLabels jgetf_HEIGHT_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getHeight_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryLayer__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toStringAppend_1__hO__xStringMaker drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

