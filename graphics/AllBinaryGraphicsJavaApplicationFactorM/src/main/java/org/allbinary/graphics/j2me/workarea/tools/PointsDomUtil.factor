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
! jpackage org.allbinary.graphics.j2me.workarea.tools
! jclass PointsDomUtil extends Object
! jfield PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE
SYMBOL: PointsDomUtil__sinit 0 PointsDomUtil__sinit set-global
SYMBOL: PointsDomUtil__sv_instance 0 PointsDomUtil__sv_instance set-global
:: PointsDomUtil__sget_instance ( -- jres )
    PointsDomUtil__clinit drop
    PointsDomUtil__sv_instance get-global ;
:: PointsDomUtil__sset_instance ( l_v -- jres )
    PointsDomUtil__clinit drop
    l_v PointsDomUtil__sv_instance set-global
    l_v ;
:: PointsDomUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PointsDomUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PointsDomUtil__sinit set-global
        Object__clinit drop
        PointsDomUtil__new_0 PointsDomUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PointsDomUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "lines" jr_str PointsDomUtil__uset_LINES drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "pointOne" jr_str PointsDomUtil__uset_POINTONE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "pointTwo" jr_str PointsDomUtil__uset_POINTTWO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "rotatedPointOne" jr_str PointsDomUtil__uset_ROTATEDPOINTONE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "rotatedPointTwo" jr_str PointsDomUtil__uset_ROTATEDPOINTTWO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "line" jr_str PointsDomUtil__uset_LINE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PointsDomUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PointsDomUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: PointsDomUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PointsDomUtil__clinit drop
    jcid_PointsDomUtil jsize_PointsDomUtil jnew l_this!
    l_this PointsDomUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PointsDomUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PointsDomUtil__clinit drop
    PointsDomUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PointsDomUtil__m_toDom_2__pOO ( l_this l_p_canvasDom l_p_pointVector -- jres )
    0 :> l_l_canvasDom!
    0 :> l_l_pointVector!
    0 :> l_l_tempPointVector!
    0 :> l_l_document!
    0 :> l_l_linesNode!
    0 :> l_l_size2!
    0 :> l_l_size!
    0 :> l_l_firstPoint!
    0 :> l_l_rotatedFirstPoint!
    0 :> l_l_index!
    0 :> l_l_lineNode!
    0 :> l_l_rotatedSecondPoint!
    0 :> l_l_secondPoint!
    0 :> l_l_pointOneNode!
    0 :> l_l_pointTwoNode!
    0 :> l_l_rotatedPointOneNode!
    0 :> l_l_rotatedPointTwoNode!
    0 :> jret! 0 :> jx!
    l_p_canvasDom l_l_canvasDom!
    l_p_pointVector l_l_pointVector!
    PointsUtil__s_getInstance_0 l_l_pointVector l_l_canvasDom jm_getAngle_0 Double__new_1 PointFactory__s_getInstance_0 l_l_canvasDom jm_getDimension_0 jm_getWidth_0 l_l_canvasDom jm_getDimension_0 jm_getHeight_0 jm_createXY_2__hUU jm_doTransforms_3__hOOU l_l_tempPointVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        WorkAreaJPanel__s_getDocument_0 l_l_document!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document l_this PointsDomUtil__uget_LINES jm_createElement_1__hS l_l_linesNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_tempPointVector jm_size_0 l_l_size2!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pointVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_firstPoint!
        0 l_l_rotatedFirstPoint!
        0 l_l_index!
        l_l_index l_l_size < [ l_l_index l_l_size2 < ] [ f ] if [
            l_l_tempPointVector l_l_index jm_get_1__hI l_l_rotatedFirstPoint!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_pointVector l_l_index jm_get_1__hI l_l_firstPoint!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_index 1 + ji l_l_index!
            ] when
        ] when
    ] when
    jx 0 = [
        [ jx 0 = [ l_l_index l_l_size < [ l_l_index l_l_size2 < ] [ f ] if ] [ f ] if ] [
            l_l_document l_this PointsDomUtil__uget_LINE jm_createElement_1__hS l_l_lineNode!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_tempPointVector l_l_index jm_get_1__hI l_l_rotatedSecondPoint!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_pointVector l_l_index jm_get_1__hI l_l_secondPoint!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_firstPoint l_this PointsDomUtil__uget_POINTONE jm_getPointNode_2__hOS l_l_pointOneNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_secondPoint l_this PointsDomUtil__uget_POINTTWO jm_getPointNode_2__hOS l_l_pointTwoNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_rotatedFirstPoint l_this PointsDomUtil__uget_ROTATEDPOINTONE jm_getPointNode_2__hOS l_l_rotatedPointOneNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_rotatedSecondPoint l_this PointsDomUtil__uget_ROTATEDPOINTTWO jm_getPointNode_2__hOS l_l_rotatedPointTwoNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_lineNode l_l_pointOneNode jm_appendChild_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_lineNode l_l_pointTwoNode jm_appendChild_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_lineNode l_l_rotatedPointOneNode jm_appendChild_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_lineNode l_l_rotatedPointTwoNode jm_appendChild_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_secondPoint l_l_firstPoint!
                l_l_rotatedSecondPoint l_l_rotatedFirstPoint!
                l_l_linesNode l_l_lineNode jm_appendChild_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_index 1 + ji l_l_index!
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_linesNode jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PointsDomUtil__m_getPointNode_2__pOS ( l_this l_p_point l_p_pointName -- jres )
    0 :> l_l_point!
    0 :> l_l_pointName!
    0 :> l_l_document!
    0 :> l_l_pointNode!
    0 :> l_l_xNode!
    0 :> l_l_xTextNode!
    0 :> l_l_yNode!
    0 :> l_l_yTextNode!
    0 :> jret! 0 :> jx!
    l_p_point l_l_point!
    l_p_pointName l_l_pointName!
    WorkAreaJPanel__s_getDocument_0 l_l_document!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_document l_l_pointName jm_createElement_1__hS l_l_pointNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document PositionStrings__s_getInstance_0 jgetf_X jm_createElement_1__hS l_l_xNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document l_l_point jm_getX_0 jr_strOfLong jm_createTextNode_1__hS l_l_xTextNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_xNode l_l_xTextNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document PositionStrings__s_getInstance_0 jgetf_Y jm_createElement_1__hS l_l_yNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document l_l_point jm_getY_0 jr_strOfLong jm_createTextNode_1__hS l_l_yTextNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_yNode l_l_yTextNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pointNode l_l_xNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pointNode l_l_yNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pointNode jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

