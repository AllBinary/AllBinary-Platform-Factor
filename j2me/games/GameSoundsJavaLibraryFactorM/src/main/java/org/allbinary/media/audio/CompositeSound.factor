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
! jpackage org.allbinary.media.audio
! jclass CompositeSound extends Sound
SYMBOL: CompositeSound__sinit 0 CompositeSound__sinit set-global
:: CompositeSound__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CompositeSound__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CompositeSound__sinit set-global
        Sound__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CompositeSound__initFields ( l_this -- jres )
    0 ;
:: CompositeSound__init_1 ( l_this l_p_resource -- jres )
    0 :> l_l_resource!
    0 :> jret! 0 :> jx!
    l_p_resource l_l_resource!
    l_this l_l_resource Sound__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CompositeSound__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CompositeSound__new_1 ( l_p_resource -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CompositeSound__clinit drop
    jcid_CompositeSound jsize_CompositeSound jnew l_this!
    l_this l_p_resource CompositeSound__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CompositeSound__m_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_getResource_0 AllBinaryMediaManager__s_createPlayer_1__hU 570 PlayerComposite__new_2 jm_setPlayerP_1__hO__xPlayerComposite drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

