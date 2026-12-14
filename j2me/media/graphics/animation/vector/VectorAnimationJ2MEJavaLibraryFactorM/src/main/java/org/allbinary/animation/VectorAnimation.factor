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
! jpackage org.allbinary.animation
! jclass VectorAnimation extends IndexedAnimation implements VectorAnimationInterface
! jfield VectorAnimation currentPoints circularIndexUtil
SYMBOL: VectorAnimation__sinit 0 VectorAnimation__sinit set-global
:: VectorAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VectorAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VectorAnimation__sinit set-global
        IndexedAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorAnimation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullUtil__s_getInstance_0 jgetf_NULL_INT_ARRAY_ARRAY_ARRAY VectorAnimation__uset_currentPoints drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 CircularIndexUtil__s_createInstance_1__hI VectorAnimation__uset_circularIndexUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorAnimation__s_createVectorAnimation_3__pAOO ( l_p_currentPoints2 l_p_basicColor l_p_animationBehavior -- jres )
    0 :> l_l_currentPoints2!
    0 :> l_l_basicColor!
    0 :> l_l_animationBehavior!
    0 :> l_l_currentPoints!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N69151!
    0 :> jret! 0 :> jx!
    VectorAnimation__clinit drop
    l_p_currentPoints2 l_l_currentPoints2!
    l_p_basicColor l_l_basicColor!
    l_p_animationBehavior l_l_animationBehavior!
    1 l_l_currentPoints2 jr_alen 2 jr_newArray3 l_l_currentPoints!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_currentPoints2 jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N69151!
        [
            l_jfirst_N69151 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69151!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_currentPoints 0 jr_aget l_l_index jr_aget 0 l_l_currentPoints2 l_l_index jr_aget 0 jr_aget jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_currentPoints 0 jr_aget l_l_index jr_aget 1 l_l_currentPoints2 l_l_index jr_aget 1 jr_aget jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_currentPoints l_l_basicColor l_l_animationBehavior VectorAnimation__new_3 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorAnimation__init_3 ( l_this l_p_currentPoints l_p_basicColor l_p_animationBehavior -- jres )
    0 :> l_l_currentPoints!
    0 :> l_l_basicColor!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_currentPoints l_l_currentPoints!
    l_p_basicColor l_l_basicColor!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_animationBehavior IndexedAnimation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VectorAnimation__initFields drop
        l_this l_l_currentPoints jm_setPoints_1__hA__xintAAA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_basicColor jm_setBasicColorP_1__hO__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorAnimation__new_3 ( l_p_currentPoints l_p_basicColor l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VectorAnimation__clinit drop
    jcid_VectorAnimation jsize_VectorAnimation jnew l_this!
    l_this l_p_currentPoints l_p_basicColor l_p_animationBehavior VectorAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: VectorAnimation__m_setBasicColorP_1__pO__xBasicColor ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    0 :> l_l_changed!
    0 :> jret! 0 :> jx!
    l_p_basicColor l_l_basicColor!
    0 l_l_changed!
    l_this jm_getBasicColorP_0 0 number= [ t ] [ l_this jm_getBasicColorP_0 jm_intValue_0 l_l_basicColor jm_intValue_0 number= not ] if [
        1 l_l_changed!
    ] when
    l_this l_l_basicColor IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_changed 0 number= not [
            l_this jm_updateModifiers_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorAnimation__m_changeBasicColor_1__pO__xBasicColor ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    0 :> l_l_changed!
    0 :> jret! 0 :> jx!
    l_p_basicColor l_l_basicColor!
    0 l_l_changed!
    l_this jm_getChangeBasicColor_0 0 number= [ t ] [ l_this jm_getChangeBasicColor_0 jm_intValue_0 l_l_basicColor jm_intValue_0 number= not ] if [
        1 l_l_changed!
    ] when
    l_this l_l_basicColor IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_changed 0 number= not [
            l_this jm_updateModifiers_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorAnimation__m_setAlpha_1__pI ( l_this l_p_alpha -- jres )
    0 :> l_l_alpha!
    0 :> l_l_changed!
    0 :> jret! 0 :> jx!
    l_p_alpha l_l_alpha!
    0 l_l_changed!
    l_this VectorAnimation__uget_alphaP l_l_alpha number= not [
        1 l_l_changed!
    ] when
    l_this l_l_alpha IndexedAnimation__m_setAlpha_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_changed 0 number= not [
            l_this jm_updateModifiers_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorAnimation__m_setScale_2__pDD ( l_this l_p_scaleX l_p_scaleY -- jres )
    0 :> l_l_scaleX!
    0 :> l_l_scaleY!
    l_p_scaleX l_l_scaleX!
    l_p_scaleY l_l_scaleY!
    0 ;
:: VectorAnimation__m_setMaxScale_2__pDD ( l_this l_p_maxScaleX l_p_maxScaleY -- jres )
    0 :> l_l_maxScaleX!
    0 :> l_l_maxScaleY!
    l_p_maxScaleX l_l_maxScaleX!
    l_p_maxScaleY l_l_maxScaleY!
    0 ;
:: VectorAnimation__m_updateModifiers_0 ( l_this -- jres )
    0 ;
:: VectorAnimation__m_getAnimationSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getSize_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorAnimation__m_getSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VectorAnimation__uget_currentPoints jr_alen jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorAnimation__m_setSequence_1__pA__xintA ( l_this l_p_sequence -- jres )
    0 :> l_l_sequence!
    l_p_sequence l_l_sequence!
    0 ;
:: VectorAnimation__m_getSequence_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    PrimitiveIntUtil__s_getArrayInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorAnimation__m_nextFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VectorAnimation__uget_circularIndexUtil jm_next_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorAnimation__m_previousFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VectorAnimation__uget_circularIndexUtil jm_previous_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorAnimation__m_paintVectors_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_nextPointX!
    0 :> l_l_nextPointY!
    0 :> l_l_nextPoint!
    0 :> l_l_point!
    0 :> l_l_currentPointsFrame!
    0 :> l_l_size!
    0 :> l_l_index!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    [
        0 l_l_nextPointX!
        0 l_l_nextPointY!
        0 l_l_nextPoint!
        0 l_l_point!
        l_this VectorAnimation__uget_currentPoints l_this VectorAnimation__uget_circularIndexUtil jm_getIndex_0 jr_aget l_l_currentPointsFrame!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_currentPointsFrame jr_alen l_l_size!
            l_l_size 2 - ji l_l_index!
            [ jx 0 = [ l_l_index 1 - ji dup l_l_index! 0 >= ] [ f ] if ] [
                l_l_currentPointsFrame l_l_index jr_aget l_l_nextPoint!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_currentPointsFrame l_l_index 1 + ji jr_aget l_l_point!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_nextPoint 0 jr_aget l_l_nextPointX!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_nextPoint 1 jr_aget l_l_nextPointY!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_nextPointX 1000 number= not [
                        l_l_graphics l_l_point 0 jr_aget l_l_x + ji l_l_point 1 jr_aget l_l_y + ji l_l_nextPointX l_l_x + ji l_l_nextPointY l_l_y + ji jm_drawLine_4__hIIII drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] [
                        l_l_index 1 - ji l_l_index!
                    ] if
                ] when
            ] while jx 2 = [ 0 jx! ] when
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
        l_this VectorAnimation__uget_logUtil l_this VectorAnimation__uget_commonStrings jgetf_EXCEPTION l_this "paintVectors" jr_str l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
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
:: VectorAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this VectorAnimation__uget_basicSetColorUtil l_l_graphics l_this VectorAnimation__uget_basicColor jm_setBasicColorP_2__hOU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_graphics l_l_x l_l_y jm_paintVectors_3__hOII__xGraphics_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorAnimation__m_getFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VectorAnimation__uget_circularIndexUtil jm_getIndex_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorAnimation__m_setFrame_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this VectorAnimation__uget_circularIndexUtil l_l_index jm_setIndex_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorAnimation__m_getPoints_1__pI ( l_this l_p_frame -- jres )
    0 :> l_l_frame!
    0 :> jret! 0 :> jx!
    l_p_frame l_l_frame!
    l_this VectorAnimation__uget_currentPoints l_l_frame jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorAnimation__m_setPoints_1__pA__xintAAA ( l_this l_p_currentPoints -- jres )
    0 :> l_l_currentPoints!
    0 :> jret! 0 :> jx!
    l_p_currentPoints l_l_currentPoints!
    l_this l_l_currentPoints VectorAnimation__uset_currentPoints drop
    l_this l_l_currentPoints jr_alen CircularIndexUtil__s_createInstance_1__hI VectorAnimation__uset_circularIndexUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorAnimation__m_getBasicColorP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this IndexedAnimation__m_getBasicColorP_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

