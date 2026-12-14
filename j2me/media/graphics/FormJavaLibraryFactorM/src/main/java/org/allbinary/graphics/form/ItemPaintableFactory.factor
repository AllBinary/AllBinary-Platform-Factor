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
! jpackage org.allbinary.graphics.form
! jclass ItemPaintableFactory extends ItemPaintable
SYMBOL: ItemPaintableFactory__sinit 0 ItemPaintableFactory__sinit set-global
SYMBOL: ItemPaintableFactory__sv_instance 0 ItemPaintableFactory__sv_instance set-global
:: ItemPaintableFactory__sget_instance ( -- jres )
    ItemPaintableFactory__clinit drop
    ItemPaintableFactory__sv_instance get-global ;
:: ItemPaintableFactory__sset_instance ( l_v -- jres )
    ItemPaintableFactory__clinit drop
    l_v ItemPaintableFactory__sv_instance set-global
    l_v ;
:: ItemPaintableFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ItemPaintableFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ItemPaintableFactory__sinit set-global
        ItemPaintable__clinit drop
        ItemPaintableFactory__new_0 ItemPaintableFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ItemPaintableFactory__initFields ( l_this -- jres )
    0 ;
:: ItemPaintableFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ItemPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ItemPaintableFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: ItemPaintableFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ItemPaintableFactory__clinit drop
    jcid_ItemPaintableFactory jsize_ItemPaintableFactory jnew l_this!
    l_this ItemPaintableFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ItemPaintableFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ItemPaintableFactory__clinit drop
    ItemPaintableFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ItemPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm ( l_this l_p_paintableForm -- jres )
    0 :> l_l_paintableForm!
    0 :> jret! 0 :> jx!
    l_p_paintableForm l_l_paintableForm!
    ItemPaintableFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

