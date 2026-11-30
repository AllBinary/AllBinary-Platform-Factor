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
! jpackage org.allbinary.logic.visual.transform
! jclass ContextTransformer extends BasicTransformer
SYMBOL: ContextTransformer__sinit 0 ContextTransformer__sinit set-global
:: ContextTransformer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ContextTransformer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ContextTransformer__sinit set-global
        BasicTransformer__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ContextTransformer__initFields ( l_this -- jres )
    0 ;
:: ContextTransformer__init_2 ( l_this l_p_abeClientInformation l_p_transformInfoInterface -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_abeClientInformation l_l_transformInfoInterface BasicTransformer__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ContextTransformer__initFields drop
        l_this l_this jm_getURIResolver_0 ContextUriResolver__new_1 jm_setURIResolver_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ContextTransformer__new_2 ( l_p_abeClientInformation l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ContextTransformer__clinit drop
    jcid_ContextTransformer jsize_ContextTransformer jnew l_this!
    l_this l_p_abeClientInformation l_p_transformInfoInterface ContextTransformer__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

