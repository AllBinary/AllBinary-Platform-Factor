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
! jpackage org.allbinary.input.motion.button
! jclass CancelTouchButtonInputFactory extends Object
! jfield CancelTouchButtonInputFactory cancelInputArray
SYMBOL: CancelTouchButtonInputFactory__sinit 0 CancelTouchButtonInputFactory__sinit set-global
SYMBOL: CancelTouchButtonInputFactory__sv_instance 0 CancelTouchButtonInputFactory__sv_instance set-global
:: CancelTouchButtonInputFactory__sget_instance ( -- jres )
    CancelTouchButtonInputFactory__clinit drop
    CancelTouchButtonInputFactory__sv_instance get-global ;
:: CancelTouchButtonInputFactory__sset_instance ( l_v -- jres )
    CancelTouchButtonInputFactory__clinit drop
    l_v CancelTouchButtonInputFactory__sv_instance set-global
    l_v ;
:: CancelTouchButtonInputFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CancelTouchButtonInputFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CancelTouchButtonInputFactory__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT CancelTouchButtonInputFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CancelTouchButtonInputFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputFactory__s_getInstance_0 jgetf_MAX jr_newArray CancelTouchButtonInputFactory__uset_cancelInputArray drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CancelTouchButtonInputFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CancelTouchButtonInputFactory__clinit drop
    CancelTouchButtonInputFactory__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        CancelTouchButtonInputFactory__new_0 CancelTouchButtonInputFactory__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CancelTouchButtonInputFactory__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CancelTouchButtonInputFactory__init_0 ( l_this -- jres )
    0 :> l_l_basicTouchInputFactory!
    0 :> l_l_index!
    f :> l_jfirst_N67159!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CancelTouchButtonInputFactory__initFields drop
        BasicTouchInputFactory__s_getInstance_0 l_l_basicTouchInputFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CancelTouchButtonInputFactory__uget_cancelInputArray jr_alen 1 - ji l_l_index!
        t l_jfirst_N67159!
        [
            l_jfirst_N67159 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N67159!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this CancelTouchButtonInputFactory__uget_cancelInputArray l_l_index l_l_basicTouchInputFactory jgetf_NONE jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CancelTouchButtonInputFactory__uget_cancelInputArray l_l_basicTouchInputFactory jgetf_UP jm_getSourceId_0 l_l_basicTouchInputFactory jgetf_DOWN jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CancelTouchButtonInputFactory__uget_cancelInputArray l_l_basicTouchInputFactory jgetf_DOWN jm_getSourceId_0 l_l_basicTouchInputFactory jgetf_UP jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CancelTouchButtonInputFactory__uget_cancelInputArray l_l_basicTouchInputFactory jgetf_LEFT jm_getSourceId_0 l_l_basicTouchInputFactory jgetf_RIGHT jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CancelTouchButtonInputFactory__uget_cancelInputArray l_l_basicTouchInputFactory jgetf_RIGHT jm_getSourceId_0 l_l_basicTouchInputFactory jgetf_LEFT jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CancelTouchButtonInputFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CancelTouchButtonInputFactory__clinit drop
    jcid_CancelTouchButtonInputFactory jsize_CancelTouchButtonInputFactory jnew l_this!
    l_this CancelTouchButtonInputFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CancelTouchButtonInputFactory__m_getCancel_1__pO__xTouchButtonInput ( l_this l_p_touchButtonInput -- jres )
    0 :> l_l_touchButtonInput!
    0 :> jret! 0 :> jx!
    l_p_touchButtonInput l_l_touchButtonInput!
    l_this CancelTouchButtonInputFactory__uget_cancelInputArray l_l_touchButtonInput jm_getSourceId_0 jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

