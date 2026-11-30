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
! jclass Angle extends Object
! jfield Angle value
SYMBOL: Angle__sinit 0 Angle__sinit set-global
:: Angle__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Angle__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Angle__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Angle__initFields ( l_this -- jres )
    0 ;
:: Angle__init_1 ( l_this l_p_angle -- jres )
    0 :> l_l_angle!
    0 :> jret! 0 :> jx!
    l_p_angle l_l_angle!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Angle__initFields drop
        l_this l_l_angle Angle__uset_value drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Angle__new_1 ( l_p_angle -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Angle__clinit drop
    jcid_Angle jsize_Angle jnew l_this!
    l_this l_p_angle Angle__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Angle__m_getValue_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Angle__uget_value jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

