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
! jpackage org.allbinary.animation.compound
! jclass CompoundIndexedAnimation extends IndexedAnimation implements CompoundAnimationInterface
! jfield CompoundIndexedAnimation circularIndexUtil animationInterfaceArray
SYMBOL: CompoundIndexedAnimation__sinit 0 CompoundIndexedAnimation__sinit set-global
:: CompoundIndexedAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CompoundIndexedAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CompoundIndexedAnimation__sinit set-global
        IndexedAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundIndexedAnimation__initFields ( l_this -- jres )
    0 ;
:: CompoundIndexedAnimation__init_2 ( l_this l_p_animationInterfaceArray l_p_animationBehavior -- jres )
    0 :> l_l_animationInterfaceArray!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_animationInterfaceArray l_l_animationInterfaceArray!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_animationBehavior IndexedAnimation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CompoundIndexedAnimation__initFields drop
        l_this l_l_animationInterfaceArray CompoundIndexedAnimation__uset_animationInterfaceArray drop
        l_this l_this CompoundIndexedAnimation__uget_animationInterfaceArray jr_alen CircularIndexUtil__s_createInstance_1__hI CompoundIndexedAnimation__uset_circularIndexUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundIndexedAnimation__new_2 ( l_p_animationInterfaceArray l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CompoundIndexedAnimation__clinit drop
    jcid_CompoundIndexedAnimation jsize_CompoundIndexedAnimation jnew l_this!
    l_this l_p_animationInterfaceArray l_p_animationBehavior CompoundIndexedAnimation__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CompoundIndexedAnimation__m_setFrame_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> l_l_indexedAnimation!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this CompoundIndexedAnimation__uget_animationInterfaceArray l_this CompoundIndexedAnimation__uget_circularIndexUtil jm_getIndex_0 jr_aget l_l_indexedAnimation!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_indexedAnimation l_l_index jm_setFrame_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundIndexedAnimation__m_getFrame_0 ( l_this -- jres )
    0 :> l_l_indexedAnimation!
    0 :> jret! 0 :> jx!
    l_this CompoundIndexedAnimation__uget_animationInterfaceArray l_this CompoundIndexedAnimation__uget_circularIndexUtil jm_getIndex_0 jr_aget l_l_indexedAnimation!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_indexedAnimation jm_getFrame_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundIndexedAnimation__m_getSize_0 ( l_this -- jres )
    0 :> l_l_indexedAnimation!
    0 :> jret! 0 :> jx!
    l_this CompoundIndexedAnimation__uget_animationInterfaceArray l_this CompoundIndexedAnimation__uget_circularIndexUtil jm_getIndex_0 jr_aget l_l_indexedAnimation!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_indexedAnimation jm_getSize_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundIndexedAnimation__m_previousFrame_0 ( l_this -- jres )
    0 :> l_l_indexedAnimation!
    0 :> jret! 0 :> jx!
    l_this CompoundIndexedAnimation__uget_animationInterfaceArray l_this CompoundIndexedAnimation__uget_circularIndexUtil jm_getIndex_0 jr_aget l_l_indexedAnimation!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_indexedAnimation jm_previousFrame_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundIndexedAnimation__m_setSequence_1__pA__xintA ( l_this l_p_sequence -- jres )
    0 :> l_l_sequence!
    l_p_sequence l_l_sequence!
    0 ;
:: CompoundIndexedAnimation__m_getSequence_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    PrimitiveIntUtil__s_getArrayInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundIndexedAnimation__m_nextFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CompoundIndexedAnimation__uget_animationInterfaceArray l_this CompoundIndexedAnimation__uget_circularIndexUtil jm_getIndex_0 jr_aget jm_nextFrame_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this CompoundIndexedAnimation__uget_animationInterfaceArray l_this CompoundIndexedAnimation__uget_circularIndexUtil jm_getIndex_0 jr_aget l_l_graphics l_l_x l_l_y jm_paintXY_3__hOII__xGraphics_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int ( l_this l_p_graphics l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_this CompoundIndexedAnimation__uget_animationInterfaceArray l_this CompoundIndexedAnimation__uget_circularIndexUtil jm_getIndex_0 jr_aget l_l_graphics l_l_x l_l_y l_l_z jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundIndexedAnimation__m_getCurrentAnimation_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CompoundIndexedAnimation__uget_animationInterfaceArray l_this CompoundIndexedAnimation__uget_circularIndexUtil jm_getIndex_0 jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundIndexedAnimation__m_nextAnimation_0 ( l_this -- jres )
    0 :> l_l_frame!
    0 :> jret! 0 :> jx!
    l_this jm_getFrame_0 l_l_frame!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CompoundIndexedAnimation__uget_circularIndexUtil jm_next_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_frame jm_setFrame_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundIndexedAnimation__m_previousAnimation_0 ( l_this -- jres )
    0 :> l_l_frame!
    0 :> jret! 0 :> jx!
    l_this jm_getFrame_0 l_l_frame!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CompoundIndexedAnimation__uget_circularIndexUtil jm_previous_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_frame jm_setFrame_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundIndexedAnimation__m_setAnimation_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> l_l_frame!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this jm_getFrame_0 l_l_frame!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CompoundIndexedAnimation__uget_circularIndexUtil l_l_index jm_setIndex_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_frame jm_setFrame_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundIndexedAnimation__m_getAnimationInterfaceArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CompoundIndexedAnimation__uget_animationInterfaceArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA ( l_this l_p_animationInterfaceArray -- jres )
    0 :> l_l_animationInterfaceArray!
    l_p_animationInterfaceArray l_l_animationInterfaceArray!
    l_this l_l_animationInterfaceArray CompoundIndexedAnimation__uset_animationInterfaceArray drop
    0 ;
:: CompoundIndexedAnimation__m_set_1__pO__xGL ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    0 :> l_l_index!
    f :> l_jfirst_N70214!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_this CompoundIndexedAnimation__uget_animationInterfaceArray jr_alen l_l_index!
    t l_jfirst_N70214!
    [
        f l_jfirst_N70214!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this CompoundIndexedAnimation__uget_animationInterfaceArray l_l_index jr_aget l_l_gl jm_set_1__hO__xGL drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

