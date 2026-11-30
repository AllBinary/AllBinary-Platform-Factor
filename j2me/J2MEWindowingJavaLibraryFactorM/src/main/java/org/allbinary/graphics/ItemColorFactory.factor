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
! jclass ItemColorFactory extends Object
! jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS
SYMBOL: ItemColorFactory__sinit 0 ItemColorFactory__sinit set-global
SYMBOL: ItemColorFactory__sv_instance 0 ItemColorFactory__sv_instance set-global
:: ItemColorFactory__sget_instance ( -- jres )
    ItemColorFactory__clinit drop
    ItemColorFactory__sv_instance get-global ;
:: ItemColorFactory__sset_instance ( l_v -- jres )
    ItemColorFactory__clinit drop
    l_v ItemColorFactory__sv_instance set-global
    l_v ;
:: ItemColorFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ItemColorFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ItemColorFactory__sinit set-global
        Object__clinit drop
        ItemColorFactory__new_0 ItemColorFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ItemColorFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 4278190080 ji ItemColorFactory__uset_INVERT_PAINT drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 4292900632 ji ItemColorFactory__uset_PAINT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 8355711 ItemColorFactory__uset_TEXT_FIELD_NO_FOCUS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ItemColorFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ItemColorFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: ItemColorFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ItemColorFactory__clinit drop
    jcid_ItemColorFactory jsize_ItemColorFactory jnew l_this!
    l_this ItemColorFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ItemColorFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ItemColorFactory__clinit drop
    ItemColorFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

