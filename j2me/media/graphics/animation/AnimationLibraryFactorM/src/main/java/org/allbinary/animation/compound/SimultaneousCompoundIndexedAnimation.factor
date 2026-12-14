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
! jclass SimultaneousCompoundIndexedAnimation extends IndexedAnimation
! jfield SimultaneousCompoundIndexedAnimation animationInterfaceArray
SYMBOL: SimultaneousCompoundIndexedAnimation__sinit 0 SimultaneousCompoundIndexedAnimation__sinit set-global
:: SimultaneousCompoundIndexedAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SimultaneousCompoundIndexedAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SimultaneousCompoundIndexedAnimation__sinit set-global
        IndexedAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SimultaneousCompoundIndexedAnimation__initFields ( l_this -- jres )
    0 ;
:: SimultaneousCompoundIndexedAnimation__init_2 ( l_this l_p_animationInterfaceArray l_p_animationBehavior -- jres )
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
        l_this SimultaneousCompoundIndexedAnimation__initFields drop
        l_this l_l_animationInterfaceArray SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SimultaneousCompoundIndexedAnimation__new_2 ( l_p_animationInterfaceArray l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SimultaneousCompoundIndexedAnimation__clinit drop
    jcid_SimultaneousCompoundIndexedAnimation jsize_SimultaneousCompoundIndexedAnimation jnew l_this!
    l_this l_p_animationInterfaceArray l_p_animationBehavior SimultaneousCompoundIndexedAnimation__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI ( l_this l_p_frameIndex -- jres )
    0 :> l_l_frameIndex!
    0 :> l_l_indexedAnimation!
    0 :> l_l_index!
    f :> l_jfirst_N68138!
    0 :> jret! 0 :> jx!
    l_p_frameIndex l_l_frameIndex!
    0 l_l_indexedAnimation!
    l_this SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray jr_alen l_l_index!
    t l_jfirst_N68138!
    [
        f l_jfirst_N68138!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray l_l_index jr_aget l_l_indexedAnimation!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_indexedAnimation l_l_frameIndex jm_setFrame_1__hI drop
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
:: SimultaneousCompoundIndexedAnimation__m_getFrame_0 ( l_this -- jres )
    0 :> l_l_indexedAnimation!
    0 :> jret! 0 :> jx!
    l_this SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray 0 jr_aget l_l_indexedAnimation!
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
:: SimultaneousCompoundIndexedAnimation__m_getSize_0 ( l_this -- jres )
    0 :> l_l_indexedAnimation!
    0 :> jret! 0 :> jx!
    l_this SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray 0 jr_aget l_l_indexedAnimation!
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
:: SimultaneousCompoundIndexedAnimation__m_previousFrame_0 ( l_this -- jres )
    0 :> l_l_indexedAnimation!
    0 :> l_l_index!
    f :> l_jfirst_N68625!
    0 :> jret! 0 :> jx!
    0 l_l_indexedAnimation!
    l_this SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray jr_alen l_l_index!
    t l_jfirst_N68625!
    [
        f l_jfirst_N68625!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray l_l_index jr_aget l_l_indexedAnimation!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_indexedAnimation jm_previousFrame_0 drop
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
:: SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA__xintA ( l_this l_p_sequence -- jres )
    0 :> l_l_sequence!
    l_p_sequence l_l_sequence!
    0 ;
:: SimultaneousCompoundIndexedAnimation__m_getSequence_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    PrimitiveIntUtil__s_getArrayInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimultaneousCompoundIndexedAnimation__m_nextFrame_0 ( l_this -- jres )
    0 :> l_l_index!
    f :> l_jfirst_N68929!
    0 :> jret! 0 :> jx!
    l_this SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray jr_alen l_l_index!
    t l_jfirst_N68929!
    [
        f l_jfirst_N68929!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray l_l_index jr_aget jm_nextFrame_0 drop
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
:: SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N69127!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray jr_alen l_l_size!
    0 l_l_index!
    t l_jfirst_N69127!
    [
        l_jfirst_N69127 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N69127!
        l_l_index l_l_size < not [
            2 jx!
        ] when
        jx 0 = [
            l_this SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray l_l_index jr_aget l_l_graphics l_l_x l_l_y jm_paintXY_3__hOII__xGraphics_int_int drop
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
:: SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int ( l_this l_p_graphics l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N69408!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_this SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray jr_alen l_l_size!
    0 l_l_index!
    t l_jfirst_N69408!
    [
        l_jfirst_N69408 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N69408!
        l_l_index l_l_size < not [
            2 jx!
        ] when
        jx 0 = [
            l_this SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray l_l_index jr_aget l_l_graphics l_l_x l_l_y l_l_z jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int drop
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
:: SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA ( l_this l_p_animationInterfaceArray -- jres )
    0 :> l_l_animationInterfaceArray!
    l_p_animationInterfaceArray l_l_animationInterfaceArray!
    l_this l_l_animationInterfaceArray SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray drop
    0 ;

