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
! jpackage org.allbinary.view
! jclass CenterViewPositionFactory extends CenterStaticViewPositionFactory
SYMBOL: CenterViewPositionFactory__sinit 0 CenterViewPositionFactory__sinit set-global
:: CenterViewPositionFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CenterViewPositionFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CenterViewPositionFactory__sinit set-global
        CenterStaticViewPositionFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CenterViewPositionFactory__initFields ( l_this -- jres )
    0 ;
:: CenterViewPositionFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CenterStaticViewPositionFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CenterViewPositionFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: CenterViewPositionFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CenterViewPositionFactory__clinit drop
    jcid_CenterViewPositionFactory jsize_CenterViewPositionFactory jnew l_this!
    l_this CenterViewPositionFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

