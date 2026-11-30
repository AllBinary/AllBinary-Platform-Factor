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
! jpackage org.allbinary.input.event
! jclass VirtualKeyboardEvent extends AllBinaryEventObject
SYMBOL: VirtualKeyboardEvent__sinit 0 VirtualKeyboardEvent__sinit set-global
:: VirtualKeyboardEvent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VirtualKeyboardEvent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VirtualKeyboardEvent__sinit set-global
        AllBinaryEventObject__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VirtualKeyboardEvent__initFields ( l_this -- jres )
    0 ;
:: VirtualKeyboardEvent__init_1 ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_this l_l_anyType AllBinaryEventObject__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VirtualKeyboardEvent__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VirtualKeyboardEvent__new_1 ( l_p_anyType -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VirtualKeyboardEvent__clinit drop
    jcid_VirtualKeyboardEvent jsize_VirtualKeyboardEvent jnew l_this!
    l_this l_p_anyType VirtualKeyboardEvent__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

