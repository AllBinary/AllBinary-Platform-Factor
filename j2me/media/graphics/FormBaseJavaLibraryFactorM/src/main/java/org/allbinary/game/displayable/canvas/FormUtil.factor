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
! jpackage org.allbinary.game.displayable.canvas
! jclass FormUtil extends Object
SYMBOL: FormUtil__sinit 0 FormUtil__sinit set-global
SYMBOL: FormUtil__sv_instance 0 FormUtil__sv_instance set-global
:: FormUtil__sget_instance ( -- jres )
    FormUtil__clinit drop
    FormUtil__sv_instance get-global ;
:: FormUtil__sset_instance ( l_v -- jres )
    FormUtil__clinit drop
    l_v FormUtil__sv_instance set-global
    l_v ;
:: FormUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FormUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FormUtil__sinit set-global
        Object__clinit drop
        FormUtil__new_0 FormUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FormUtil__initFields ( l_this -- jres )
    0 ;
:: FormUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FormUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: FormUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FormUtil__clinit drop
    jcid_FormUtil jsize_FormUtil jnew l_this!
    l_this FormUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FormUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    FormUtil__clinit drop
    FormUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FormUtil__m_createFormRectangle_0 ( l_this -- jres )
    0 :> l_l_displayInfo!
    0 :> l_l_pointFactory!
    0 :> l_l_rectangle!
    0 :> jret! 0 :> jx!
    DisplayInfoSingleton__s_getInstance_0 l_l_displayInfo!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        PointFactory__s_getInstance_0 l_l_pointFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pointFactory 30 10 jm_createXY_2__hII l_l_displayInfo jm_getLastWidth_0 30 - ji l_l_displayInfo jm_getLastHeight_0 35 - ji Rectangle__new_3 l_l_rectangle!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_rectangle jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

