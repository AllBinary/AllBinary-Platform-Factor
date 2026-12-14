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
! jpackage org.allbinary.graphics
! jclass Rectangle extends Object
! jfield Rectangle point width height
SYMBOL: Rectangle__sinit 0 Rectangle__sinit set-global
:: Rectangle__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Rectangle__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Rectangle__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Rectangle__initFields ( l_this -- jres )
    0 ;
:: Rectangle__init_3 ( l_this l_p_point l_p_width l_p_height -- jres )
    0 :> l_l_point!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_point l_l_point!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Rectangle__initFields drop
        l_this l_l_point Rectangle__uset_point drop
        l_this l_l_width Rectangle__uset_width drop
        l_this l_l_height Rectangle__uset_height drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Rectangle__new_3 ( l_p_point l_p_width l_p_height -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Rectangle__clinit drop
    jcid_Rectangle jsize_Rectangle jnew l_this!
    l_this l_p_point l_p_width l_p_height Rectangle__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Rectangle__m_getPoint_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Rectangle__uget_point jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Rectangle__m_setPoint_1__pO__xGPoint ( l_this l_p_point -- jres )
    0 :> l_l_point!
    l_p_point l_l_point!
    l_this l_l_point Rectangle__uset_point drop
    0 ;
:: Rectangle__m_getMaxX_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Rectangle__uget_point jm_getX_0 l_this Rectangle__uget_width + ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Rectangle__m_getMaxY_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Rectangle__uget_point jm_getY_0 l_this Rectangle__uget_height + ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Rectangle__m_getWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Rectangle__uget_width jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Rectangle__m_setWidth_1__pI ( l_this l_p_width -- jres )
    0 :> l_l_width!
    l_p_width l_l_width!
    l_this l_l_width Rectangle__uset_width drop
    0 ;
:: Rectangle__m_getHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Rectangle__uget_height jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Rectangle__m_setHeight_1__pI ( l_this l_p_height -- jres )
    0 :> l_l_height!
    l_p_height l_l_height!
    l_this l_l_height Rectangle__uset_height drop
    0 ;
:: Rectangle__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getPoint_0 jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer CommonLabels__s_getInstance_0 jgetf_WIDTH_LABEL jm_append_1__hS drop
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
        l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer CommonLabels__s_getInstance_0 jgetf_HEIGHT_LABEL jm_append_1__hS drop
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
        l_l_stringBuffer " MaxX: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getMaxX_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " MaxY: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getMaxY_0 jm_appendint_1__hI drop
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

