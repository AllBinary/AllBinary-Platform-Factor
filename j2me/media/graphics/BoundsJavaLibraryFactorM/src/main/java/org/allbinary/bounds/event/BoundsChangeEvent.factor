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
! jpackage org.allbinary.bounds.event
! jclass BoundsChangeEvent extends AllBinaryEventObject
SYMBOL: BoundsChangeEvent__sinit 0 BoundsChangeEvent__sinit set-global
:: BoundsChangeEvent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BoundsChangeEvent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BoundsChangeEvent__sinit set-global
        AllBinaryEventObject__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BoundsChangeEvent__initFields ( l_this -- jres )
    0 ;
:: BoundsChangeEvent__init_1 ( l_this l_p_rectangle -- jres )
    0 :> l_l_rectangle!
    0 :> jret! 0 :> jx!
    l_p_rectangle l_l_rectangle!
    l_this l_l_rectangle AllBinaryEventObject__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BoundsChangeEvent__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BoundsChangeEvent__new_1 ( l_p_rectangle -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BoundsChangeEvent__clinit drop
    jcid_BoundsChangeEvent jsize_BoundsChangeEvent jnew l_this!
    l_this l_p_rectangle BoundsChangeEvent__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BoundsChangeEvent__m_getRectangle_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getSource_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

