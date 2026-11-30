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
! jpackage org.allbinary.game.ai.path
! jclass BasicDirectionAIHelper extends Object
! jfield BasicDirectionAIHelper name angleInfo
SYMBOL: BasicDirectionAIHelper__sinit 0 BasicDirectionAIHelper__sinit set-global
:: BasicDirectionAIHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicDirectionAIHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicDirectionAIHelper__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicDirectionAIHelper__initFields ( l_this -- jres )
    0 ;
:: BasicDirectionAIHelper__init_2 ( l_this l_p_name l_p_angleInfo -- jres )
    0 :> l_l_name!
    0 :> l_l_angleInfo!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_angleInfo l_l_angleInfo!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicDirectionAIHelper__initFields drop
        l_this l_l_name BasicDirectionAIHelper__uset_name drop
        l_this l_l_angleInfo BasicDirectionAIHelper__uset_angleInfo drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicDirectionAIHelper__new_2 ( l_p_name l_p_angleInfo -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicDirectionAIHelper__clinit drop
    jcid_BasicDirectionAIHelper jsize_BasicDirectionAIHelper jnew l_this!
    l_this l_p_name l_p_angleInfo BasicDirectionAIHelper__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicDirectionAIHelper__m_turnAI_1__pI ( l_this l_p_frame -- jres )
    0 :> l_l_frame!
    0 :> l_l_keyDirection!
    0 :> l_l_directionAngle!
    0 :> l_l_angle!
    0 :> l_l_degrees!
    0 :> jret! 0 :> jx!
    l_p_frame l_l_frame!
    -1 l_l_keyDirection!
    l_this BasicDirectionAIHelper__uget_angleInfo jm_getAngleIncrementInfo_0 l_l_frame jm_getFrameAngle_1__hI l_l_directionAngle!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicDirectionAIHelper__uget_angleInfo jm_getAngle_0 l_l_angle!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_directionAngle l_l_angle - ji jr_iabs l_l_degrees!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_degrees 180 < [
            l_l_angle l_l_directionAngle > [
                Canvas__sget_LEFT l_l_keyDirection!
            ] [
                l_l_angle l_l_directionAngle < [
                    Canvas__sget_RIGHT l_l_keyDirection!
                ] when
            ] if
        ] [
            l_l_angle l_l_directionAngle > [
                Canvas__sget_RIGHT l_l_keyDirection!
            ] [
                l_l_angle l_l_directionAngle < [
                    Canvas__sget_LEFT l_l_keyDirection!
                ] when
            ] if
        ] if
        l_l_keyDirection jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicDirectionAIHelper__m_getAIKeyPressed_1__pO ( l_this l_p_frame -- jres )
    0 :> l_l_frame!
    0 :> l_l_angle!
    0 :> jret! 0 :> jx!
    l_p_frame l_l_frame!
    l_this BasicDirectionAIHelper__uget_angleInfo jm_getAngleIncrementInfo_0 l_l_frame jm_intValue_0 jm_getFrameAngle_1__hI jr_i16 l_l_angle!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicDirectionAIHelper__uget_angleInfo jm_getAngle_0 l_l_angle number= not [
            l_this l_l_frame jm_intValue_0 jm_turnAI_1__hI jret! 1 jx!
        ] [
            Canvas__sget_UP jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO ( l_this l_p_geographicMapDirectionData -- jres )
    0 :> l_l_geographicMapDirectionData!
    0 :> l_l_keyDirection!
    0 :> l_l_angleIncrementInfo!
    0 :> l_l_directionFactory!
    0 :> jret! 0 :> jx!
    l_p_geographicMapDirectionData l_l_geographicMapDirectionData!
    -1 l_l_keyDirection!
    l_this BasicDirectionAIHelper__uget_angleInfo jm_getAngleIncrementInfo_0 l_l_angleIncrementInfo!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        DirectionFactory__s_getInstance_0 l_l_directionFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapDirectionData l_l_directionFactory jgetf_DOWN number= [
            l_this l_l_angleIncrementInfo jgetf_DOWN_FRAME jm_getAIKeyPressed_1__hU l_l_keyDirection!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_geographicMapDirectionData l_l_directionFactory jgetf_UP number= [
                l_this l_l_angleIncrementInfo jgetf_UP_FRAME jm_getAIKeyPressed_1__hU l_l_keyDirection!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                l_l_geographicMapDirectionData l_l_directionFactory jgetf_LEFT number= [
                    l_this l_l_angleIncrementInfo jgetf_LEFT_FRAME jm_getAIKeyPressed_1__hU l_l_keyDirection!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    l_l_geographicMapDirectionData l_l_directionFactory jgetf_RIGHT number= [
                        l_this l_l_angleIncrementInfo jgetf_RIGHT_FRAME jm_getAIKeyPressed_1__hU l_l_keyDirection!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] if
            ] if
        ] if
    ] when
    jx 0 = [
        l_l_keyDirection jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicDirectionAIHelper__m_getAngleInfoP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicDirectionAIHelper__uget_angleInfo jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicDirectionAIHelper__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicDirectionAIHelper__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

