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
! jclass LockableFormPaintableFactory extends ItemPaintableFactory
! jfield LockableFormPaintableFactory lockedIndex
SYMBOL: LockableFormPaintableFactory__sinit 0 LockableFormPaintableFactory__sinit set-global
:: LockableFormPaintableFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LockableFormPaintableFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LockableFormPaintableFactory__sinit set-global
        ItemPaintableFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LockableFormPaintableFactory__initFields ( l_this -- jres )
    0 ;
:: LockableFormPaintableFactory__init_1 ( l_this l_p_lockedIndex -- jres )
    0 :> l_l_lockedIndex!
    0 :> jret! 0 :> jx!
    l_p_lockedIndex l_l_lockedIndex!
    l_this ItemPaintableFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LockableFormPaintableFactory__initFields drop
        l_this l_l_lockedIndex LockableFormPaintableFactory__uset_lockedIndex drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LockableFormPaintableFactory__new_1 ( l_p_lockedIndex -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LockableFormPaintableFactory__clinit drop
    jcid_LockableFormPaintableFactory jsize_LockableFormPaintableFactory jnew l_this!
    l_this l_p_lockedIndex LockableFormPaintableFactory__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm ( l_this l_p_paintableForm -- jres )
    0 :> l_l_paintableForm!
    0 :> jret! 0 :> jx!
    l_p_paintableForm l_l_paintableForm!
    l_this LockableFormPaintableFactory__uget_lockedIndex LockablePaintable__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

