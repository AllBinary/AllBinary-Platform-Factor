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
! jclass VectorBaseRotationAnimation extends RotationAnimation implements VectorAnimationInterface
! jfield VectorBaseRotationAnimation currentPoints
SYMBOL: VectorBaseRotationAnimation__sinit 0 VectorBaseRotationAnimation__sinit set-global
:: VectorBaseRotationAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VectorBaseRotationAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VectorBaseRotationAnimation__sinit set-global
        RotationAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorBaseRotationAnimation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullUtil__s_getInstance_0 jgetf_NULL_INT_ARRAY_ARRAY_ARRAY VectorBaseRotationAnimation__uset_currentPoints drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorBaseRotationAnimation__init_4 ( l_this l_p_angleInfo l_p_currentPoints l_p_basicColor l_p_animationBehavior -- jres )
    0 :> l_l_angleInfo!
    0 :> l_l_currentPoints!
    0 :> l_l_basicColor!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_angleInfo l_l_angleInfo!
    l_p_currentPoints l_l_currentPoints!
    l_p_basicColor l_l_basicColor!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_angleInfo 360 l_l_angleInfo jm_getAngleIncrementInfo_0 jm_getAngleIncrement_0 jidiv CircularIndexUtil__s_createInstance_1__hI l_l_animationBehavior RotationAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VectorBaseRotationAnimation__initFields drop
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
:: VectorBaseRotationAnimation__new_4 ( l_p_angleInfo l_p_currentPoints l_p_basicColor l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VectorBaseRotationAnimation__clinit drop
    jcid_VectorBaseRotationAnimation jsize_VectorBaseRotationAnimation jnew l_this!
    l_this l_p_angleInfo l_p_currentPoints l_p_basicColor l_p_animationBehavior VectorBaseRotationAnimation__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: VectorBaseRotationAnimation__m_getAnimationSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getSize_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorBaseRotationAnimation__m_getFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VectorBaseRotationAnimation__uget_circularIndexUtil jm_getIndex_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorBaseRotationAnimation__m_setFrame_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this VectorBaseRotationAnimation__uget_circularIndexUtil l_l_index jm_setIndex_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorBaseRotationAnimation__m_nextFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VectorBaseRotationAnimation__uget_circularIndexUtil jm_next_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorBaseRotationAnimation__m_previousFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VectorBaseRotationAnimation__uget_circularIndexUtil jm_previous_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorBaseRotationAnimation__m_getSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VectorBaseRotationAnimation__uget_currentPoints jr_alen jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorBaseRotationAnimation__m_setSequence_1__pA__xintA ( l_this l_p_sequence -- jres )
    0 :> l_l_sequence!
    l_p_sequence l_l_sequence!
    0 ;
:: VectorBaseRotationAnimation__m_getSequence_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    PrimitiveIntUtil__s_getArrayInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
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
    l_this VectorBaseRotationAnimation__uget_basicSetColorUtil l_l_graphics l_this VectorBaseRotationAnimation__uget_basicColor jm_setBasicColorP_2__hOU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            0 l_l_nextPointX!
            0 l_l_nextPointY!
            0 l_l_nextPoint!
            0 l_l_point!
            l_this VectorBaseRotationAnimation__uget_currentPoints l_this VectorBaseRotationAnimation__uget_circularIndexUtil jm_getIndex_0 jr_aget l_l_currentPointsFrame!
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
            l_this VectorBaseRotationAnimation__uget_logUtil l_this VectorBaseRotationAnimation__uget_commonStrings jgetf_EXCEPTION l_this "paintVectors" jr_str l_l_e jm_put_4__hSOSU drop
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
:: VectorBaseRotationAnimation__m_getPoints_1__pI ( l_this l_p_frame -- jres )
    0 :> l_l_frame!
    0 :> jret! 0 :> jx!
    l_p_frame l_l_frame!
    l_this VectorBaseRotationAnimation__uget_currentPoints l_l_frame jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorBaseRotationAnimation__m_setPoints_1__pA__xintAAA ( l_this l_p_currentPoints -- jres )
    0 :> l_l_currentPoints!
    0 :> jret! 0 :> jx!
    l_p_currentPoints l_l_currentPoints!
    l_this l_l_currentPoints VectorBaseRotationAnimation__uset_currentPoints drop
    l_this l_this VectorBaseRotationAnimation__uget_currentPoints jr_alen CircularIndexUtil__s_createInstance_1__hI VectorBaseRotationAnimation__uset_circularIndexUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorBaseRotationAnimation__m_getBasicColorP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RotationAnimation__m_getBasicColorP_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorBaseRotationAnimation__m_setBasicColorP_1__pO__xBasicColor ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_basicColor l_l_basicColor!
    l_this l_l_basicColor RotationAnimation__m_setBasicColorP_1__hO__xBasicColor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

