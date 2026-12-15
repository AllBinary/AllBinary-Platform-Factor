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
! jclass TouchButtonsPaintable extends Paintable
! jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
SYMBOL: TouchButtonsPaintable__sinit 0 TouchButtonsPaintable__sinit set-global
:: TouchButtonsPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonsPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButtonsPaintable__sinit set-global
        Paintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonsPaintable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicColorSetUtil__s_getInstance_0 TouchButtonsPaintable__uset_basicSetColorUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonFactory__s_getInstance_0 TouchButtonsPaintable__uset_touchButtonFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonsPaintable__init_1 ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_basicColor l_l_basicColor!
    l_this Paintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonsPaintable__initFields drop
        l_this l_l_basicColor TouchButtonsPaintable__uset_foregroundBasicColor drop
        l_this l_l_basicColor jm_intValue_0 TouchButtonsPaintable__uset_foregroundColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonsPaintable__new_1 ( l_p_basicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButtonsPaintable__clinit drop
    jcid_TouchButtonsPaintable jsize_TouchButtonsPaintable jnew l_this!
    l_this l_p_basicColor TouchButtonsPaintable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TouchButtonsPaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_list!
    0 :> l_l_touchButton!
    0 :> l_l_index!
    f :> l_jfirst_N68514!
    f :> l_jfirst_N68673!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this TouchButtonsPaintable__uget_touchButtonFactory jm_getList_0 l_l_list!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonsPaintable__uget_basicSetColorUtil l_l_graphics l_this TouchButtonsPaintable__uget_foregroundBasicColor l_this TouchButtonsPaintable__uget_foregroundColor jm_setBasicColorP3_3__hOOI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_touchButton!
        l_l_list jm_size_0 l_l_index!
        t l_jfirst_N68514!
        [
            f l_jfirst_N68514!
            l_l_index 1 - ji dup l_l_index! 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list jgetf_objectArray l_l_index jr_aget l_l_touchButton!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_touchButton l_l_graphics jm_paint_1__hO__xGraphics drop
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
        l_l_list jm_size_0 l_l_index!
        t l_jfirst_N68673!
        [
            f l_jfirst_N68673!
            l_l_index 1 - ji dup l_l_index! 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list jgetf_objectArray l_l_index jr_aget l_l_touchButton!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_touchButton l_l_graphics jm_paintHint_1__hO__xGraphics drop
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
        0 jret! 1 jx!
    ] when
    jret ;

