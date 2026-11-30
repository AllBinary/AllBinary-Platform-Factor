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
! jpackage org.allbinary.game.health
! jclass HealthBarAnimation extends Animation
! jfield HealthBarAnimation basicColorFactory x2 thickness location allbinaryLayer
SYMBOL: HealthBarAnimation__sinit 0 HealthBarAnimation__sinit set-global
:: HealthBarAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HealthBarAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HealthBarAnimation__sinit set-global
        Animation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthBarAnimation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicColorFactory__s_getInstance_0 HealthBarAnimation__uset_basicColorFactory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthBarAnimation__init_2 ( l_this l_p_layerInterface l_p_location -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_location!
    0 :> l_l_basicHudFactory!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_p_location l_l_location!
    l_this Animation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HealthBarAnimation__initFields drop
        l_this l_l_layerInterface HealthBarAnimation__uset_allbinaryLayer drop
        l_this l_l_location HealthBarAnimation__uset_location drop
        BasicHudFactory__s_getInstance_0 l_l_basicHudFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HealthBarAnimation__uget_location l_l_basicHudFactory jgetf_TOPLEFT number= not [ l_this HealthBarAnimation__uget_location l_l_basicHudFactory jgetf_BOTTOMLEFT number= not ] [ f ] if [
            "Location Not Valid" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_layerInterface jm_getWidth_0 40 > [
            l_this 3 HealthBarAnimation__uset_thickness drop
        ] [
            l_l_layerInterface jm_getWidth_0 20 > [
                l_this 2 HealthBarAnimation__uset_thickness drop
            ] [
                l_this 1 HealthBarAnimation__uset_thickness drop
            ] if
        ] if
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthBarAnimation__new_2 ( l_p_layerInterface l_p_location -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HealthBarAnimation__clinit drop
    jcid_HealthBarAnimation jsize_HealthBarAnimation jnew l_this!
    l_this l_p_layerInterface l_p_location HealthBarAnimation__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HealthBarAnimation__m_onHealthChange_1__pI ( l_this l_p_newX2 -- jres )
    0 :> l_l_newX2!
    0 :> l_l_quarter!
    0 :> jret! 0 :> jx!
    l_p_newX2 l_l_newX2!
    l_this l_l_newX2 HealthBarAnimation__uset_x2 drop
    l_this HealthBarAnimation__uget_allbinaryLayer jm_getWidth_0 2 jishr l_l_quarter!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HealthBarAnimation__uget_x2 l_l_quarter 3 * ji > [
            l_this l_this HealthBarAnimation__uget_basicColorFactory jgetf_GREEN HealthBarAnimation__uset_basicColor drop
            l_this l_this HealthBarAnimation__uget_basicColor jm_intValue_0 HealthBarAnimation__uset_colorP drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this HealthBarAnimation__uget_x2 l_l_quarter 2 * ji > [
                l_this l_this HealthBarAnimation__uget_basicColorFactory jgetf_YELLOW HealthBarAnimation__uset_basicColor drop
                l_this l_this HealthBarAnimation__uget_basicColor jm_intValue_0 HealthBarAnimation__uset_colorP drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                l_this HealthBarAnimation__uget_x2 l_l_quarter > [
                    l_this l_this HealthBarAnimation__uget_basicColorFactory jgetf_ORANGE HealthBarAnimation__uset_basicColor drop
                    l_this l_this HealthBarAnimation__uget_basicColor jm_intValue_0 HealthBarAnimation__uset_colorP drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    l_this l_this HealthBarAnimation__uget_basicColorFactory jgetf_RED HealthBarAnimation__uset_basicColor drop
                    l_this l_this HealthBarAnimation__uget_basicColor jm_intValue_0 HealthBarAnimation__uset_colorP drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] if
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthBarAnimation__m_getY_0 ( l_this -- jres )
    0 :> l_l_basicHudFactory!
    0 :> jret! 0 :> jx!
    BasicHudFactory__s_getInstance_0 l_l_basicHudFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HealthBarAnimation__uget_location l_l_basicHudFactory jgetf_TOPLEFT number= [
            l_this HealthBarAnimation__uget_allbinaryLayer jm_getViewPosition_0 jm_getY_0 4 - ji jret! 1 jx!
        ] [
            l_this HealthBarAnimation__uget_location l_l_basicHudFactory jgetf_BOTTOMLEFT number= [
                l_this HealthBarAnimation__uget_allbinaryLayer jm_getViewPosition_0 jm_getY2_0 4 + ji jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        -1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

