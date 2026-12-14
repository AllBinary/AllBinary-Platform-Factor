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
! jclass Layer extends Object
! jfield Layer logUtil x y z width height visible
SYMBOL: Layer__sinit 0 Layer__sinit set-global
SYMBOL: Layer__sv_ID 0 Layer__sv_ID set-global
:: Layer__sget_ID ( -- jres )
    Layer__clinit drop
    Layer__sv_ID get-global ;
:: Layer__sset_ID ( l_v -- jres )
    Layer__clinit drop
    l_v Layer__sv_ID set-global
    l_v ;
:: Layer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Layer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Layer__sinit set-global
        Object__clinit drop
        SmallIntegerSingletonFactory__s_getInstance_0 0 jm_getAt_1__hI Layer__sv_ID set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: Layer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 Layer__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 3 Layer__uset_z drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 Layer__uset_visible drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Layer__init_2 ( l_this l_p_width l_p_height -- jres )
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Layer__initFields drop
        l_this l_l_width jm_setLayerWidth_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_height jm_setLayerHeight_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Layer__new_2 ( l_p_width l_p_height -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Layer__clinit drop
    jcid_Layer jsize_Layer jnew l_this!
    l_this l_p_width l_p_height Layer__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Layer__m_setPosition_3__pIII ( l_this l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_this l_l_x Layer__uset_x drop
    l_this l_l_y Layer__uset_y drop
    l_this l_l_z Layer__uset_z drop
    0 ;
:: Layer__m_moveDXY_2__pII ( l_this l_p_dx l_p_dy -- jres )
    0 :> l_l_dx!
    0 :> l_l_dy!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_this l_this Layer__uget_x l_l_dx + ji Layer__uset_x drop
    l_this l_this Layer__uget_y l_l_dy + ji Layer__uset_y drop
    0 ;
:: Layer__m_moveDXYZ_3__pIII ( l_this l_p_dx l_p_dy l_p_dz -- jres )
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_dz!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_dz l_l_dz!
    l_this l_this Layer__uget_x l_l_dx + ji Layer__uset_x drop
    l_this l_this Layer__uget_y l_l_dy + ji Layer__uset_y drop
    l_this l_this Layer__uget_z l_l_dz + ji Layer__uset_z drop
    0 ;
:: Layer__m_getXP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Layer__uget_x jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Layer__m_getYP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Layer__uget_y jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Layer__m_getZP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Layer__uget_z jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Layer__m_getWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Layer__uget_width jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Layer__m_getHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Layer__uget_height jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Layer__m_getDepth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Layer__m_setVisible_1__pZ ( l_this l_p_visible -- jres )
    0 :> l_l_visible!
    l_p_visible l_l_visible!
    l_this l_l_visible Layer__uset_visible drop
    0 ;
:: Layer__m_isVisible_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Layer__uget_visible jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Layer__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_commonStrings!
    0 :> l_l_canvasStrings!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CanvasStrings__s_getInstance_0 l_l_canvasStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Layer__uget_logUtil l_l_commonStrings jgetf_NOT_IMPLEMENTED l_this l_l_canvasStrings jgetf_PAINT jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Layer__m_setLayerWidth_1__pI ( l_this l_p_width -- jres )
    0 :> l_l_width!
    0 :> jret! 0 :> jx!
    l_p_width l_l_width!
    l_l_width 0 < [
        IllegalArgumentException__new_0 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_width Layer__uset_width drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Layer__m_setLayerHeight_1__pI ( l_this l_p_height -- jres )
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_height l_l_height!
    l_l_height 0 < [
        IllegalArgumentException__new_0 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_height Layer__uset_height drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Layer__m_toStringAppend_1__pO__xStringMaker ( l_this l_p_stringBuffer -- jres )
    0 :> l_l_stringBuffer!
    l_p_stringBuffer l_l_stringBuffer!
    0 ;

