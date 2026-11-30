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
! jpackage org.allbinary.graphics.color
! jclass BasicColorArrayIndexer extends Object
! jfield BasicColorArrayIndexer basicColorArray circularIndexUtil
SYMBOL: BasicColorArrayIndexer__sinit 0 BasicColorArrayIndexer__sinit set-global
:: BasicColorArrayIndexer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicColorArrayIndexer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicColorArrayIndexer__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColorArrayIndexer__initFields ( l_this -- jres )
    0 ;
:: BasicColorArrayIndexer__init_1 ( l_this l_p_basicColorArray -- jres )
    0 :> l_l_basicColorArray!
    0 :> jret! 0 :> jx!
    l_p_basicColorArray l_l_basicColorArray!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicColorArrayIndexer__initFields drop
        l_this l_l_basicColorArray BasicColorArrayIndexer__uset_basicColorArray drop
        l_this l_this BasicColorArrayIndexer__uget_basicColorArray jr_alen CircularIndexUtil__s_createInstance_1__hI BasicColorArrayIndexer__uset_circularIndexUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColorArrayIndexer__new_1 ( l_p_basicColorArray -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicColorArrayIndexer__clinit drop
    jcid_BasicColorArrayIndexer jsize_BasicColorArrayIndexer jnew l_this!
    l_this l_p_basicColorArray BasicColorArrayIndexer__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicColorArrayIndexer__m_next_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicColorArrayIndexer__uget_circularIndexUtil jm_next_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColorArrayIndexer__m_get_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicColorArrayIndexer__uget_basicColorArray l_this BasicColorArrayIndexer__uget_circularIndexUtil jm_getIndex_0 jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColorArrayIndexer__m_getBasicColorArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicColorArrayIndexer__uget_basicColorArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

