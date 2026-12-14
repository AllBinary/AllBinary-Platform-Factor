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
! jpackage org.allbinary.direction
! jclass DirectionUtil extends Object
! jfield DirectionUtil directionArray directionArray2
SYMBOL: DirectionUtil__sinit 0 DirectionUtil__sinit set-global
SYMBOL: DirectionUtil__sv_instance 0 DirectionUtil__sv_instance set-global
:: DirectionUtil__sget_instance ( -- jres )
    DirectionUtil__clinit drop
    DirectionUtil__sv_instance get-global ;
:: DirectionUtil__sset_instance ( l_v -- jres )
    DirectionUtil__clinit drop
    l_v DirectionUtil__sv_instance set-global
    l_v ;
:: DirectionUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DirectionUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DirectionUtil__sinit set-global
        Object__clinit drop
        DirectionUtil__new_0 DirectionUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectionUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 10 jr_newArray DirectionUtil__uset_directionArray drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 10 jr_newArray DirectionUtil__uset_directionArray2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectionUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DirectionUtil__clinit drop
    DirectionUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectionUtil__init_0 ( l_this -- jres )
    0 :> l_l_angleFactory!
    0 :> l_l_directionFactory!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DirectionUtil__initFields drop
        AngleFactory__s_getInstance_0 l_l_angleFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DirectionFactory__s_getInstance_0 l_l_directionFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DirectionUtil__uget_directionArray l_l_directionFactory jgetf_LEFT jm_getValue_0 l_l_angleFactory jgetf_LEFT jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DirectionUtil__uget_directionArray l_l_directionFactory jgetf_RIGHT jm_getValue_0 l_l_angleFactory jgetf_RIGHT jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DirectionUtil__uget_directionArray l_l_directionFactory jgetf_UP jm_getValue_0 l_l_angleFactory jgetf_UP jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DirectionUtil__uget_directionArray l_l_directionFactory jgetf_DOWN jm_getValue_0 l_l_angleFactory jgetf_DOWN jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DirectionUtil__uget_directionArray2 l_l_directionFactory jgetf_LEFT jm_getValue_0 l_l_angleFactory jgetf_LEFT jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DirectionUtil__uget_directionArray2 l_l_directionFactory jgetf_RIGHT jm_getValue_0 l_l_angleFactory jgetf_RIGHT jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DirectionUtil__uget_directionArray2 l_l_directionFactory jgetf_UP jm_getValue_0 l_l_angleFactory jgetf_UP jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DirectionUtil__uget_directionArray2 l_l_directionFactory jgetf_DOWN jm_getValue_0 l_l_angleFactory jgetf_DOWN jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectionUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DirectionUtil__clinit drop
    jcid_DirectionUtil jsize_DirectionUtil jnew l_this!
    l_this DirectionUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DirectionUtil__m_getAngle_1__pO__xDirection ( l_this l_p_direction -- jres )
    0 :> l_l_direction!
    0 :> jret! 0 :> jx!
    l_p_direction l_l_direction!
    l_this DirectionUtil__uget_directionArray2 l_l_direction jm_getValue_0 jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectionUtil__m_getFrameAngle_1__pO__xDirection ( l_this l_p_direction -- jres )
    0 :> l_l_direction!
    0 :> jret! 0 :> jx!
    l_p_direction l_l_direction!
    l_this DirectionUtil__uget_directionArray l_l_direction jm_getValue_0 jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

