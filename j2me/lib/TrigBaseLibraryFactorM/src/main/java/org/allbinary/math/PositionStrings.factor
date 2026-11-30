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
! jclass PositionStrings extends Object
! jfield PositionStrings X Y X_LABEL Y_LABEL Z_LABEL DX_LABEL DY_LABEL DZ_LABEL
SYMBOL: PositionStrings__sinit 0 PositionStrings__sinit set-global
SYMBOL: PositionStrings__sv_instance 0 PositionStrings__sv_instance set-global
:: PositionStrings__sget_instance ( -- jres )
    PositionStrings__clinit drop
    PositionStrings__sv_instance get-global ;
:: PositionStrings__sset_instance ( l_v -- jres )
    PositionStrings__clinit drop
    l_v PositionStrings__sv_instance set-global
    l_v ;
:: PositionStrings__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PositionStrings__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PositionStrings__sinit set-global
        Object__clinit drop
        PositionStrings__new_0 PositionStrings__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PositionStrings__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "x" jr_str PositionStrings__uset_X drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "y" jr_str PositionStrings__uset_Y drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "x: " jr_str PositionStrings__uset_X_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "y: " jr_str PositionStrings__uset_Y_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "z: " jr_str PositionStrings__uset_Z_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "dx: " jr_str PositionStrings__uset_DX_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "dy: " jr_str PositionStrings__uset_DY_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "dz: " jr_str PositionStrings__uset_DZ_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PositionStrings__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PositionStrings__initFields jret! 1 jx!
    ] when
    jret ;
:: PositionStrings__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PositionStrings__clinit drop
    jcid_PositionStrings jsize_PositionStrings jnew l_this!
    l_this PositionStrings__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PositionStrings__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PositionStrings__clinit drop
    PositionStrings__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

