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
! jclass RelativeRelationship extends Object
! jfield RelativeRelationship typesAllowedList x y z
SYMBOL: RelativeRelationship__sinit 0 RelativeRelationship__sinit set-global
SYMBOL: RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP 0 RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP set-global
:: RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP ( -- jres )
    RelativeRelationship__clinit drop
    RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP get-global ;
:: RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP ( l_v -- jres )
    RelativeRelationship__clinit drop
    l_v RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP set-global
    l_v ;
:: RelativeRelationship__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RelativeRelationship__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RelativeRelationship__sinit set-global
        Object__clinit drop
        PointFactory__s_getInstance_0 jgetf_ZERO_ZERO BasicArrayListUtil__s_getInstance_0 jm_getImmutableInstance_0 RelativeRelationship__new_2 RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RelativeRelationship__initFields ( l_this -- jres )
    0 ;
:: RelativeRelationship__init_2 ( l_this l_p_point l_p_typesAllowedList -- jres )
    0 :> l_l_point!
    0 :> l_l_typesAllowedList!
    0 :> jret! 0 :> jx!
    l_p_point l_l_point!
    l_p_typesAllowedList l_l_typesAllowedList!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RelativeRelationship__initFields drop
        l_this l_l_point jm_getX_0 RelativeRelationship__uset_x drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_point jm_getY_0 RelativeRelationship__uset_y drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_point jm_getZ_0 RelativeRelationship__uset_z drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_typesAllowedList RelativeRelationship__uset_typesAllowedList drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RelativeRelationship__new_2 ( l_p_point l_p_typesAllowedList -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RelativeRelationship__clinit drop
    jcid_RelativeRelationship jsize_RelativeRelationship jnew l_this!
    l_this l_p_point l_p_typesAllowedList RelativeRelationship__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RelativeRelationship__m_getX_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RelativeRelationship__uget_x jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RelativeRelationship__m_getY_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RelativeRelationship__uget_y jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RelativeRelationship__m_getZ_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RelativeRelationship__uget_z jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RelativeRelationship__m_getTypesAllowedList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RelativeRelationship__uget_typesAllowedList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RelativeRelationship__m_setTypesAllowedList_1__pO__xBasicArrayList ( l_this l_p_typesAllowedList -- jres )
    0 :> l_l_typesAllowedList!
    l_p_typesAllowedList l_l_typesAllowedList!
    l_this l_l_typesAllowedList RelativeRelationship__uset_typesAllowedList drop
    0 ;

