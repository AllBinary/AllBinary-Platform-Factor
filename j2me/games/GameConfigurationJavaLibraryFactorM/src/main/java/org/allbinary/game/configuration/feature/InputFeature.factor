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
! jpackage org.allbinary.game.configuration.feature
! jclass InputFeature extends Feature
SYMBOL: InputFeature__sinit 0 InputFeature__sinit set-global
:: InputFeature__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputFeature__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputFeature__sinit set-global
        Feature__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputFeature__initFields ( l_this -- jres )
    0 ;
:: InputFeature__init_1 ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this l_l_name Feature__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputFeature__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputFeature__new_1 ( l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputFeature__clinit drop
    jcid_InputFeature jsize_InputFeature jnew l_this!
    l_this l_p_name InputFeature__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

