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
! jclass GPoint extends Object
! jfield GPoint x y z
SYMBOL: GPoint__sinit 0 GPoint__sinit set-global
SYMBOL: GPoint__sv_POINT_LABEL 0 GPoint__sv_POINT_LABEL set-global
:: GPoint__sget_POINT_LABEL ( -- jres )
    GPoint__clinit drop
    GPoint__sv_POINT_LABEL get-global ;
:: GPoint__sset_POINT_LABEL ( l_v -- jres )
    GPoint__clinit drop
    l_v GPoint__sv_POINT_LABEL set-global
    l_v ;
:: GPoint__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GPoint__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GPoint__sinit set-global
        Object__clinit drop
        "Point: " jr_str GPoint__sv_POINT_LABEL set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GPoint__initFields ( l_this -- jres )
    0 ;
:: GPoint__s_getInstance_1__pO ( l_p_point -- jres )
    0 :> l_l_point!
    0 :> jret! 0 :> jx!
    GPoint__clinit drop
    l_p_point l_l_point!
    l_l_point jm_getX_0 l_l_point jm_getY_0 l_l_point jm_getZ_0 GPoint__new_3 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GPoint__init_3 ( l_this l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GPoint__initFields drop
        l_this l_l_x GPoint__uset_x drop
        l_this l_l_y GPoint__uset_y drop
        l_this l_l_z GPoint__uset_z drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GPoint__new_3 ( l_p_x l_p_y l_p_z -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GPoint__clinit drop
    jcid_GPoint jsize_GPoint jnew l_this!
    l_this l_p_x l_p_y l_p_z GPoint__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GPoint__m_getX_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GPoint__uget_x jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GPoint__m_getY_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GPoint__uget_y jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GPoint__m_getZ_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GPoint__uget_z jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GPoint__m_getRawX_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GPoint__uget_x jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GPoint__m_getRawY_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GPoint__uget_y jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GPoint__m_getRawZ_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GPoint__uget_z jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GPoint__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getX_0 l_this jm_getY_0 l_this jm_getZ_0 GPoint__s_toStringStatic_3__hIII jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GPoint__s_toStringStatic_3__pIII ( l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> l_l_stringBuffer!
    0 :> l_l_positionStrings!
    0 :> jret! 0 :> jx!
    GPoint__clinit drop
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    StringMaker__new_0 l_l_stringBuffer!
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
        l_l_stringBuffer GPoint__sget_POINT_LABEL jm_append_1__hS drop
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
        l_l_stringBuffer l_l_x jm_appendint_1__hI drop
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
        l_l_stringBuffer l_l_positionStrings jgetf_Y_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_y jm_appendint_1__hI drop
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
        l_l_stringBuffer l_l_positionStrings jgetf_Z_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_z jm_appendint_1__hI drop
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

