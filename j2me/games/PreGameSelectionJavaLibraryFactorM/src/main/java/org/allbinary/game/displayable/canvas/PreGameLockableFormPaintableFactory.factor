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
! jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory
! jfield PreGameLockableFormPaintableFactory lockedIndex
SYMBOL: PreGameLockableFormPaintableFactory__sinit 0 PreGameLockableFormPaintableFactory__sinit set-global
:: PreGameLockableFormPaintableFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PreGameLockableFormPaintableFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PreGameLockableFormPaintableFactory__sinit set-global
        ItemPaintableFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PreGameLockableFormPaintableFactory__initFields ( l_this -- jres )
    0 ;
:: PreGameLockableFormPaintableFactory__init_1 ( l_this l_p_lockedIndex -- jres )
    0 :> l_l_lockedIndex!
    0 :> jret! 0 :> jx!
    l_p_lockedIndex l_l_lockedIndex!
    l_this ItemPaintableFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PreGameLockableFormPaintableFactory__initFields drop
        l_this l_l_lockedIndex PreGameLockableFormPaintableFactory__uset_lockedIndex drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PreGameLockableFormPaintableFactory__new_1 ( l_p_lockedIndex -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PreGameLockableFormPaintableFactory__clinit drop
    jcid_PreGameLockableFormPaintableFactory jsize_PreGameLockableFormPaintableFactory jnew l_this!
    l_this l_p_lockedIndex PreGameLockableFormPaintableFactory__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm ( l_this l_p_paintableForm -- jres )
    0 :> l_l_paintableForm!
    0 :> jret! 0 :> jx!
    l_p_paintableForm l_l_paintableForm!
    l_l_paintableForm l_this PreGameLockableFormPaintableFactory__uget_lockedIndex PreGameLockablePaintable__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

