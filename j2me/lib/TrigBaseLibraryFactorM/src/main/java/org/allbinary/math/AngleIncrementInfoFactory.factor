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
! jpackage org.allbinary.math
! jclass AngleIncrementInfoFactory extends Object
! jfield AngleIncrementInfoFactory angleIncrementInfo
SYMBOL: AngleIncrementInfoFactory__sinit 0 AngleIncrementInfoFactory__sinit set-global
SYMBOL: AngleIncrementInfoFactory__sv_instance 0 AngleIncrementInfoFactory__sv_instance set-global
:: AngleIncrementInfoFactory__sget_instance ( -- jres )
    AngleIncrementInfoFactory__clinit drop
    AngleIncrementInfoFactory__sv_instance get-global ;
:: AngleIncrementInfoFactory__sset_instance ( l_v -- jres )
    AngleIncrementInfoFactory__clinit drop
    l_v AngleIncrementInfoFactory__sv_instance set-global
    l_v ;
:: AngleIncrementInfoFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AngleIncrementInfoFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AngleIncrementInfoFactory__sinit set-global
        Object__clinit drop
        AngleIncrementInfoFactory__new_0 AngleIncrementInfoFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AngleIncrementInfoFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AngleFactory__s_getInstance_0 jgetf_TOTAL_ANGLE jr_newArray AngleIncrementInfoFactory__uset_angleIncrementInfo drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AngleIncrementInfoFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AngleIncrementInfoFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: AngleIncrementInfoFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AngleIncrementInfoFactory__clinit drop
    jcid_AngleIncrementInfoFactory jsize_AngleIncrementInfoFactory jnew l_this!
    l_this AngleIncrementInfoFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AngleIncrementInfoFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AngleIncrementInfoFactory__clinit drop
    AngleIncrementInfoFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AngleIncrementInfoFactory__m_getAt_1__pI ( l_this l_p_angleIncrement -- jres )
    0 :> l_l_angleIncrement!
    0 :> l_l_halfAngleIncrement!
    0 :> l_l_angleIncrementInfo!
    0 :> l_l_angleIncrementInfoCanBeNull!
    0 :> jret! 0 :> jx!
    l_p_angleIncrement l_l_angleIncrement!
    l_l_angleIncrement 1 jishr l_l_halfAngleIncrement!
    0 l_l_angleIncrementInfo!
    l_this AngleIncrementInfoFactory__uget_angleIncrementInfo l_l_halfAngleIncrement jr_aget l_l_angleIncrementInfoCanBeNull!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_angleIncrementInfoCanBeNull 0 number= [
            l_l_angleIncrement AngleIncrementInfo__new_1 l_l_angleIncrementInfo!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this AngleIncrementInfoFactory__uget_angleIncrementInfo l_l_halfAngleIncrement l_l_angleIncrementInfo jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_angleIncrementInfo jret! 1 jx!
            ] when
        ] [
            l_l_angleIncrementInfoCanBeNull l_l_angleIncrementInfo!
        ] if
    ] when
    jx 0 = [
        l_l_angleIncrementInfo jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

