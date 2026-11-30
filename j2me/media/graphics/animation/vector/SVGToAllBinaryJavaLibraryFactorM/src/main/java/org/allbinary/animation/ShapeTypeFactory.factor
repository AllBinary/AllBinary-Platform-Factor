! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2026 AllBinary 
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
! jpackage org.allbinary.animation
! jclass ShapeTypeFactory extends Object
! jfield ShapeTypeFactory KEY_LINE KEY_CIRCLE KEY_RECTANGLE KEY_RECT LINE CIRCLE RECTANGLE
SYMBOL: ShapeTypeFactory__sinit 0 ShapeTypeFactory__sinit set-global
SYMBOL: ShapeTypeFactory__sv_instance 0 ShapeTypeFactory__sv_instance set-global
:: ShapeTypeFactory__sget_instance ( -- jres )
    ShapeTypeFactory__clinit drop
    ShapeTypeFactory__sv_instance get-global ;
:: ShapeTypeFactory__sset_instance ( l_v -- jres )
    ShapeTypeFactory__clinit drop
    l_v ShapeTypeFactory__sv_instance set-global
    l_v ;
:: ShapeTypeFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ShapeTypeFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ShapeTypeFactory__sinit set-global
        Object__clinit drop
        ShapeTypeFactory__new_0 ShapeTypeFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ShapeTypeFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "line" jr_str ShapeTypeFactory__uset_KEY_LINE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "circle" jr_str ShapeTypeFactory__uset_KEY_CIRCLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "rectangle" jr_str ShapeTypeFactory__uset_KEY_RECTANGLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "rect" jr_str ShapeTypeFactory__uset_KEY_RECT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShapeTypeFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ShapeTypeFactory__clinit drop
    ShapeTypeFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShapeTypeFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ShapeTypeFactory__initFields drop
        l_this l_this ShapeTypeFactory__uget_KEY_LINE ShapeType__new_1 ShapeTypeFactory__uset_LINE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ShapeTypeFactory__uget_KEY_CIRCLE ShapeType__new_1 ShapeTypeFactory__uset_CIRCLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ShapeTypeFactory__uget_KEY_RECTANGLE ShapeType__new_1 ShapeTypeFactory__uset_RECTANGLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShapeTypeFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ShapeTypeFactory__clinit drop
    jcid_ShapeTypeFactory jsize_ShapeTypeFactory jnew l_this!
    l_this ShapeTypeFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

