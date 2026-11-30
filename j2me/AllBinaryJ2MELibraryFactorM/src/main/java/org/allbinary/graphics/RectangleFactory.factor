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
! jclass RectangleFactory extends Object
SYMBOL: RectangleFactory__sinit 0 RectangleFactory__sinit set-global
SYMBOL: RectangleFactory__sv_SINGLETON 0 RectangleFactory__sv_SINGLETON set-global
:: RectangleFactory__sget_SINGLETON ( -- jres )
    RectangleFactory__clinit drop
    RectangleFactory__sv_SINGLETON get-global ;
:: RectangleFactory__sset_SINGLETON ( l_v -- jres )
    RectangleFactory__clinit drop
    l_v RectangleFactory__sv_SINGLETON set-global
    l_v ;
SYMBOL: RectangleFactory__sv_ARRAY_OF_ARRAYS 0 RectangleFactory__sv_ARRAY_OF_ARRAYS set-global
:: RectangleFactory__sget_ARRAY_OF_ARRAYS ( -- jres )
    RectangleFactory__clinit drop
    RectangleFactory__sv_ARRAY_OF_ARRAYS get-global ;
:: RectangleFactory__sset_ARRAY_OF_ARRAYS ( l_v -- jres )
    RectangleFactory__clinit drop
    l_v RectangleFactory__sv_ARRAY_OF_ARRAYS set-global
    l_v ;
:: RectangleFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RectangleFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RectangleFactory__sinit set-global
        Object__clinit drop
        PointFactory__s_getInstance_0 jgetf_ZERO_ZERO 0 0 Rectangle__new_3 RectangleFactory__sv_SINGLETON set-global
        0 0 jr_newArray2 RectangleFactory__sv_ARRAY_OF_ARRAYS set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RectangleFactory__initFields ( l_this -- jres )
    0 ;
:: RectangleFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RectangleFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: RectangleFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RectangleFactory__clinit drop
    jcid_RectangleFactory jsize_RectangleFactory jnew l_this!
    l_this RectangleFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

